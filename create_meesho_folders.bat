@echo off

set ROOT=Meesho_Business_Management

mkdir "%ROOT%"

mkdir "%ROOT%\01_Product_Catalog"
mkdir "%ROOT%\01_Product_Catalog\Active_Products"
mkdir "%ROOT%\01_Product_Catalog\Active_Products\Product_Images"
mkdir "%ROOT%\01_Product_Catalog\Active_Products\Descriptions"
mkdir "%ROOT%\01_Product_Catalog\Active_Products\Pricing_Sheets"
mkdir "%ROOT%\01_Product_Catalog\Out_of_Stock"
mkdir "%ROOT%\01_Product_Catalog\New_Product_Ideas"

mkdir "%ROOT%\02_Orders"
mkdir "%ROOT%\02_Orders\Daily_Orders"
mkdir "%ROOT%\02_Orders\Pending_Orders"
mkdir "%ROOT%\02_Orders\Dispatched_Orders"
mkdir "%ROOT%\02_Orders\Cancelled_Returned"

mkdir "%ROOT%\03_Suppliers"
mkdir "%ROOT%\03_Suppliers\Invoices_From_Suppliers"
mkdir "%ROOT%\03_Suppliers\Communication"

mkdir "%ROOT%\04_Packaging_Shipping"
mkdir "%ROOT%\04_Packaging_Shipping\Labels"
mkdir "%ROOT%\04_Packaging_Shipping\Packing_Guides"
mkdir "%ROOT%\04_Packaging_Shipping\Courier_Details"

mkdir "%ROOT%\05_Billing_Accounts"
mkdir "%ROOT%\05_Billing_Accounts\Sales_Reports"
mkdir "%ROOT%\05_Billing_Accounts\Purchase_Reports"
mkdir "%ROOT%\05_Billing_Accounts\Profit_Loss"
mkdir "%ROOT%\05_Billing_Accounts\Bank_Statements"

mkdir "%ROOT%\06_GST_Compliance"
mkdir "%ROOT%\06_GST_Compliance\GST_Registration"
mkdir "%ROOT%\06_GST_Compliance\Monthly_Returns"
mkdir "%ROOT%\06_GST_Compliance\Monthly_Returns\GSTR1"
mkdir "%ROOT%\06_GST_Compliance\Monthly_Returns\GSTR3B"
mkdir "%ROOT%\06_GST_Compliance\GST_Invoices"

mkdir "%ROOT%\07_Returns_RTO"
mkdir "%ROOT%\07_Returns_RTO\Customer_Returns"
mkdir "%ROOT%\07_Returns_RTO\RTO_Orders"
mkdir "%ROOT%\07_Returns_RTO\Refund_Tracking"

mkdir "%ROOT%\08_Marketing_Promotion"
mkdir "%ROOT%\08_Marketing_Promotion\Banner_Creatives"
mkdir "%ROOT%\08_Marketing_Promotion\Offer_Posters"
mkdir "%ROOT%\08_Marketing_Promotion\WhatsApp_Messages"

mkdir "%ROOT%\09_Documents_Legal"
mkdir "%ROOT%\09_Documents_Legal\GST_Certificate"
mkdir "%ROOT%\09_Documents_Legal\PAN_Aadhaar"
mkdir "%ROOT%\09_Documents_Legal\Bank_Details"
mkdir "%ROOT%\09_Documents_Legal\Agreements"

mkdir "%ROOT%\10_Backup_Archive"
mkdir "%ROOT%\10_Backup_Archive\2025"
mkdir "%ROOT%\10_Backup_Archive\2026"
mkdir "%ROOT%\10_Backup_Archive\Old_Reports"

echo Meesho business folder structure created successfully!
pause
