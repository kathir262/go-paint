package com.huawei.hiai.vision.visionkit.robot;

import com.google.gson.annotations.SerializedName;
import com.huawei.phoneservice.faq.base.constants.TrackConstants$Events;

/* loaded from: classes.dex */
public class RobotCard {
    private String cardId;

    @SerializedName("cover")
    private String cover;

    @SerializedName(TrackConstants$Events.PAGE)
    private String page;

    public String getId() {
        return this.cardId;
    }

    public int getVersion() {
        return 0;
    }

    public void setCardId(String str) {
        this.cardId = str;
    }

    public void setCover(String str) {
        this.cover = str;
    }

    public void setPage(String str) {
        this.page = str;
    }
}
