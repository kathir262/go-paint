package com.huawei.phoneservice.feedbackcommon.utils;

import android.content.Context;
import com.huawei.hiai.pdk.unifiedaccess.HttpConfig;
import com.huawei.hms.framework.network.restclient.hwhttp.Callback;
import com.huawei.hms.framework.network.restclient.hwhttp.Submit;
import com.huawei.phoneservice.faq.base.constants.FaqConstants;
import com.huawei.phoneservice.faq.base.constants.TrackConstants$Opers;
import com.huawei.phoneservice.faq.base.util.FaqWebActivityUtil;
import com.huawei.phoneservice.feedbackcommon.entity.FeedBackRateRequest;
import com.huawei.phoneservice.feedbackcommon.entity.FeedBackRequest;
import com.huawei.phoneservice.feedbackcommon.entity.w;
import java.io.File;
import java.util.Map;
import kotlin.Metadata;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;

@Metadata(bv = {}, d1 = {"\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\t\bf\u0018\u00002\u00020\u0001JB\u0010\f\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0016\u0010\u0006\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u00042\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\tH&JL\u0010\u0010\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0016\u0010\r\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u00042\b\u0010\u000e\u001a\u0004\u0018\u00010\u00052\u0006\u0010\b\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\tH&J:\u0010\u0013\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0016\u0010\u0011\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u00042\u0006\u0010\u0012\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\tH&JF\u0010\u001a\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u00052\u0012\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u0005H&J>\u0010\u001e\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0012\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u001c\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020\u0005H&J:\u0010\u001f\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0016\u0010\u0011\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u00042\u0006\u0010\u0012\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\tH&JL\u0010\"\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0016\u0010 \u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u00042\b\u0010!\u001a\u0004\u0018\u00010\u00052\u0006\u0010\b\u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\tH&J:\u0010#\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0016\u0010\u0011\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u00042\u0006\u0010\u0012\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\tH&J\"\u0010&\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010%\u001a\u00020$2\u0006\u0010\n\u001a\u00020\tH&J\"\u0010'\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010%\u001a\u00020$2\u0006\u0010\n\u001a\u00020\tH&JB\u0010,\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\b\u0010(\u001a\u0004\u0018\u00010\u00052\b\u0010)\u001a\u0004\u0018\u00010\u00052\b\u0010*\u001a\u0004\u0018\u00010\u00052\b\u0010+\u001a\u0004\u0018\u00010\u00052\u0006\u0010\n\u001a\u00020\tH&J$\u0010.\u001a\u0004\u0018\u00010\u000b2\b\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0012\u001a\u00020-2\u0006\u0010\n\u001a\u00020\tH&J,\u00101\u001a\u0004\u0018\u00010\u000b2\b\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010/\u001a\u00020\u00052\u0006\u00100\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\tH&J4\u00102\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u00052\b\u0010/\u001a\u0004\u0018\u00010\u00052\u0006\u0010\n\u001a\u00020\tH&J\"\u00105\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u00104\u001a\u0002032\u0006\u0010\n\u001a\u00020\tH&J\"\u00108\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u00107\u001a\u0002062\u0006\u0010\n\u001a\u00020\tH&J\"\u0010:\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u0002092\u0006\u0010\n\u001a\u00020\tH&J\"\u0010;\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u0002032\u0006\u0010\n\u001a\u00020\tH&J*\u0010?\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010=\u001a\u00020<2\u0006\u0010>\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\tH&J*\u0010B\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010@\u001a\u00020\u00052\u0006\u0010A\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\tH&J$\u0010C\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\b\u0010)\u001a\u0004\u0018\u00010\u00052\u0006\u0010\n\u001a\u00020\tH&J$\u0010D\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\b\u0010*\u001a\u0004\u0018\u00010\u00052\u0006\u0010\n\u001a\u00020\tH&¨\u0006E"}, d2 = {"Lcom/huawei/phoneservice/feedbackcommon/utils/IFeedbackCommonManager;", "", "Landroid/content/Context;", "context", "", "", "domainMap", "domainRequest", "appId", "Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;", "callback", "Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;", "getServerDomain", "uploadMap", "uploadInfoRequest", "mServerDomain", "getUploadInfo", "header", TrackConstants$Opers.REQUEST, "getFeedbackUploadInfo", "mUrl", "upload", "Ljava/io/File;", "file", "methodUpload", "contentType", "getFileUploadToService", "map", "newUploadRequest", "serverDomain", "getNewUploadInfo", "getFeedbackNewUploadInfo", "notifyUploadSuccMap", "notifyUploadSucc", "getNotifyUploadSucc", "feedbackNotifySuccess", "Lcom/huawei/phoneservice/feedbackcommon/entity/w;", "info", "callFeedBackService", "updateFeedBackInfo", "countryCode", FaqConstants.FAQ_LANGUAGE, "emuiLanguageCode", "problemSourceCode", "callService", "Lcom/huawei/phoneservice/feedbackcommon/entity/k;", "getUnread", "accessToken", "problemId", "setRead", "uploadFile", "Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;", "feedBackRequest", "getFeedBackList", "Lcom/huawei/phoneservice/feedbackcommon/entity/c;", "stateRequest", "getFeedBackState", "Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRateRequest;", "postRate", "getDataFromDetail", "", "id", "uniqueCode", "queryForHD", FaqWebActivityUtil.INTENT_URL, HttpConfig.ACCESS_TOKEN, "downloadFile", "queryNotice", "queryIsoLanguage", "feedbackCommon_huaweiRelease"}, k = 1, mv = {1, 6, 0})
/* loaded from: classes2.dex */
public interface IFeedbackCommonManager {
    @Nullable
    Submit callFeedBackService(@NotNull Context context, @NotNull w info, @NotNull Callback callback);

