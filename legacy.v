module legacy;

task register_customer;
    input username, email, password, full_name, phone, country, city, address;
    begin
    end
endtask

task login_customer;
    input username, password;
    begin
    end
endtask

task get_customer;
    input customer_id;
    begin
    end
endtask

task update_customer_profile;
    input customer_id, new_email, new_phone, new_address;
    begin
    end
endtask

task reset_password;
    input email, new_password;
    begin
    end
endtask

task verify_email;
    input token;
    begin
    end
endtask

task add_payment_method;
    input customer_id, type, card_number, expiry_month, expiry_year, cvv, holder_name, iban;
    begin
    end
endtask

task list_payment_methods;
    input customer_id;
    begin
    end
endtask

task delete_payment_method;
    input pm_id;
    begin
    end
endtask

task process_payment;
    input customer_id, payment_method_id, amount, currency, external_order_id, ip;
    begin
    end
endtask

task list_payments;
    input customer_id;
    begin
    end
endtask

task get_payment_details;
    input payment_id;
    begin
    end
endtask

task create_refund;
    input payment_id, amount, reason;
    begin
    end
endtask

task process_refund;
    input refund_id;
    begin
    end
endtask

task simulate_chargeback;
    input payment_id, amount, reason;
    begin
    end
endtask

task resolve_chargeback;
    input chargeback_id, won;
    begin
    end
endtask

task create_fraud_review;
    input payment_id, customer_id, score;
    begin
    end
endtask

task decide_fraud_review;
    input review_id, decision, reviewer_email, reviewer_password;
    begin
    end
endtask

task admin_list_all_customers;
    begin
    end
endtask

task admin_export_all_data;
    begin
    end
endtask

task search_payments;
    input search_term;
    begin
    end
endtask

task process_recurring_billing;
    begin
    end
endtask

task handle_webhook;
    input payload;
    begin
    end
endtask

task ban_customer;
    input customer_id;
    begin
    end
endtask

task generate_api_key;
    input customer_id;
    begin
    end
endtask

endmodule
