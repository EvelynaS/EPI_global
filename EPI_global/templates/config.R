# EPI configuration
# Copy this file to inputs/config.R and edit that copy

# ============================================================
#  Country set up: Inputs for country/corridor analysis
# ============================================================
# ---------Select country------------------

type_country<-"Kenya"        #Type name of country

# ---------Select level of analysis------------------

level_analysis<- "cities" #, #"subnational"  #select level 

# Countries included as international markets
border_countries <- c(
  "Ethiopia", "Somalia", "Tanzania", "Uganda" #Type neighbor countries
)

# ---------Select Corridor analysis (for road density)------------------
#
road_corridor <-1 #Select 1 if there is a main transport corridor for which road distance should be calculated

city_corridor <-1 #Select 1 if there is a list of cities for which the analysis should be consider

# Required local files when the corresponding option is enabled.
# These files are located in the country's Boundaries folder.
road_corridor_file <- "KEN_NC_corridor_updated.shp" #add corridor shapefile in dir_boundaries and change the name of the file
city_corridor_file <- "KEN_cities_corridor.shp".   #shapefile the the cities 

# Analysis parameters
distance_crs <- 4326
reference_speed_kmh <- 60
buffer_m <- 10000