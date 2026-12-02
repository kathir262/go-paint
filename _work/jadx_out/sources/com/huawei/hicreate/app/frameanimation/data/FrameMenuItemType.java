package com.huawei.hicreate.app.frameanimation.data;

import com.huawei.hicreate.R;

/* loaded from: classes2.dex */
public enum FrameMenuItemType {
    BACKGROUND(R.string.set_background, R.drawable.ic_public_setbackground, false),
    FOREGROUND(R.string.set_foreground, R.drawable.ic_public_setforeground, false),
    CANCEL_BACKGROUND(R.string.cancel_background, R.drawable.ic_public_setbackground, true),
    CANCEL_FOREGROUND(R.string.cancel_foreground, R.drawable.ic_public_setforeground, true),
    COPY(R.string.copy_frame, R.drawable.ic_public_copyframe, false),
    DELETE(R.string.delete_frame, R.drawable.ic_public_delete, false),
    CREATE_PRE(R.string.create_prev_frame, R.drawable.ic_public_createprevframe, false),
    CREATE_NEXT(R.string.create_next_frame, R.drawable.ic_public_createnextframe, false),
    ORIGIN_FRAME(R.string.back_to_org_frame, R.drawable.ic_public_backtoorgframe, false);

    private final int imgResourceId;
    private final boolean isHighlight;
    private final int nameResourceId;

    FrameMenuItemType(int i2, int i3, boolean z) {
        this.nameResourceId = i2;
        this.imgResourceId = i3;
        this.isHighlight = z;
    }

    public int b() {
        return this.imgResourceId;
    }

    public int c() {
        return this.nameResourceId;
    }

    public boolean d() {
        return this.isHighlight;
    }
}
