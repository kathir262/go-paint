package com.huawei.hianalytics;

import android.content.Context;
import android.text.TextUtils;
import com.huawei.hianalytics.cde;
import com.huawei.hianalytics.config.remote.model.AbConfigResponse;
import com.huawei.hianalytics.config.remote.model.RealTimeConfig;
import com.huawei.hianalytics.core.log.HiLog;
import com.huawei.hianalytics.core.transport.TransportHandlerFactory;
import com.huawei.hianalytics.core.transport.net.Response;
import com.huawei.hianalytics.framework.utils.JsonUtils;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Objects;
import java.util.TimerTask;

/* compiled from: RemoteConfigRequestBackend.java */
/* loaded from: classes.dex */
public class bcd extends TimerTask {
    public final /* synthetic */ abc ijk;
    public final /* synthetic */ fgh ikl;
    public final /* synthetic */ String klm;
    public final /* synthetic */ Context lmn;

    public bcd(abc abcVar, Context context, String str, fgh fghVar) {
        this.ijk = abcVar;
        this.lmn = context;
        this.klm = str;
        this.ikl = fghVar;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public void run() {
        String format;
        List<RealTimeConfig> extractSpecificConfig;
        abc abcVar = this.ijk;
        Context context = this.lmn;
        String str = this.klm;
        Objects.requireNonNull(abcVar);
        HashMap hashMap = null;
        if (context == null) {
            HiLog.e("RemoteConfigRequestBackend", "build request url but context is null");
            format = null;
        } else {
            format = String.format(str + "/abtest/1.0/%s/WiseUBA/config", f.lmn(context));
        }
        String createABReqDefaultJson = JsonUtils.createABReqDefaultJson();
        fgh fghVar = this.ikl;
        Response execute = TransportHandlerFactory.create(format, null, createABReqDefaultJson.getBytes(StandardCharsets.UTF_8), 1).execute();
        if (execute.getHttpCode() != 200) {
            Objects.requireNonNull((def) fghVar);
            cde.lmn.lmn.ijk = false;
            HiLog.e("RemoteConfigManager", "fail to request remote config and start default timed config");
            return;
        }
        String content = execute.getContent();
        cde cdeVar = ((def) fghVar).lmn;
        Objects.requireNonNull(cdeVar.klm);
        f.klm("real_time_config", "ha_remote_config_fetch_time", System.currentTimeMillis());
        AbConfigResponse abConfigResponse = (AbConfigResponse) JsonUtils.toObjectNoException(content, AbConfigResponse.class, AbConfigResponse.AbConfigResult.class, AbConfigResponse.AbConfigResult.FeatureConfigValue.class);
        if (abConfigResponse == null) {
            HiLog.e("RemoteConfigCache", "extractSpecificConfig abConfigResponse is null");
            extractSpecificConfig = null;
        } else {
            extractSpecificConfig = abConfigResponse.extractSpecificConfig(RealTimeConfig.class, "isRealTime");
        }
        if (extractSpecificConfig == null) {
            HiLog.e("RemoteConfigCache", "saveRemoteConfig specificConfigList is null");
        } else {
            hashMap = new HashMap();
            for (RealTimeConfig realTimeConfig : extractSpecificConfig) {
                String eventId = realTimeConfig.getEventId();
                if (!TextUtils.isEmpty(eventId)) {
                    List arrayList = !hashMap.containsKey(eventId) ? new ArrayList() : (List) hashMap.get(eventId);
                    arrayList.add(realTimeConfig);
                    hashMap.put(eventId, arrayList);
                }
            }
            f.ikl("real_time_config", "real_time_config_spkey", JsonUtils.toJsonNoException(hashMap));
        }
        cdeVar.ikl = hashMap;
        HiLog.d("RemoteConfigManager", "RemoteConfigManager realTimeConfigMap success");
    }
}
