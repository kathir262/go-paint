package com.huawei.phoneservice.feedback.widget;

import android.content.Context;
import android.net.Uri;
import android.view.View;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import com.bumptech.glide.Glide;
import com.huawei.phoneservice.faq.base.util.FaqStringUtil;
import com.huawei.phoneservice.faq.base.util.NoDoubleClickUtil;
import com.huawei.phoneservice.feedbackcommon.entity.FeedMedia;
import com.huawei.phoneservice.feedbackcommon.entity.MediaEntity;
import java.io.File;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes2.dex */
public abstract class a<T> extends com.huawei.phoneservice.feedback.widget.b {

    /* renamed from: a, reason: collision with root package name */
    protected List<T> f15370a = new ArrayList();

    /* renamed from: com.huawei.phoneservice.feedback.widget.a$a, reason: collision with other inner class name */
    public interface InterfaceC0046a {
        void a(int i2, ImageView imageView, RelativeLayout relativeLayout, RelativeLayout relativeLayout2, ImageView imageView2, String str, String str2, long j2, boolean z);
    }

    public static class b implements View.OnClickListener {

        /* renamed from: a, reason: collision with root package name */
        private InterfaceC0046a f15371a;

        /* renamed from: b, reason: collision with root package name */
        private FeedMedia f15372b;

        /* renamed from: c, reason: collision with root package name */
        private ImageView f15373c;

        /* renamed from: d, reason: collision with root package name */
        private ImageView f15374d;

        /* renamed from: e, reason: collision with root package name */
        private RelativeLayout f15375e;

        /* renamed from: f, reason: collision with root package name */
        private RelativeLayout f15376f;

        /* renamed from: g, reason: collision with root package name */
        private int f15377g;

        /* renamed from: h, reason: collision with root package name */
        private boolean f15378h;

        /* renamed from: i, reason: collision with root package name */
        private boolean f15379i;

        public b(ImageView imageView, ImageView imageView2, RelativeLayout relativeLayout, RelativeLayout relativeLayout2, FeedMedia feedMedia, int i2, boolean z, boolean z2, InterfaceC0046a interfaceC0046a) {
            this.f15373c = imageView;
            this.f15374d = imageView2;
            this.f15375e = relativeLayout;
            this.f15376f = relativeLayout2;
            this.f15372b = feedMedia;
            this.f15378h = z;
            this.f15377g = i2;
            this.f15379i = z2;
            this.f15371a = interfaceC0046a;
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            ImageView imageView;
            if (NoDoubleClickUtil.isDoubleClick(view) || this.f15371a == null) {
                return;
            }
            if (this.f15378h && (imageView = this.f15374d) != null) {
                imageView.setVisibility(8);
            }
            FeedMedia feedMedia = this.f15372b;
            if (feedMedia == null) {
                return;
            }
            this.f15371a.a(this.f15377g, this.f15373c, this.f15375e, this.f15376f, this.f15374d, feedMedia.getDownloadURL(), this.f15372b.getAttachId(), Long.parseLong(this.f15372b.getSize()), this.f15379i);
        }
    }

    private File i(String str) {
        return new File(str);
    }

    private void k(Context context, Uri uri, ImageView imageView) {
        if (context == null || uri == null || imageView == null) {
            return;
        }
        Glide.with(context).load2(uri).into(imageView);
        imageView.setVisibility(0);
    }

    private void m(Context context, MediaEntity mediaEntity, ImageView imageView, ImageView imageView2, RelativeLayout relativeLayout) {
        String str;
        File i2 = i(mediaEntity.path);
        if (!FaqStringUtil.isEmpty(mediaEntity.path) && i2.exists()) {
            if (i2.canRead()) {
                str = mediaEntity.path;
                n(context, i(str), imageView);
            } else {
                if (FaqStringUtil.isEmpty(mediaEntity.strUri)) {
                    return;
                }
                p(context, Uri.parse(mediaEntity.strUri), imageView);
            }
        }
        File i3 = i(mediaEntity.cache);
        if (FaqStringUtil.isEmpty(mediaEntity.cache) || !i3.exists()) {
            relativeLayout.setVisibility(0);
            imageView2.setVisibility(0);
        } else if (i3.canRead()) {
            str = mediaEntity.cache;
            n(context, i(str), imageView);
        } else {
            if (FaqStringUtil.isEmpty(mediaEntity.strUri)) {
                return;
            }
            p(context, Uri.parse(mediaEntity.strUri), imageView);
        }
    }

