package com.huawei.phoneservice.feedback.utils;

import android.app.Activity;
import android.os.Bundle;
import androidx.annotation.NonNull;
import com.huawei.phoneservice.feedbackcommon.entity.ProblemInfo;
import com.huawei.phoneservice.feedbackcommon.photolibrary.internal.entity.MediaItem;
import java.util.List;

/* loaded from: classes2.dex */
public interface IFeedbackProblemManager {
    void gotoFeedback(@NonNull Activity activity, ProblemInfo problemInfo, int i2);

    void gotoFeedbackByDeepLink(@NonNull Activity activity, @NonNull Bundle bundle);

    void gotoFeedbackForHwId(@NonNull Activity activity, ProblemInfo problemInfo, int i2);

    void gotoProductSuggest(@NonNull Activity activity, ProblemInfo problemInfo, int i2);

    void gotoSelectedPreview(Activity activity, List<MediaItem> list, int i2);

    void gotoUploadFile(Activity activity);
}
