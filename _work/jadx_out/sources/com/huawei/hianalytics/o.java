package com.huawei.hianalytics;

import android.os.SystemClock;
import android.text.TextUtils;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import com.huawei.hianalytics.core.common.EnvUtils;
import com.huawei.hianalytics.core.log.HiLog;
import com.huawei.hianalytics.framework.data.IAesKeyGetter;
import com.huawei.hianalytics.framework.data.WorkKeyHandler;
import com.huawei.hianalytics.process.HiAnalyticsInstance;
import com.huawei.hianalytics.process.HiAnalyticsManager;
import com.huawei.hmf.tasks.OnCompleteListener;
import com.huawei.hmf.tasks.OnFailureListener;
import com.huawei.hmf.tasks.OnSuccessListener;
import com.huawei.hmf.tasks.Task;
import com.huawei.secure.android.common.encrypt.keystore.aes.AesGcmKS;
import java.util.LinkedHashMap;
import java.util.Objects;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: AesKeyGetterImpl.java */
/* loaded from: classes.dex */
public class o implements IAesKeyGetter {

    /* compiled from: AesKeyGetterImpl.java */
    public class ikl implements OnFailureListener {
        public ikl(o oVar) {
        }

        @Override // com.huawei.hmf.tasks.OnFailureListener
        public void onFailure(Exception exc) {
            HiLog.w("AesKeyGetterImpl", "request aes key failed. e: " + exc.getMessage());
        }
    }

    /* compiled from: AesKeyGetterImpl.java */
    public class klm implements OnSuccessListener<u> {
        public final /* synthetic */ IAesKeyGetter.Callback lmn;

        public klm(IAesKeyGetter.Callback callback) {
            this.lmn = callback;
        }

        @Override // com.huawei.hmf.tasks.OnSuccessListener
        public void onSuccess(u uVar) {
            long j2;
            o oVar = o.this;
            String str = uVar.lmn;
            IAesKeyGetter.Callback callback = this.lmn;
            Objects.requireNonNull(oVar);
            if (callback == null) {
                HiLog.i("AesKeyGetterImpl", "request aes key without callback.");
                return;
            }
            if (TextUtils.isEmpty(str)) {
                HiLog.i("AesKeyGetterImpl", "request aes key failed, rsp is empty.");
                return;
            }
            try {
                JSONObject jSONObject = new JSONObject(str);
                if (jSONObject.optInt("status") != 200) {
                    HiLog.i("AesKeyGetterImpl", "request aes key status code 500.");
                    return;
                }
                long optLong = jSONObject.optLong("key_timestamp");
                long optLong2 = jSONObject.optLong("key_ttl_timestamp");
                if (optLong == 0) {
                    long optLong3 = jSONObject.optLong("key_time");
                    long optLong4 = jSONObject.optLong("key_ttl");
                    long currentTimeMillis = System.currentTimeMillis();
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    optLong = currentTimeMillis - (elapsedRealtime - optLong3);
                    j2 = currentTimeMillis - (elapsedRealtime - optLong4);
                } else {
                    j2 = optLong2;
                }
                long j3 = optLong;
                String optString = jSONObject.optString("key");
                String optString2 = jSONObject.optString("chifer");
                String optString3 = jSONObject.optString("version");
                WorkKeyHandler.WorkKeyBean workKeyBean = new WorkKeyHandler.WorkKeyBean();
                workKeyBean.setEncrypted(optString2);
                workKeyBean.setWorkKey(optString);
                workKeyBean.setUploadTime(j3);
                workKeyBean.setKeyTtlTime(j2);
                workKeyBean.setPubKeyVer(optString3);
                workKeyBean.setSource(1);
                callback.onResult(workKeyBean);
                oVar.lmn(optString2, optString3, optString, j3, j2, 1);
                HiLog.i("AesKeyGetterImpl", "request aes key success.");
            } catch (JSONException e2) {
                HiLog.e("AesKeyGetterImpl", "request aes key JSONException e:" + e2.getMessage());
            }
        }
    }

