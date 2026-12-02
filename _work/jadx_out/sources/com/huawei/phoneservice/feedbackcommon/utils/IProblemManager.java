package com.huawei.phoneservice.feedbackcommon.utils;

import android.app.Activity;
import android.content.Context;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.huawei.phoneservice.faq.base.util.VideoCallBack;
import com.huawei.phoneservice.feedbackcommon.entity.FeedbackInfo;
import com.huawei.phoneservice.feedbackcommon.entity.FeedbackZipBean;
import com.huawei.phoneservice.feedbackcommon.entity.MediaEntity;
import java.util.List;

/* loaded from: classes2.dex */
public interface IProblemManager {
    void addReadListener(@NonNull OnReadListener onReadListener);

    void downLoadFile(Activity activity, String str, VideoCallBack videoCallBack, String str2);

    void getDataFromSdk(Activity activity, String str, String str2, int i2, String str3, int i3, SdkFeedBackCallback sdkFeedBackCallback);

    void getFeedBackList(Context context, String str, int i2, String str2, int i3, OnHistoryListener onHistoryListener);

    void getReadState(Activity activity, @NonNull String str, @NonNull SdkFeedBackCallback sdkFeedBackCallback);

    SdkProblemListener getSdkListener();

    String getSdkVersion();

    void getSrCodeData(@NonNull Activity activity, @NonNull SdkFeedBackCallback sdkFeedBackCallback);

    void getUnread(Context context, @Nullable String str, @Nullable OnReadListener onReadListener);

    void getUnread(Context context, @Nullable String str, boolean z, @Nullable OnReadListener onReadListener);

    void reUploadZip(Context context, String str, long j2, String str2, NotifyUploadZipListener notifyUploadZipListener);

    CancelInterface reUploadZipWithCancel(Context context, String str, long j2, String str2, NotifyUploadZipListener notifyUploadZipListener);

    void removeReadListener(@NonNull OnReadListener onReadListener);

    void setRead(Context context, @NonNull String str, @Nullable OnReadListener onReadListener);

    void setSdkListener(SdkProblemListener sdkProblemListener);

    void submit(Context context, boolean z, List<String> list, List<FeedbackZipBean> list2, FeedbackInfo feedbackInfo, SubmitListener submitListener);

    CancelInterface submitWithCancel(Context context, boolean z, List<String> list, List<FeedbackZipBean> list2, FeedbackInfo feedbackInfo, SubmitListener submitListener);

    void uploadAttachment(Context context, MediaEntity mediaEntity, NotifyUploadFileListener notifyUploadFileListener);

    CancelInterface uploadAttachmentWithCancel(Context context, MediaEntity mediaEntity, NotifyUploadFileListener notifyUploadFileListener);

    void uploadZip(Context context, String str, long j2, String str2, NotifyUploadZipListener notifyUploadZipListener);

    CancelInterface uploadZipWithCancel(Context context, String str, long j2, String str2, NotifyUploadZipListener notifyUploadZipListener);

    void zipCompress(Context context, ZipCompressListener zipCompressListener);

    void zipCompressAgain(Context context, long j2, ZipCompressListener zipCompressListener);
}
