package com.huawei.hicreate.nativelib.brushengine.constants;

/* loaded from: classes2.dex */
public class BrushStatusCode {

    public class BrushErrorCode {
        public static final int ADD_TO_FAVORITE_ERROR = 93010117;
        public static final int ADD_TO_RECENT_ERROR = 93010209;
        public static final int BINDING_WORKS_ERROR = 93020004;
        public static final int BRUSHES_DELETE_DB_ERROR = 93010115;
        public static final int BRUSHES_INSERT_DB_ERROR = 93010112;
        public static final int BRUSHES_QUERY_DB_ERROR = 93010107;
        public static final int BRUSH_ATTRIBUTE_INVALID_ERROR = 93010307;
        public static final int BRUSH_ATTRIBUTE_MAPPING_ERROR = 93010308;
        public static final int BRUSH_DELETE_DB_ERROR = 93010114;
        public static final int BRUSH_FILE_PARSE_ERROR = 93010001;
        public static final int BRUSH_FILE_WRITE_DB_ERROR = 93010101;
        public static final int BRUSH_GROUPS_QUERY_DB_ERROR = 93010106;
        public static final int BRUSH_GROUP_DELETE_DB_ERROR = 93010109;
        public static final int BRUSH_GROUP_INSERT_DB_ERROR = 93010108;
        public static final int BRUSH_GROUP_QUERY_DB_ERROR = 93010116;
        public static final int BRUSH_GROUP_UPDATE_DB_ERROR = 93010110;
        public static final int BRUSH_INSERT_DB_ERROR = 93010111;
        public static final int BRUSH_QUERY_DB_ERROR = 93010105;
        public static final int BRUSH_SORT_ERROR = 93010216;
        public static final int BRUSH_SORT_SP_ERROR = 93010215;
        public static final int BRUSH_TYPE_READ_SP_ERROR = 93010213;
        public static final int BRUSH_TYPE_WRITE_SP_ERROR = 93010214;
        public static final int BRUSH_UPDATE_DB_ERROR = 93010113;
        public static final int CLEAR_FAVORITE_ERROR = 93010119;
        public static final int CLEAR_RECENT_ERROR = 93010212;
        public static final int DELETE_BRUSH_ATTRIBUTE_ERROR = 93010304;
        public static final int DOODLE_BRUSH_ID_QUERY_DB_ERROR = 93010103;
        public static final int DOODLE_BRUSH_ID_READ_SP_ERROR = 93010204;
        public static final int DOODLE_BRUSH_ID_WRITE_SP_ERROR = 93010207;
        public static final int DRAW_BRUSH_ID_QUERY_DB_ERROR = 93010102;
        public static final int DRAW_BRUSH_ID_READ_SP_ERROR = 93010203;
        public static final int DRAW_BRUSH_ID_WRITE_SP_ERROR = 93010206;
        public static final int ERASURE_BRUSH_ID_QUERY_DB_ERROR = 93010104;
        public static final int ERASURE_BRUSH_ID_READ_SP_ERROR = 93010205;
        public static final int ERASURE_BRUSH_ID_WRITE_SP_ERROR = 93010208;
        public static final int EXPORT_HW_BRUSHES_FILE_ERROR = 93010009;
        public static final int EXPORT_HW_BRUSH_FILE_ERROR = 93010008;
        public static final int FIRST_READ_SP_ERROR = 93010202;
        public static final int FIRST_WRITE_SP_ERROR = 93010201;
        public static final int GET_ASSET_MANAGER_ERROR = 93020001;
        public static final int GET_BRUSH_ATTRIBUTE_ERROR = 93010301;
        public static final int GET_BRUSH_MANAGER_ERROR = 93020009;
        public static final int GET_GRAIN_SOURCES_ERROR = 93020002;
        public static final int GET_PARAMS_INVALID_ERROR = 93020010;
        public static final int GET_SHAPE_SOURCES_ERROR = 93020003;
        public static final int IMPORT_BRUSH_FILE_ERROR = 93010003;
        public static final int IMPORT_BRUSH_SOURCE_ERROR = 93010002;
        public static final int IMPORT_HW_BRUSHES_FILE_ERROR = 93010006;
        public static final int IMPORT_HW_BRUSH_FILE_ERROR = 93010004;
        public static final int IMPORT_PS_BRUSHES_FILE_ERROR = 93010007;
        public static final int IMPORT_PS_BRUSH_FILE_ERROR = 93010005;
        public static final int INPUT_PARAMS_INVALID_ERROR = 93020009;
        public static final int IN_OUT_BRUSH_FILE_ABORT = 91000020;
        public static final int PARSE_GRAIN_SOURCE_ERROR = 93020005;
        public static final int PARSE_SHAPE_SOURCE_ERROR = 93020006;
        public static final int RECENT_READ_ERROR = 93010210;
        public static final int REGISTER_BRUSH_ENGINE_CALLBACK_ERROR = 93020008;
        public static final int REGISTER_FILE_CALLBACK_ERROR = 93020007;
        public static final int REGISTER_SOURCE_CALLBACK_ERROR = 93020010;
        public static final int REMOVE_FROM_FAVORITE_ERROR = 93010118;
        public static final int REMOVE_FROM_RECENT_ERROR = 93010211;
        public static final int RESET_BRUSH_ERROR = 93010306;
        public static final int SAVE_BRUSH_SOURCE_ERROR = 93020011;
        public static final int SET_BRUSH_ATTRIBUTE_ERROR = 93010302;
        public static final int SET_BRUSH_RESET_POINT_ERROR = 93010305;
        public static final int UPDATE_BRUSH_ATTRIBUTE_ERROR = 93010303;

        public BrushErrorCode() {
        }
    }

    public class BrushResultCode {
        public static final int FAIL = 1;
        public static final int SUCCESS = 0;

        public BrushResultCode() {
        }
    }

    public static class Result {
        private boolean isChanged;
        private int retCode;

        public Result(int i2) {
            this(i2, true);
        }

        public int getRetCode() {
            return this.retCode;
        }

        public boolean isChanged() {
            return this.isChanged;
        }

        public Result(int i2, boolean z) {
            this.retCode = i2;
            this.isChanged = z;
        }
    }
}
