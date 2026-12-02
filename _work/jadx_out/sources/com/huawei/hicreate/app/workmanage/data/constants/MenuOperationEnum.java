package com.huawei.hicreate.app.workmanage.data.constants;

import com.huawei.hicreate.app.clone.CloneUtils;

/* loaded from: classes2.dex */
public enum MenuOperationEnum {
    OPERATION_RENAME("rename"),
    OPERATION_COPY("copy"),
    OPERATION_DELETE("delete"),
    OPERATION_PERMANENTLY_DELETE("permanently delete"),
    OPERATION_RESTORE(CloneUtils.ARG_RESTORE),
    OPERATION_EXPORT("export"),
    OPERATION_FAVORITE("favorite"),
    OPERATION_MOVE("move"),
    OPERATION_SHARE("share"),
    OPERATION_PROPERTY("Property"),
    OPERATION_SHARE_TO_COMMUNITY("share_to_community");

    private final String mValue;

    MenuOperationEnum(String str) {
        this.mValue = str;
    }

    public static MenuOperationEnum b(String str) {
        for (MenuOperationEnum menuOperationEnum : values()) {
            if (menuOperationEnum.c().equals(str)) {
                return menuOperationEnum;
            }
        }
        return null;
    }

    public String c() {
        return this.mValue;
    }
}
