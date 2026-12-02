package com.huawei.hicreate.app.protocol;

import android.text.TextUtils;
import com.huawei.hiai.pdk.unifiedaccess.HttpConfig;
import com.huawei.hicreate.app.about.utils.ProtocolUtils;
import com.huawei.hicreate.app.common.utils.AppCommonUtils;
import com.huawei.hicreate.app.common.utils.OkHttpClientWrapper;
import com.huawei.hicreate.app.protocol.bean.QueryRequestBean;
import com.huawei.hicreate.app.protocol.bean.RequestResultBean;
import com.huawei.hicreate.app.protocol.callback.ProtocolQueryCallback;
import com.huawei.hicreate.app.protocol.constants.PrivacyConst;
import com.huawei.hicreate.app.protocol.utils.OnDataWrittenListener;
import com.huawei.hicreate.common.thread.CommonThreadPoolManager;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.data.GsonUtils;
import com.huawei.hicreate.common.utils.data.StringUtils;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import okhttp3.Call;
import okhttp3.Callback;
import okhttp3.MediaType;
import okhttp3.Response;

/* loaded from: classes2.dex */
public class ProtocolRequestHelper {
    private ProtocolRequestHelper() {
    }

    private static boolean c(RequestResultBean.VersionInfo versionInfo) {
        if (!ProtocolUtils.r()) {
            ProtocolUtils.K(String.valueOf(versionInfo.getNeedSign()));
        }
        String o2 = ProtocolUtils.o();
        String valueOf = String.valueOf(versionInfo.getMatchedVersion());
        Logger.d("ProtocolRequestHelper", "localSignedPrivacyStatementVersion:{0}, cloudNewestPrivacyStatementVersion:{1}", o2, valueOf);
        if (TextUtils.equals(o2, valueOf)) {
            return false;
        }
        ProtocolUtils.F(valueOf);
        ProtocolUtils.H(true);
        return true;
    }

    private static boolean d(RequestResultBean.VersionInfo versionInfo) {
        if (!ProtocolUtils.c()) {
            ProtocolUtils.D(String.valueOf(versionInfo.getNeedSign()));
        }
        String w2 = ProtocolUtils.w();
        String valueOf = String.valueOf(versionInfo.getMatchedVersion());
        Logger.d("ProtocolRequestHelper", "localSignedUserAgreementVersion:{0}, cloudNewestUserAgreementVersion:{1}", w2, valueOf);
        if (TextUtils.equals(w2, valueOf)) {
            return false;
        }
        ProtocolUtils.G(valueOf);
        ProtocolUtils.I(true);
        return true;
    }

    private static QueryRequestBean.AgreementInfo e(int i2, boolean z) {
        QueryRequestBean.AgreementInfo agreementInfo = new QueryRequestBean.AgreementInfo();
        agreementInfo.setCountry(ProtocolUtils.p());
        agreementInfo.setProtocolNumber(i2);
        agreementInfo.setBranchId(0);
        if (!z) {
            return agreementInfo;
        }
        if (i2 == 10611) {
            agreementInfo.setFromVersion(ProtocolUtils.o());
        } else if (i2 == 10000119) {
            agreementInfo.setFromVersion(ProtocolUtils.w());
        }
        return agreementInfo;
    }

    private static String f() {
        return "hicreate " + h();
    }

