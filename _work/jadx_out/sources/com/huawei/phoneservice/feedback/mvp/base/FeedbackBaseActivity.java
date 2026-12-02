package com.huawei.phoneservice.feedback.mvp.base;

import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.Bundle;
import android.provider.MediaStore;
import android.text.TextUtils;
import android.view.View;
import androidx.annotation.Nullable;
import androidx.core.content.FileProvider;
import com.huawei.phoneservice.faq.base.constants.FaqConstants;
import com.huawei.phoneservice.faq.base.util.FaqLogger;
import com.huawei.phoneservice.faq.base.util.FaqSdk;
import com.huawei.phoneservice.faq.base.util.FaqToastUtils;
import com.huawei.phoneservice.faq.base.util.NoDoubleClickUtil;
import com.huawei.phoneservice.feedback.R;
import com.huawei.phoneservice.feedback.entity.FeedbackBean;
import com.huawei.phoneservice.feedback.mvp.base.f;
import com.huawei.phoneservice.feedback.ui.FeedBaseActivity;
import com.huawei.phoneservice.feedbackcommon.photolibrary.MimeType;
import com.huawei.phoneservice.feedbackcommon.photolibrary.internal.entity.MediaItem;
import com.huawei.phoneservice.feedbackcommon.utils.BitmapUtils;
import com.huawei.phoneservice.feedbackcommon.utils.SdkProblemManager;
import com.huawei.secure.android.common.intent.SafeIntent;
import com.huawei.uikit.hwcolumnsystem.widget.HwColumnSystem;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes2.dex */
public abstract class FeedbackBaseActivity<P extends f> extends FeedBaseActivity {

    /* renamed from: f, reason: collision with root package name */
    private P f15002f;

    class a implements View.OnClickListener {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ Intent f15003a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ boolean f15004b;

        a(Intent intent, boolean z) {
            this.f15003a = intent;
            this.f15004b = z;
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            if (NoDoubleClickUtil.isDoubleClick(view)) {
                return;
            }
            Intent intent = this.f15003a;
            if (intent != null) {
                if (this.f15004b) {
                    try {
                        FeedbackBaseActivity.this.startActivity(intent);
                    } catch (ActivityNotFoundException e2) {
                        FaqLogger.e("FeedbackBaseActivity", e2.getMessage());
                    }
                } else {
                    FeedbackBaseActivity.this.startActivityForResult(intent, 100);
                }
            }
            if (((FeedBaseActivity) FeedbackBaseActivity.this).f15102d != null) {
                ((FeedBaseActivity) FeedbackBaseActivity.this).f15102d.dismiss();
            }
        }
    }

