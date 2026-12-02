package com.huawei.phoneservice.feedback.media.impl;

import androidx.annotation.Keep;
import com.huawei.phoneservice.feedback.media.api.config.f;
import java.io.Serializable;

@Keep
/* loaded from: classes2.dex */
public class MediaConfigs implements Serializable {
    private static final long serialVersionUID = 1263295371663796294L;
    public long filterMaxFileSize;
    public long filterMinFileSize;
    public boolean hideBottomMenuTab;
    public int imageSpanCount;
    public boolean isAutoLoadMore;
    public int maxSelectNum;
    public int maxSelectVideoNum;
    public f mediaMode;
    public int minSelectNum;
    public int pageSize;
    public long selectMaxFileSize;
    public long selectMinFileSize;
    public boolean useBase64;
    public boolean useCamera;
    public boolean useOriginalDefault;
    public boolean useVideoThumbnail;

    public MediaConfigs(a aVar) {
        this.mediaMode = aVar.f14808a;
        this.maxSelectNum = aVar.f14809b;
        this.minSelectNum = aVar.f14810c;
        this.maxSelectVideoNum = aVar.f14811d;
        this.filterMaxFileSize = aVar.f14812e;
        this.filterMinFileSize = aVar.f14815h;
        this.selectMaxFileSize = aVar.f14813f;
        this.selectMinFileSize = aVar.f14814g;
        this.imageSpanCount = aVar.f14816i;
        this.isAutoLoadMore = aVar.f14821n;
        this.pageSize = aVar.f14822o;
        this.useCamera = aVar.f14823p;
        this.useBase64 = aVar.f14817j;
        this.useVideoThumbnail = aVar.f14818k;
        this.hideBottomMenuTab = aVar.f14819l;
        this.useOriginalDefault = aVar.f14820m;
    }
}
