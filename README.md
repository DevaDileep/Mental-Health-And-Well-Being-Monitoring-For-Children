# Mental Health and Well-Being Monitoring for Children

A machine-learning coursework project exploring classification approaches for a child mental-health and well-being monitoring use case. The repository currently contains separate Jupyter notebooks for Logistic Regression, Random Forest, Linear SVM, and a selected/best-model workflow, alongside setup and start scripts.

## Repository contents

| File | Purpose |
|---|---|
| `BestModel.ipynb` | Notebook labelled as the selected/best model |
| `Logisticregressionfinal1 (1).ipynb` | Logistic Regression experiment |
| `RandomForest (1).ipynb` | Random Forest experiment |
| `svm(Linear_svc) (1).ipynb` | Linear SVM experiment |
| `setup.sh`, `setup.bat` | Environment setup scripts |
| `start.sh`, `start.bat` | Project start scripts |
| `.gitignore` | Local files excluded from version control |

## Getting started

The repository includes platform-specific setup scripts:

**macOS / Linux**
```bash
chmod +x setup.sh start.sh
./setup.sh
./start.sh
```

**Windows**
Run `setup.bat`, then `start.bat` from Command Prompt.

You can also open the notebooks directly in Jupyter Notebook, JupyterLab, or Google Colab. Review the first cells of each notebook for its data and dependency requirements.

## Experiments

The notebook filenames indicate four experiment tracks:

- Logistic Regression
- Random Forest
- Linear Support Vector Machine
- A notebook labelled as the best-model workflow

For a reproducible comparison, document the dataset source, target definition, train/test split, preprocessing, cross-validation strategy, and metrics alongside the final results.

## Responsible-use note

This is an educational machine-learning project, not a clinical screening or diagnostic tool. Model predictions must not be used to diagnose a child or replace assessment by qualified professionals. Protect any sensitive or identifiable data and follow the dataset's terms and applicable privacy requirements.

## Recommended improvements

- Add a data dictionary and cite the dataset source.
- Explain the target labels and intended use clearly.
- Compare models using the same held-out split and metrics.
- Check for data leakage and class imbalance.
- Add dependency/version files and reproducible execution instructions.
- Include limitations, fairness considerations, and a clear non-clinical disclaimer.

## License

No license is currently specified.
