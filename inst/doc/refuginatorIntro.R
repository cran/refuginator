## ----include = FALSE----------------------------------------------------------
knitr::opts_chunk$set(
  collapse = TRUE,
  comment = "#>"
)

## ----eval = FALSE-------------------------------------------------------------
# install.packages("refuginator")

## ----eval = FALSE-------------------------------------------------------------
# library(refuginator)
# launchRefuginator()

## ----eval = FALSE-------------------------------------------------------------
# refuginator::launchRefuginator()

## ----echo=FALSE, out.width = "90%", fig.cap = cap-----------------------------
knitr::include_graphics("Figures/Fig01_LandingPage.png")
cap = "**Figure 1**. Refuginator landing page."

## ----echo=FALSE, out.width = "90%", fig.cap = cap-----------------------------
knitr::include_graphics("Figures/Fig02_UploadData.png")
cap = "**Figure 2**. Agreeing to the Usage Policy allows users to upload their data."

## ----echo=FALSE, out.width = "90%", fig.cap = cap-----------------------------
knitr::include_graphics("Figures/Fig03_DataExampleNoID.png")
cap = "**Figure 3**. Example dataset with the *sitename*, *latitude*, and *longitude* columns."

## ----echo=FALSE, out.width = "90%", fig.cap = cap-----------------------------
knitr::include_graphics("Figures/Fig04_DataExampleWithID.png")
cap = "**Figure 4**. Example dataset including the *siteid* and *datasetid* columns."

## ----echo=FALSE, out.width = "90%", fig.cap = cap-----------------------------
knitr::include_graphics("Figures/Fig05_AnalyzeButton.png")
cap = "**Figure 5**. Once the data are uploaded, the Analyze button will appear."

## ----echo=FALSE, out.width = "90%", fig.cap = cap-----------------------------
knitr::include_graphics("Figures/Fig06_NewTabs.png")
cap = "**Figure 6**. After pressing the Analyze button, three new tabs will appear."

## ----echo=FALSE, out.width = "90%", fig.cap = cap-----------------------------
knitr::include_graphics("Figures/Fig07_SiteMap.png")
cap = "**Figure 7**. The Site Map tab allows users to quickly reference the localities included in their study area."

## ----echo=FALSE, out.width = "90%", fig.cap = cap-----------------------------
knitr::include_graphics("Figures/Fig08_InteractiveSiteMap.png")
cap = "**Figure 8**. Hovering your cursor over a locality shows the metadata associated with the site."

## ----echo=FALSE, out.width = "90%", fig.cap = cap-----------------------------
knitr::include_graphics("Figures/Fig09_RegionalPresencePlot.png")
cap = "**Figure 9**. On the main panel of the Temporal Analysis tab is the Regional Presence Plot."

## ----echo=FALSE, out.width = "90%", fig.cap = cap-----------------------------
knitr::include_graphics("Figures/Fig10_InteractiveRegionalPresencePlot.png")
cap = "**Figure 10**. Users can interact with the data using the toolbar in the upper right corner of the plot."

## ----echo=FALSE, out.width = "90%", fig.cap = cap-----------------------------
knitr::include_graphics("Figures/Fig11_TemporalMonteCarlo.png")
cap = "**Figure 11**. The sidebar of the Temporal Analysis tab contains the inputs for the temporal Monte Carlo analysis."

## ----echo=FALSE, out.width = "90%", fig.cap = cap-----------------------------
knitr::include_graphics("Figures/Fig12_TemporalMonteCarloResult.png")
cap = "**Figure 12**. After inputting all of the values, clicking the Calculate button will show the realized p-value."

## ----echo=FALSE, out.width = "90%", fig.cap = cap-----------------------------
knitr::include_graphics("Figures/Fig13_AnimatedHeatMap.png")
cap = "**Figure 13**. On the main panel of the Spatial Analysis tab is the Animated Heat Map. Users can interact with the animation using the tools above the map."

## ----echo=FALSE, out.width = "90%", fig.cap = cap-----------------------------
knitr::include_graphics("Figures/Fig14_SpatialMonteCarlo.png")
cap = "**Figure 14**. The sidebar of the Regional Analysis tab contains the inputs for the spatial Monte Carlo analysis."

## ----echo=FALSE, out.width = "90%", fig.cap = cap-----------------------------
knitr::include_graphics("Figures/Fig15_SpatialMonteCarloResult.png")
cap = "**Figure 15**. After inputting all of the values, clicking the Calculate button will show the correlation coefficient of expansion and realized p-value."

## ----echo=FALSE, out.width = "90%", fig.cap = cap-----------------------------
knitr::include_graphics("Figures/Fig16_NeotomaTab.png")
cap = "**Figure 16**. Default Neotoma Pollen Database tab"

## ----echo=FALSE, out.width = "90%", fig.cap = cap-----------------------------
knitr::include_graphics("Figures/Fig17_NeotomaPreview.png")
cap = "**Figure 17**. After clicking the Search button, users will be shown a preview of the selected sites."

## ----echo=FALSE, out.width = "90%", fig.cap = cap-----------------------------
knitr::include_graphics("Figures/Fig18_NeotomaDownload.png")
cap = "**Figure 18**. After clicking the Proceed with Download button, users will be given a preview of the data, filtered according to their inputs. Pressing the Download Data button will download a CSV file onto the user's machine that can be uploaded on the [Upload Data] tab."

