package com.huawei.hicreate.app.common.utils;

import android.content.Context;
import androidx.annotation.NonNull;
import com.bumptech.glide.Glide;
import com.bumptech.glide.Registry;
import com.bumptech.glide.annotation.GlideModule;
import com.bumptech.glide.load.model.GlideUrl;
import com.bumptech.glide.module.AppGlideModule;
import com.huawei.hicreate.app.resourcescenter.http.NetworkClientWrapper;
import com.huawei.hms.framework.network.integration.NetworkKitUrlLoader;
import java.io.InputStream;

@GlideModule
/* loaded from: classes.dex */
public class HttpGlideModule extends AppGlideModule {
    @Override // com.bumptech.glide.module.LibraryGlideModule, com.bumptech.glide.module.RegistersComponents
    public void registerComponents(@NonNull Context context, @NonNull Glide glide, @NonNull Registry registry) {
        registry.replace(GlideUrl.class, InputStream.class, new NetworkKitUrlLoader.Factory(new NetworkClientWrapper().f()));
    }
}
