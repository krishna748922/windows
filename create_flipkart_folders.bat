@echo off

set ROOT=Flipkart_Business_Management

mkdir "%ROOT%"

mkdir "%ROOT%\01_Product_Catalog"
mkdir "%ROOT%\01_Product_Catalog\Active_Listings"
mkdir "%ROOT%\01_Product_Catalog\Product_Images"
mkdir "%ROOT%\01_Product_Catalog\Descriptions_SEO"
mkdir "%ROOT%\01_Product_Catalog\Pricing_Sheets"
mkdir "%ROOT%\01_Product_Catalog\Inactive_Out_of_Stock"

mkdir "%ROOT%\02_Orders"
mkdir "%ROOT%\02_Orders\Daily_Orders"
mkdir "%ROOT%\02_Orders\Pending"
mkdir "%ROOT%\02_Orders\Packed"
mkdir "%ROOT%\02_Orders\Shipped"
mkdir "%ROOT%\02_Orders\Delivered"
mkdir "%ROOT%\02_Orders\Cancelled"

mkdir "%ROOT%\03_Returns_RTO"
mkdir "%ROOT%\03_Returns_RTO\Customer_Returns"
mkdir "%ROOT%\03_Returns_RTO\RTO_Orders"
mkdir "%ROOT%\03_Returns_RTO\Refund_Tracking"

mkdir "%ROOT%\04_Warehouse_Packaging"
mkdir "%ROOT%\04_Warehouse_Packaging\Labels"
mkdir "%ROOT%\04_Warehouse_Packaging\Packing_Guides"
mkdir "%ROOT%\04_Warehouse_Packaging\Inventory_Stock"

mkdir "%ROOT%\05_Billing_Accounts"
mkdir "%ROOT%\05_Billing_Accounts\Sales_Reports"
mkdir "%ROOT%\05_Billing_Accounts\Settlement_Reports"
mkdir "%ROOT%\05_Billing_Accounts\Profit_Loss"
mkdir "%ROOT%\05_Billing_Accounts\Bank_Statements"

mkdir "%ROOT%\06_GST_Tax"
mkdir "%ROOT%\06_GST_Tax\GST_Registration"
mkdir "%ROOT%\06_GST_Tax\Monthly_Returns"
mkdir "%ROOT%\06_GST_Tax\Monthly_Returns\GSTR1"
mkdir "%ROOT%\06_GST_Tax\Monthly_Returns\GSTR3B"
mkdir "%ROOT%\06_GST_Tax\Tax_Invoices"

mkdir "%ROOT%\07_Suppliers_Vendors"
mkdir "%ROOT%\07_Suppliers_Vendors\Supplier_List"
mkdir "%ROOT%\07_Suppliers_Vendors\Purchase_Invoices"
mkdir "%ROOT%\07_Suppliers_Vendors\Communication"

mkdir "%ROOT%\08_Marketing_Promotion"
mkdir "%ROOT%\08_Marketing_Promotion\Ads_Creatives"
mkdir "%ROOT%\08_Marketing_Promotion\Offer_Banners"
mkdir "%ROOT%\08_Marketing_Promotion\WhatsApp_Content"

mkdir "%ROOT%\09_Documents_Legal"
mkdir "%ROOT%\09_Documents_Legal\Flipkart_Account_Docs"
mkdir "%ROOT%\09_Documents_Legal\GST_PAN_Bank"
mkdir "%ROOT%\09_Documents_Legal\Agreements"

mkdir "%ROOT%\10_Backup_Archive"
mkdir "%ROOT%\10_Backup_Archive\2025"
mkdir "%ROOT%\10_Backup_Archive\2026"
mkdir "%ROOT%\10_Backup_Archive\Old_Data"

echo Flipkart management folder structure created successfully!
pause
