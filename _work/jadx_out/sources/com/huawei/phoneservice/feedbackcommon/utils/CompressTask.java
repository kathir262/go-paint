package com.huawei.phoneservice.feedbackcommon.utils;

import android.content.Context;
import android.graphics.Bitmap;
import android.util.Base64;
import androidx.annotation.Keep;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.bumptech.glide.Glide;
import com.bumptech.glide.RequestBuilder;
import com.bumptech.glide.load.DataSource;
import com.bumptech.glide.load.engine.GlideException;
import com.bumptech.glide.request.RequestListener;
import com.bumptech.glide.request.target.SimpleTarget;
import com.bumptech.glide.request.target.Target;
import com.bumptech.glide.request.transition.Transition;
import com.huawei.phoneservice.faq.base.util.FaqLogger;
import java.io.File;
import okhttp3.internal.ws.RealWebSocket;

/* loaded from: classes2.dex */
public class CompressTask implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    private Context f15625a;

    /* renamed from: b, reason: collision with root package name */
    private TaskCallBack f15626b;

    /* renamed from: c, reason: collision with root package name */
    private String f15627c;

    /* renamed from: d, reason: collision with root package name */
    private String f15628d;

    @Keep
    public interface TaskCallBack {
        void compressDone(Throwable th, String str);
    }

    class a extends SimpleTarget<Bitmap> {
        a() {
        }

        @Override // com.bumptech.glide.request.target.Target
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public void onResourceReady(@NonNull Bitmap bitmap, @Nullable Transition<? super Bitmap> transition) {
        }
    }

    private class b implements RequestListener<Bitmap> {

        /* renamed from: a, reason: collision with root package name */
        private final String f15630a;

        /* renamed from: b, reason: collision with root package name */
        private final String f15631b;

        b(String str, String str2) {
            this.f15630a = str;
            this.f15631b = str2;
        }

        @Override // com.bumptech.glide.request.RequestListener
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public boolean onResourceReady(Bitmap bitmap, Object obj, Target<Bitmap> target, DataSource dataSource, boolean z) {
            TaskCallBack taskCallBack;
            Throwable th;
            String str;
            if (bitmap != null) {
                FaqLogger.d("CompressTask", "after compress ,picture size：" + (BitmapUtils.a(bitmap, this.f15631b).length() / RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE) + "KB, width: " + bitmap.getWidth() + " height:" + bitmap.getHeight());
                taskCallBack = CompressTask.this.f15626b;
                str = this.f15631b;
                th = null;
            } else {
                taskCallBack = CompressTask.this.f15626b;
                th = new Throwable("can't find file by path:" + this.f15630a);
                str = this.f15630a;
            }
            taskCallBack.compressDone(th, str);
            return false;
        }

        @Override // com.bumptech.glide.request.RequestListener
        public boolean onLoadFailed(@Nullable GlideException glideException, Object obj, Target<Bitmap> target, boolean z) {
            CompressTask.this.f15626b.compressDone(new Throwable("onLoadFailed:" + glideException), this.f15630a);
            return false;
        }
    }

    @Keep
    public CompressTask(Context context, String str, String str2, TaskCallBack taskCallBack) {
        this.f15625a = context;
        this.f15627c = str;
        this.f15628d = str2;
        this.f15626b = taskCallBack;
    }

    private void b(String str, String str2) {
        Glide.with(this.f15625a).asBitmap().load2(str).listener(new b(str, str2)).into((RequestBuilder<Bitmap>) new a());
    }

    @Override // java.lang.Runnable
    public void run() {
        new File(this.f15628d).mkdirs();
        String str = this.f15628d + File.separator + (Base64.encodeToString(this.f15627c.getBytes(), 8) + ".jpg");
        if (new File(str).exists()) {
            this.f15626b.compressDone(null, str);
        } else {
            b(this.f15627c, str);
        }
    }
}