    /* compiled from: AesKeyGetterImpl.java */
    public class lmn implements OnCompleteListener<u> {
        public lmn() {
        }

        @Override // com.huawei.hmf.tasks.OnCompleteListener
        public void onComplete(Task<u> task) {
            JSONObject jSONObject = new JSONObject();
            try {
                if (task.h()) {
                    jSONObject = new JSONObject(task.e().lmn);
                } else {
                    jSONObject.put("status", task.d().getMessage());
                }
            } catch (JSONException e2) {
                HiLog.e("AesKeyGetterImpl", "report request aes key JSONException e:" + e2.getMessage());
            }
            Objects.requireNonNull(o.this);
            HiAnalyticsInstance instanceByTag = HiAnalyticsManager.getInstanceByTag("ha_default_collection");
            if (instanceByTag == null) {
                return;
            }
            LinkedHashMap<String, String> linkedHashMap = new LinkedHashMap<>();
            if (TextUtils.isEmpty(jSONObject.optString("message"))) {
                linkedHashMap.put("$code", jSONObject.optString("status"));
            } else {
                linkedHashMap.put("$code", String.valueOf(jSONObject.optInt("status")));
                linkedHashMap.put("$message", jSONObject.optString("message"));
                linkedHashMap.put("$version", jSONObject.optString("version"));
                linkedHashMap.put("$type", jSONObject.optString("key_type"));
            }
            instanceByTag.onEvent(1, "$request_key", linkedHashMap);
        }
    }

    @Override // com.huawei.hianalytics.framework.data.IAesKeyGetter
    public WorkKeyHandler.WorkKeyBean getWorkKeyBeanFromDisk() {
        String str;
        int i2;
        String str2;
        String klm2 = f.klm("Privacy_MY", "ha_aes_key_json", "");
        if (TextUtils.isEmpty(klm2)) {
            return new WorkKeyHandler.WorkKeyBean();
        }
        try {
            JSONObject jSONObject = new JSONObject(klm2);
            long optLong = jSONObject.optLong("ha_aes_key_timestamp");
            long optLong2 = jSONObject.optLong("ha_aes_key_ttl_timestamp");
            String optString = jSONObject.optString("ha_aes_key_encrypted");
            String optString2 = jSONObject.optString("ha_aes_key_encrypted_version");
            String d2 = AesGcmKS.d("HiAnalytics_Ha_Aes_Sp_Key", jSONObject.optString("ha_aes_key"));
            int optInt = jSONObject.optInt("ha_aes_key_source", 0);
            if (optLong == 0) {
                long optLong3 = jSONObject.optLong("ha_aes_key_time");
                long optLong4 = jSONObject.optLong("ha_aes_key_ttl_time");
                long elapsedRealtime = SystemClock.elapsedRealtime();
                if (optLong3 >= elapsedRealtime || elapsedRealtime >= optLong4) {
                    str = d2;
                    i2 = optInt;
                    str2 = optString2;
                    f.ikl("Privacy_MY", "ha_aes_key_json", "");
                } else {
                    long currentTimeMillis = System.currentTimeMillis();
                    optLong = currentTimeMillis - (elapsedRealtime - optLong3);
                    optLong2 = currentTimeMillis - (elapsedRealtime - optLong4);
                    str = d2;
                    lmn(optString, optString2, d2, optLong, optLong2, optInt);
                    i2 = optInt;
                    str2 = optString2;
                }
            } else {
                str = d2;
                i2 = optInt;
                str2 = optString2;
            }
            WorkKeyHandler.WorkKeyBean workKeyBean = new WorkKeyHandler.WorkKeyBean();
            workKeyBean.setEncrypted(optString);
            workKeyBean.setWorkKey(str);
            workKeyBean.setUploadTime(optLong);
            workKeyBean.setKeyTtlTime(optLong2);
            workKeyBean.setPubKeyVer(str2);
            workKeyBean.setSource(i2);
            return workKeyBean;
        } catch (JSONException e2) {
            HiLog.e("AesKeyGetterImpl", "obtain report aes key JSONException e: " + e2.getMessage());
            return new WorkKeyHandler.WorkKeyBean();
        }
    }