    private void n(Context context, File file, ImageView imageView) {
        if (context == null || file == null || imageView == null) {
            return;
        }
        Glide.with(context).load2(file).into(imageView);
        imageView.setVisibility(0);
    }

    private void o(Context context, String str, ImageView imageView) {
        if (context == null || str == null || imageView == null) {
            return;
        }
        Glide.with(context).load2(new File(str)).into(imageView);
        imageView.setVisibility(0);
    }

    private void p(Context context, Uri uri, ImageView imageView) {
        if (context == null || uri == null || imageView == null) {
            return;
        }
        Glide.with(context).load2(uri).into(imageView);
        imageView.setVisibility(0);
    }

    private void r(Context context, MediaEntity mediaEntity, ImageView imageView, ImageView imageView2, RelativeLayout relativeLayout) {
        String str;
        File i2 = i(mediaEntity.path);
        if (!FaqStringUtil.isEmpty(mediaEntity.path) && i2.exists()) {
            if (i2.canRead()) {
                str = mediaEntity.path;
                o(context, str, imageView);
            } else {
                if (FaqStringUtil.isEmpty(mediaEntity.strUri)) {
                    return;
                }
                k(context, Uri.parse(mediaEntity.strUri), imageView);
            }
        }
        File i3 = i(mediaEntity.cache);
        if (FaqStringUtil.isEmpty(mediaEntity.cache) || !i3.exists()) {
            relativeLayout.setVisibility(0);
            imageView2.setVisibility(0);
        } else if (i3.canRead()) {
            str = mediaEntity.cache;
            o(context, str, imageView);
        } else {
            if (FaqStringUtil.isEmpty(mediaEntity.strUri)) {
                return;
            }
            k(context, Uri.parse(mediaEntity.strUri), imageView);
        }
    }

    public void a(List<T> list) {
        this.f15370a.clear();
        this.f15370a.addAll(list);
        notifyDataSetChanged();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return this.f15370a.size();
    }

    public T j(int i2) {
        return this.f15370a.get(i2);
    }

    public void l(Context context, ImageView imageView, ImageView imageView2, RelativeLayout relativeLayout, RelativeLayout relativeLayout2, FeedMedia feedMedia, MediaEntity mediaEntity, int i2, InterfaceC0046a interfaceC0046a) {
        if (mediaEntity != null) {
            r(context, mediaEntity, imageView, imageView2, relativeLayout);
        } else {
            imageView2.setVisibility(0);
            relativeLayout.setVisibility(0);
        }
        b bVar = new b(imageView, imageView2, relativeLayout, relativeLayout2, feedMedia, i2, true, true, interfaceC0046a);
        imageView2.setOnClickListener(bVar);
        relativeLayout.setOnClickListener(bVar);
        imageView.setOnClickListener(new b(imageView, imageView2, relativeLayout, relativeLayout2, feedMedia, i2, false, false, interfaceC0046a));
    }

    public void q(Context context, ImageView imageView, ImageView imageView2, RelativeLayout relativeLayout, RelativeLayout relativeLayout2, FeedMedia feedMedia, MediaEntity mediaEntity, int i2, InterfaceC0046a interfaceC0046a) {
        if (mediaEntity != null) {
            m(context, mediaEntity, imageView, imageView2, relativeLayout);
        } else {
            imageView2.setVisibility(0);
            relativeLayout.setVisibility(0);
        }
        b bVar = new b(imageView, imageView2, relativeLayout, relativeLayout2, feedMedia, i2, true, true, interfaceC0046a);
        imageView2.setOnClickListener(bVar);
        relativeLayout.setOnClickListener(bVar);
        imageView.setOnClickListener(new b(imageView, imageView2, relativeLayout, relativeLayout2, feedMedia, i2, false, false, interfaceC0046a));
    }
}
