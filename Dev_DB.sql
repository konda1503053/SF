"GET_DDL('DATABASE','SNOWFLAKE_LEARNING_DB')"
"create or replace database SNOWFLAKE_LEARNING_DB COMMENT='Created by Snowflake during account provisioning';

create or replace schema AKONDALRAO_ANALYZE_SENTIMENT_IN_UNSTRUCTURED_DATA COMMENT='Schema created for tutorial execution';

create or replace TABLE PY_TEST_TABLE (
	""id"" NUMBER(38,0),
	""name"" VARCHAR(16777216)
);
create or replace TABLE TRUCK_REVIEWS (
	ORDER_ID NUMBER(38,0),
	LANGUAGE VARCHAR(16777216),
	SOURCE VARCHAR(16777216),
	REVIEW VARCHAR(16777216),
	REVIEW_ID NUMBER(18,0)
);
CREATE OR REPLACE FILE FORMAT CSV_FF
	TYPE = csv
;
create or replace schema AKONDALRAO_LOAD_SAMPLE_DATA_FROM_S3 COMMENT='Schema created for tutorial execution';

create or replace TABLE MENU (
	MENU_ID NUMBER(19,0),
	MENU_TYPE_ID NUMBER(38,0),
	MENU_TYPE VARCHAR(16777216),
	TRUCK_BRAND_NAME VARCHAR(16777216),
	MENU_ITEM_ID NUMBER(38,0),
	MENU_ITEM_NAME VARCHAR(16777216),
	ITEM_CATEGORY VARCHAR(16777216),
	ITEM_SUBCATEGORY VARCHAR(16777216),
	COST_OF_GOODS_USD NUMBER(38,4),
	SALE_PRICE_USD NUMBER(38,4),
	MENU_ITEM_HEALTH_METRICS_OBJ VARIANT
);
create or replace schema AKONDALRAO_SNOWPARK_DATAFRAMES COMMENT='Schema created for tutorial execution';

create or replace schema PUBLIC;

create or replace streamlit ZHUAE2EGS91HMKJ5/versions/live'
	main_file='streamlit_app.py'
	query_warehouse='COMPUTE_WH'
	comment='{""lastUpdatedUser"":""7152851164711"",""lastUpdatedTime"":1762269928283}'
	title='AKONDALRAO 2025-11-04 8:52am';"
