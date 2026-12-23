-- Adds the online order number recorded for sales with the Web referral type.
-- Import once, after selecting the database in phpMyAdmin, and before uploading the new code.
ALTER TABLE sales ADD COLUMN online_order_no VARCHAR(50) NULL UNIQUE AFTER invoice_no;