    @Nullable
    Submit callService(@NotNull Context context, @Nullable String countryCode, @Nullable String languageCode, @Nullable String emuiLanguageCode, @Nullable String problemSourceCode, @NotNull Callback callback);

    @Nullable
    Submit downloadFile(@NotNull Context context, @NotNull String url, @NotNull String token, @NotNull Callback callback);

    @Nullable
    Submit feedbackNotifySuccess(@NotNull Context context, @NotNull Map<String, String> header, @NotNull String request, @NotNull Callback callback);

    @Nullable
    Submit getDataFromDetail(@NotNull Context context, @NotNull FeedBackRequest request, @NotNull Callback callback);

    @Nullable
    Submit getFeedBackList(@NotNull Context context, @NotNull FeedBackRequest feedBackRequest, @NotNull Callback callback);

    @Nullable
    Submit getFeedBackState(@NotNull Context context, @NotNull com.huawei.phoneservice.feedbackcommon.entity.c stateRequest, @NotNull Callback callback);

    @Nullable
    Submit getFeedbackNewUploadInfo(@NotNull Context context, @NotNull Map<String, String> header, @NotNull String request, @NotNull Callback callback);

    @Nullable
    Submit getFeedbackUploadInfo(@NotNull Context context, @NotNull Map<String, String> header, @NotNull String request, @NotNull Callback callback);

    @Nullable
    Submit getFileUploadToService(@NotNull Context context, @NotNull String mUrl, @NotNull Map<String, String> upload, @NotNull File file, @NotNull String methodUpload, @NotNull String contentType);

    @Nullable
    Submit getNewUploadInfo(@NotNull Context context, @NotNull Map<String, String> map, @NotNull String newUploadRequest, @NotNull String appId, @NotNull String serverDomain);

    @Nullable
    Submit getNotifyUploadSucc(@NotNull Context context, @NotNull Map<String, String> notifyUploadSuccMap, @Nullable String notifyUploadSucc, @NotNull String appId, @NotNull String serverDomain, @NotNull Callback callback);

    @Nullable
    Submit getServerDomain(@NotNull Context context, @NotNull Map<String, String> domainMap, @NotNull String domainRequest, @NotNull String appId, @NotNull Callback callback);

    @Nullable
    Submit getUnread(@Nullable Context context, @NotNull com.huawei.phoneservice.feedbackcommon.entity.k request, @NotNull Callback callback);

    @Nullable
    Submit getUploadInfo(@NotNull Context context, @NotNull Map<String, String> uploadMap, @Nullable String uploadInfoRequest, @NotNull String appId, @NotNull String mServerDomain, @NotNull Callback callback);

    @Nullable
    Submit postRate(@NotNull Context context, @NotNull FeedBackRateRequest request, @NotNull Callback callback);

    @Nullable
    Submit queryForHD(@NotNull Context context, long id, @NotNull String uniqueCode, @NotNull Callback callback);

    @Nullable
    Submit queryIsoLanguage(@NotNull Context context, @Nullable String emuiLanguageCode, @NotNull Callback callback);

    @Nullable
    Submit queryNotice(@NotNull Context context, @Nullable String languageCode, @NotNull Callback callback);

    @Nullable
    Submit setRead(@Nullable Context context, @NotNull String accessToken, @NotNull String problemId, @NotNull Callback callback);

    @Nullable
    Submit updateFeedBackInfo(@NotNull Context context, @NotNull w info, @NotNull Callback callback);

    @Nullable
    Submit uploadFile(@NotNull Context context, @NotNull File file, @NotNull String contentType, @Nullable String accessToken, @NotNull Callback callback);
}