    class b implements View.OnClickListener {
        b() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            if (NoDoubleClickUtil.isDoubleClick(view) || ((FeedBaseActivity) FeedbackBaseActivity.this).f15102d == null) {
                return;
            }
            ((FeedBaseActivity) FeedbackBaseActivity.this).f15102d.dismiss();
        }
    }

    private void X(Intent intent, boolean z) {
        String e0 = e0();
        Q(TextUtils.isEmpty(e0) ? getString(R.string.feedback_sdk_subsequent_services_small) : getString(R.string.feedback_sdk_subsequent_services, new Object[]{e0}), getString(R.string.feedback_sdk_dialog_open), getString(R.string.feedback_sdk_common_cancel), new a(intent, z), new b());
    }

    private boolean Z(Intent intent) {
        PackageManager packageManager;
        List<ResolveInfo> queryIntentActivities;
        ResolveInfo next;
        ActivityInfo activityInfo;
        String str;
        if (intent == null) {
            return false;
        }
        try {
            if (getApplication() == null || (packageManager = getApplication().getPackageManager()) == null || (queryIntentActivities = packageManager.queryIntentActivities(intent, 131072)) == null) {
                return false;
            }
            Iterator<ResolveInfo> it = queryIntentActivities.iterator();
            while (it.hasNext() && (next = it.next()) != null && (activityInfo = next.activityInfo) != null && (str = activityInfo.packageName) != null) {
                if (!d0(str)) {
                    return true;
                }
            }
            return false;
        } catch (Exception e2) {
            FaqLogger.e("FeedbackBaseActivity", e2.getMessage());
        }
        return false;
    }

    private boolean d0(String str) {
        PackageInfo packageInfo;
        ApplicationInfo applicationInfo;
        if (!TextUtils.isEmpty(str) && getApplication() != null) {
            try {
                PackageManager packageManager = getApplication().getPackageManager();
                if (packageManager != null && (packageInfo = packageManager.getPackageInfo(str, 16384)) != null && (applicationInfo = packageInfo.applicationInfo) != null) {
                    if ((applicationInfo.flags & 1) != 0) {
                        return true;
                    }
                }
            } catch (Exception e2) {
                FaqLogger.e("FeedbackBaseActivity", e2.getMessage());
            }
        }
        return false;
    }

    private String e0() {
        PackageInfo packageInfo;
        if (getApplication() == null) {
            return null;
        }
        try {
            PackageManager packageManager = getApplication().getPackageManager();
            if (packageManager != null && (packageInfo = packageManager.getPackageInfo(getPackageName(), 0)) != null && packageInfo.applicationInfo != null) {
                return getResources().getString(packageInfo.applicationInfo.labelRes);
            }
        } catch (Exception e2) {
            FaqLogger.e("FeedbackBaseActivity", e2.getMessage());
        }
        return null;
    }

    protected List<MediaItem> W(SafeIntent safeIntent, FeedbackBean feedbackBean) {
        boolean z;
        String string;
        if (safeIntent == null || safeIntent.getData() == null || feedbackBean == null) {
            return null;
        }
        Uri data = safeIntent.getData();
        List<MediaItem> medias = feedbackBean.getMedias();
        if (medias == null) {
            medias = new ArrayList<>();
        }
        Iterator<MediaItem> it = medias.iterator();
        while (true) {
            if (!it.hasNext()) {
                z = false;
                break;
            }
            if (MimeType.isVideo(it.next().getMimeType())) {
                z = true;
                break;
            }
        }
        File fileFromUri = BitmapUtils.getFileFromUri(this, data, String.valueOf(System.currentTimeMillis()));
        if (!fileFromUri.exists()) {
            return null;
        }
        String path = fileFromUri.getPath();
        String mimeType = MimeType.getMimeType(path);
        long length = fileFromUri.length();
        if (MimeType.isVideo(mimeType)) {
            if (z) {
                string = getString(R.string.feedback_sdk_upload_video_count_remind);
            } else if (length > SdkProblemManager.getMaxFileSize()) {
                string = getString(R.string.feedback_sdk_upload_video_remind, new Object[]{50});
            }
            FaqToastUtils.makeText(this, string);
            fileFromUri.delete();
            return null;
        }
        medias.add(new MediaItem(data.toString(), path, mimeType, length));
        return medias;
    }

    protected void Y(FeedbackBean feedbackBean, int i2) {
        MediaItem mediaItem;
        String filePath;
        if (feedbackBean == null || feedbackBean.getMedias() == null) {
            return;
        }
        List<MediaItem> medias = feedbackBean.getMedias();
        if (i2 < 0 || i2 >= medias.size() || (mediaItem = medias.get(i2)) == null || (filePath = mediaItem.getFilePath()) == null) {
            return;
        }
        File file = new File(filePath);
        if (file.exists()) {
            file.delete();
        }
    }

    /* JADX INFO: Access modifiers changed from: protected */
    public void a(FeedbackBean feedbackBean) {
        if (feedbackBean == null || feedbackBean.getMedias() == null) {
            return;
        }
        Iterator<MediaItem> it = feedbackBean.getMedias().iterator();
        while (it.hasNext()) {
            String filePath = it.next().getFilePath();
            if (filePath != null) {
                File file = new File(filePath);
                if (file.exists()) {
                    file.delete();
                }
            }
        }
    }

    protected void a(MediaItem mediaItem) {
        if (mediaItem == null || mediaItem.getFilePath() == null) {
            return;
        }
        Uri uri = null;
        File file = new File(mediaItem.getFilePath());
        String fileProviderAuthorities = SdkProblemManager.getFileProviderAuthorities();
        try {
            if (TextUtils.isEmpty(fileProviderAuthorities)) {
                fileProviderAuthorities = getPackageName() + ".fileprovider";
            }
            uri = FileProvider.getUriForFile(this, fileProviderAuthorities, file);
        } catch (IllegalArgumentException e2) {
            FaqLogger.e("FeedbackBaseActivity", e2.getMessage());
        }
        if (uri == null) {
            return;
        }
        Intent intent = new Intent("android.intent.action.VIEW");
        intent.addFlags(1);
        intent.addCategory("android.intent.category.DEFAULT");
        intent.setDataAndType(uri, MimeType.isVideo(mediaItem.getMimeType()) ? "video/*" : "image/*");
        if ("CN".equals(FaqSdk.getSdk().getSdk(FaqConstants.FAQ_COUNTRY)) && Z(intent)) {
            X(intent, true);
            return;
        }
        try {
            startActivity(intent);
        } catch (ActivityNotFoundException e3) {
            FaqLogger.e("FeedbackBaseActivity", e3.getMessage());
        }
    }

    protected int f0() {
        int totalColumnCount = new HwColumnSystem(this).getTotalColumnCount();
        if (!com.huawei.phoneservice.feedback.media.impl.utils.b.h()) {
            if (totalColumnCount < 4) {
                return 4;
            }
            return totalColumnCount;
        }
        if (totalColumnCount <= 4) {
            totalColumnCount = 6;
        }
        int i2 = getResources().getConfiguration().orientation;
        if (i2 == 1 && totalColumnCount >= 8) {
            totalColumnCount = 6;
        }
        if (i2 != 2 || totalColumnCount < 12) {
            return totalColumnCount;
        }
        return 10;
    }

    protected abstract P g0();

    protected void h0() {
        Intent intent;
        if (this.f15173a) {
            intent = new Intent("android.intent.action.PICK");
            intent.setType("*/*");
        } else {
            intent = new Intent("android.intent.action.PICK", MediaStore.Images.Media.EXTERNAL_CONTENT_URI);
        }
        intent.addCategory("android.intent.category.DEFAULT");
        if ("CN".equals(FaqSdk.getSdk().getSdk(FaqConstants.FAQ_COUNTRY)) && Z(intent)) {
            X(intent, false);
        } else {
            startActivityForResult(intent, 100);
        }
    }

    @Override // com.huawei.phoneservice.feedback.ui.FeedBaseActivity, com.huawei.phoneservice.feedback.ui.FeedbackAbstractBaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected void onCreate(@Nullable Bundle bundle) {
        if (this.f15002f == null) {
            this.f15002f = g0();
        }
        this.f15002f.onStart();
        super.onCreate(bundle);
    }

    @Override // com.huawei.phoneservice.feedback.ui.FeedBaseActivity, com.huawei.phoneservice.feedback.ui.FeedbackAbstractBaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    protected void onDestroy() {
        super.onDestroy();
        P p2 = this.f15002f;
        if (p2 != null) {
            p2.onDestroy();
        }
        com.huawei.phoneservice.feedback.media.impl.c.b().e();
    }
}