    private static String g() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(e(10000119, true));
        arrayList.add(e(10611, true));
        QueryRequestBean queryRequestBean = new QueryRequestBean();
        queryRequestBean.setAgreementInfoList(arrayList);
        queryRequestBean.setObtainVersion(true);
        queryRequestBean.setClientVersion(f());
        return GsonUtils.c(queryRequestBean);
    }

    private static String h() {
        return AppCommonUtils.g(AppGlobalContext.a(), AppGlobalContext.a().getPackageName()).replaceAll("[a-zA-Z]", "");
    }

    private static void i(RequestResultBean requestResultBean, ProtocolQueryCallback protocolQueryCallback) {
        List<RequestResultBean.VersionInfo> versionInfoList = requestResultBean.getVersionInfoList();
        if (CollectionUtils.c(versionInfoList)) {
            Logger.g("ProtocolRequestHelper", "handleQueryRequestResult versionInfoList is null");
            return;
        }
        boolean z = false;
        boolean z2 = false;
        for (RequestResultBean.VersionInfo versionInfo : versionInfoList) {
            if (versionInfo.getProtocolNumber() == 10000119) {
                z2 = d(versionInfo);
            }
            if (versionInfo.getProtocolNumber() == 10611) {
                z = c(versionInfo);
            }
        }
        if ((z || z2) && protocolQueryCallback != null) {
            protocolQueryCallback.a();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void j(RequestResultBean requestResultBean, ProtocolQueryCallback protocolQueryCallback) {
        if (requestResultBean == null) {
            Logger.g("ProtocolRequestHelper", "handleQueryResult requestResultBean is null");
            return;
        }
        int errorCode = requestResultBean.getErrorCode();
        if (errorCode != 0) {
            Logger.o("ProtocolRequestHelper", "handleQueryResult , errorCode: {0}", Integer.valueOf(errorCode));
            return;
        }
        i(requestResultBean, protocolQueryCallback);
        if (protocolQueryCallback != null) {
            protocolQueryCallback.b();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void k(OnDataWrittenListener onDataWrittenListener, Callback callback) {
        if ((StringUtils.g(ProtocolUtils.w()) || StringUtils.g(ProtocolUtils.o())) && !l()) {
            onDataWrittenListener.g();
            return;
        }
        if (new OkHttpClientWrapper().h(PrivacyConst.f3937a, g(), MediaType.parse(HttpConfig.APPLICATION_JSON), callback)) {
            return;
        }
        Logger.g("ProtocolRequestHelper", "failed to call request");
    }

    public static boolean l() {
        String b2 = ProtocolUtils.b();
        if (b2 == null) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(e(10000119, false));
        arrayList.add(e(10611, false));
        QueryRequestBean queryRequestBean = new QueryRequestBean();
        queryRequestBean.setAgreementInfoList(arrayList);
        queryRequestBean.setObtainVersion(true);
        queryRequestBean.setClientVersion("hicreate " + b2);
        Response j2 = new OkHttpClientWrapper().j(PrivacyConst.f3937a, null, new HashMap(), GsonUtils.c(queryRequestBean), MediaType.parse(HttpConfig.APPLICATION_JSON));
        if (j2 != null) {
            try {
                if (j2.isSuccessful() && j2.body() != null) {
                    RequestResultBean requestResultBean = (RequestResultBean) GsonUtils.a(j2.body().string(), RequestResultBean.class);
                    if (requestResultBean != null && requestResultBean.getErrorCode() == 0 && !CollectionUtils.c(requestResultBean.getVersionInfoList())) {
                        for (RequestResultBean.VersionInfo versionInfo : requestResultBean.getVersionInfoList()) {
                            if (versionInfo.getMatchedVersion() == 0) {
                                return false;
                            }
                            if (versionInfo.getProtocolNumber() == 10000119) {
                                ProtocolUtils.L(String.valueOf(versionInfo.getMatchedVersion()));
                                ProtocolUtils.G(String.valueOf(versionInfo.getMatchedVersion()));
                            }
                            if (versionInfo.getProtocolNumber() == 10611) {
                                ProtocolUtils.J(String.valueOf(versionInfo.getMatchedVersion()));
                                ProtocolUtils.F(String.valueOf(versionInfo.getMatchedVersion()));
                            }
                        }
                        return true;
                    }
                    Logger.g("ProtocolRequestHelper", "querySignProtocolVersion failed");
                    return false;
                }
            } catch (IOException | NullPointerException unused) {
                Logger.g("ProtocolRequestHelper", "querySignProtocolVersion Exception");
                return false;
            }
        }
        Logger.g("ProtocolRequestHelper", "querySignProtocolVersion response failed");
        return false;
    }

    public static void m(final ProtocolQueryCallback protocolQueryCallback, final OnDataWrittenListener onDataWrittenListener) {
        if (onDataWrittenListener == null) {
            Logger.g("ProtocolRequestHelper", "requestQuery listener is null!");
        } else {
            final Callback callback = new Callback() { // from class: com.huawei.hicreate.app.protocol.ProtocolRequestHelper.1
                @Override // okhttp3.Callback
                public void onFailure(Call call, IOException iOException) {
                    Logger.g("ProtocolRequestHelper", "requestQuery onFailure");
                    OnDataWrittenListener.this.g();
                }

                @Override // okhttp3.Callback
                public void onResponse(Call call, Response response) throws IOException {
                    if (response == null || response.body() == null) {
                        Logger.g("ProtocolRequestHelper", "requestQuery onResponse response or response.body is null");
                        return;
                    }
                    Logger.d("ProtocolRequestHelper", "requestQuery onResponse", new Object[0]);
                    ProtocolRequestHelper.j((RequestResultBean) GsonUtils.a(response.body().string(), RequestResultBean.class), protocolQueryCallback);
                    OnDataWrittenListener.this.h();
                }
            };
            CommonThreadPoolManager.f7125b.execute(new Runnable() { // from class: com.huawei.hicreate.app.protocol.a
                @Override // java.lang.Runnable
                public final void run() {
                    ProtocolRequestHelper.k(OnDataWrittenListener.this, callback);
                }
            });
        }
    }
}