    public final void lmn(String str, String str2, String str3, long j2, long j3, int i2) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("ha_aes_key_encrypted", str);
            jSONObject.put("ha_aes_key_encrypted_version", str2);
            jSONObject.put("ha_aes_key", AesGcmKS.g("HiAnalytics_Ha_Aes_Sp_Key", str3));
            jSONObject.put("ha_aes_key_timestamp", j2);
            jSONObject.put("ha_aes_key_ttl_timestamp", j3);
            jSONObject.put("ha_aes_key_source", i2);
            f.ikl("Privacy_MY", "ha_aes_key_json", jSONObject.toString());
        } catch (JSONException e2) {
            HiLog.e("AesKeyGetterImpl", "put report aes key sp JSONException e: " + e2.getMessage());
        }
    }

    @Override // com.huawei.hianalytics.framework.data.IAesKeyGetter
    public void requestAesKey(String str, IAesKeyGetter.Callback callback) {
        e lmn2 = c.klm().lmn();
        if (TextUtils.isEmpty(lmn2.f838m)) {
            lmn2.f838m = g0.lmn("hw_sc.build.platform.version", "");
        }
        if (!((TextUtils.isEmpty(lmn2.f838m) ^ true) || g0.klm())) {
            lmn(401);
            return;
        }
        if (!w.lmn()) {
            lmn(TypedValues.CycleType.TYPE_VISIBILITY);
            return;
        }
        if (EnvUtils.getAppContext() == null) {
            lmn(TypedValues.CycleType.TYPE_ALPHA);
            return;
        }
        q qVar = new q(EnvUtils.getAppContext(), new t());
        qVar.setApiLevel(1);
        qVar.setKitSdkVersion(302080500);
        qVar.doWrite(new v("qoes.getKey", "{\"type\" : \"get_key\", \"source\" : \"" + c.klm().lmn().ghi + "\", \"pub_key\" : \"" + str + "\", \"version\" : \"" + a.klm() + "\"}")).b(new ikl(this)).c(new klm(callback)).a(new lmn());
    }

    @Override // com.huawei.hianalytics.framework.data.IAesKeyGetter
    public void saveWorkKeyBeanToDisk(WorkKeyHandler.WorkKeyBean workKeyBean) {
        if (workKeyBean == null) {
            return;
        }
        lmn(workKeyBean.getEncrypted(), workKeyBean.getPubKeyVer(), workKeyBean.getWorkKey(), workKeyBean.getUploadTime(), workKeyBean.getKeyTtlTime(), workKeyBean.getSource());
    }

    public final void lmn(int i2) {
        HiAnalyticsInstance instanceByTag = HiAnalyticsManager.getInstanceByTag("ha_default_collection");
        if (instanceByTag == null) {
            return;
        }
        LinkedHashMap<String, String> linkedHashMap = new LinkedHashMap<>();
        linkedHashMap.put("$code", String.valueOf(i2));
        switch (i2) {
            case 401:
                linkedHashMap.put("$message", "QoES request failed because device is not Huawei device");
                break;
            case TypedValues.CycleType.TYPE_VISIBILITY /* 402 */:
                linkedHashMap.put("$message", "QoES request failed because hms base is not exist");
                break;
            case TypedValues.CycleType.TYPE_ALPHA /* 403 */:
                linkedHashMap.put("$message", "QoES request failed because context is null");
                break;
        }
        instanceByTag.onEvent(1, "$request_key", linkedHashMap);
    }
}
