# earthcare-maap-tools
Notebooks, scripts and presentation material for accessing and working with EarthCARE data products via MAAP and Python tools.

Example notebok showcasing the capabilities of MAAP. Ready with instructions on how to search, analyse, visualise and downaload products.

Users must register to ESA MAAP to access the data: [create an EOIAM account](https://eoiam-idp.eo.esa.int/)

## Setup

This repository contains two files, `requirements.txt` and `environment.yml`, which list the same dependencies required to run the notebook.

Two methods are outlined below, each depending on the environment in which you are working. Other methods are also possible, depending on your preferences.

### Method 1: you work with a JupyterHub, like [OpenLab CERTAINTY](https://certainty.osug.fr/)

In a terminal, clone the repo and create a conda/mamba env within.

The commands are as follows
```sh
git clone https://github.com/certainty-aci/earthcare-maap-tools
cd earthcare-maap-tools
conda env create -f environment.yml
```

Open the notebook, select the kernel (may take a moment to be available in the list, or reboot your personal pod). You should now be ready to run the notebook.


### Method 2: you work with VS Code, on your computer

Clone the repo, create a **Python virtual environment** within and activate it, then install the dependencies using the *requirements.txt* file.

In a Unix-like terminal, the commands are as follows:

```sh
git clone https://github.com/certainty-aci/earthcare-maap-tools
cd earthcare-maap-tools
python -m venv .venv
source .venv/bin/activate
pip install -r ./requirements.txt
```

Ensure that `Jupyter` extension (id: `ms-toolsai.jupyter`) is installed in VS Code. Open the notebook and select the kernel `.venv` (you may need to link it explicitly). You should now be ready to run the notebook.

### Method 3: you work with a good ol' terminal

Clone the repo, install the dependencies with the environment.yml or the `requirements.txt` within, then add the jupyterlab package.

The commands are as follows:

```sh
git clone https://github.com/certainty-aci/earthcare-maap-tools
cd earthcare-maap-tools
# either with requirements.txt
python -m venv .venv
source .venv/bin/activate
pip install -r ./requirements.txt
pip install jupyterlab
# either with environment.yml
conda env create -f environment.yml
conda activate earthcare-maap-tools
conda install jupyterlab
# then
jupyterlab
```

The Jupyter notebook server should launch and you should be able to go to the IP address specified to see your JupyterLab.