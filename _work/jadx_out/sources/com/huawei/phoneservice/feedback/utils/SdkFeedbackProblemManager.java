package com.huawei.phoneservice.feedback.utils;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import androidx.annotation.NonNull;
import com.huawei.phoneservice.faq.base.util.FaqLogger;
import com.huawei.phoneservice.faq.base.util.FaqSdk;
import com.huawei.phoneservice.faq.base.util.ModuleConfigUtils;
import com.huawei.phoneservice.feedback.ui.FeedUploadActivity;
import com.huawei.phoneservice.feedback.ui.FeedbackDisabledActivity;
import com.huawei.phoneservice.feedback.ui.ProblemSuggestActivity;
import com.huawei.phoneservice.feedback.ui.ProblemSuggestForDeepLinkActivity;
import com.huawei.phoneservice.feedback.ui.ProductSuggestionActivity;
import com.huawei.phoneservice.feedbackcommon.entity.ProblemInfo;
import com.huawei.phoneservice.feedbackcommon.photolibrary.internal.entity.MediaItem;
import java.util.List;

/* loaded from: classes2.dex */
public class SdkFeedbackProblemManager implements IFeedbackProblemManager {
    private static final int HWID_FEED_BACK_REQUESTCODE = 1;
    private static final String TAG = "SdkFeedbackProblemManager";

    private static class a {

        /* renamed from: a, reason: collision with root package name */
        private static final SdkFeedbackProblemManager f15332a = new SdkFeedbackProblemManager();
    }

    public static IFeedbackProblemManager getManager() {
        return a.f15332a;
    }

    @Override // com.huawei.phoneservice.feedback.utils.IFeedbackProblemManager
    public void gotoFeedback(@NonNull Activity activity, ProblemInfo problemInfo, int i2) {
        String str;
        if (activity == null) {
            str = "activity is null";
        } else {
            if (!FaqSdk.getISdk().hadAddress() || !ModuleConfigUtils.newFeedbackEnabled(activity)) {
                Intent intent = new Intent(activity, (Class<?>) FeedbackDisabledActivity.class);
                if (problemInfo != null) {
                    intent.putExtra("problem_info", problemInfo);
                }
                intent.putExtra("REQUEST_CODE", i2);
                activity.startActivity(intent);
                return;
            }
            Intent intent2 = new Intent(activity, (Class<?>) ProblemSuggestActivity.class);
            if (problemInfo != null) {
                intent2.putExtra("problem_info", problemInfo);
            }
            if (i2 < 0) {
                activity.startActivity(intent2);
                return;
            } else {
                if (((-65536) & i2) == 0) {
                    activity.startActivityForResult(intent2, i2);
                    return;
                }
                str = "Can only use lower 16 bits for requestCode: " + i2;
            }
        }
        FaqLogger.print(TAG, str);
    }

    @Override // com.huawei.phoneservice.feedback.utils.IFeedbackProblemManager
    public void gotoFeedbackByDeepLink(@NonNull Activity activity, @NonNull Bundle bundle) {
        if (activity == null) {
            FaqLogger.print(TAG, "activity is null");
        } else {
            if (bundle == null) {
                FaqLogger.print(TAG, "bundle is null");
                return;
            }
            Intent intent = FaqSdk.getISdk().hadAddress() ? new Intent(activity, (Class<?>) ProblemSuggestForDeepLinkActivity.class) : new Intent(activity, (Class<?>) FeedbackDisabledActivity.class);
            intent.putExtras(bundle);
            activity.startActivity(intent);
        }
    }

    @Override // com.huawei.phoneservice.feedback.utils.IFeedbackProblemManager
    public void gotoFeedbackForHwId(@NonNull Activity activity, ProblemInfo problemInfo, int i2) {
        if (activity == null) {
            FaqLogger.print(TAG, "activity is null");
            return;
        }
        if (!FaqSdk.getISdk().hadAddress() || !ModuleConfigUtils.newFeedbackEnabled()) {
            Intent intent = new Intent(activity, (Class<?>) FeedbackDisabledActivity.class);
            if (problemInfo != null) {
                intent.putExtra("problem_info", problemInfo);
            }
            intent.putExtra("REQUEST_CODE", i2);
            activity.startActivityForResult(intent, 1);
            return;
        }
        Intent intent2 = new Intent(activity, (Class<?>) ProblemSuggestActivity.class);
        if (problemInfo != null) {
            intent2.putExtra("problem_info", problemInfo);
        }
        if (i2 >= 0) {
            activity.startActivityForResult(intent2, i2);
        } else {
            activity.startActivity(intent2);
        }
    }

    @Override // com.huawei.phoneservice.feedback.utils.IFeedbackProblemManager
    public void gotoProductSuggest(@NonNull Activity activity, ProblemInfo problemInfo, int i2) {
        if (activity == null) {
            FaqLogger.print(TAG, "activity is null");
            return;
        }
        Intent intent = new Intent(activity, (Class<?>) ProductSuggestionActivity.class);
        if (problemInfo != null) {
            intent.putExtra("problem_info", problemInfo);
        }
        if (i2 >= 0) {
            activity.startActivityForResult(intent, i2);
        } else {
            activity.startActivity(intent);
        }
    }

    @Override // com.huawei.phoneservice.feedback.utils.IFeedbackProblemManager
    public void gotoSelectedPreview(Activity activity, List<MediaItem> list, int i2) {
        if (activity == null || list == null || list.size() <= 0) {
            return;
        }
        MediaSelectorUtil.previewMedia(activity, list, i2);
    }

    @Override // com.huawei.phoneservice.feedback.utils.IFeedbackProblemManager
    public void gotoUploadFile(Activity activity) {
        if (activity == null) {
            FaqLogger.e(TAG, "go to upload activity is null");
        } else if (FaqSdk.getISdk().hadAddress()) {
            activity.startActivity(new Intent(activity, (Class<?>) FeedUploadActivity.class));
        }
    }
}
