package com.huawei.phoneservice.feedback.adapter;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import androidx.annotation.NonNull;
import com.huawei.phoneservice.feedback.R;
import com.huawei.phoneservice.feedback.widget.a;
import com.huawei.phoneservice.feedbackcommon.db.FeedbackMediaData;
import com.huawei.phoneservice.feedbackcommon.entity.FeedMedia;
import com.huawei.phoneservice.feedbackcommon.entity.MediaEntity;
import com.huawei.phoneservice.feedbackcommon.photolibrary.MimeType;

/* loaded from: classes2.dex */
public class b extends com.huawei.phoneservice.feedback.widget.a<FeedMedia> {

    /* renamed from: b, reason: collision with root package name */
    private Context f14718b;

    /* renamed from: c, reason: collision with root package name */
    private a.InterfaceC0046a f14719c;

    public b(Context context, a.InterfaceC0046a interfaceC0046a) {
        this.f14718b = context;
        this.f14719c = interfaceC0046a;
    }

    private void u(@NonNull com.huawei.phoneservice.feedback.widget.c cVar, int i2, int i3, FeedMedia feedMedia, MediaEntity mediaEntity) {
        if (i3 == 0) {
            ImageView imageView = (ImageView) cVar.m(R.id.video_frame);
            RelativeLayout relativeLayout = (RelativeLayout) cVar.m(R.id.rl_video_frame);
            q(this.f14718b, imageView, (ImageView) cVar.m(R.id.img_video_failed), relativeLayout, (RelativeLayout) cVar.m(R.id.rl_video_progress), feedMedia, mediaEntity, i2, this.f14719c);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemViewType(int i2) {
        return MimeType.isImageFromUrl(j(i2).getDownloadURL()) ? 1 : 0;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    @NonNull
    /* renamed from: s, reason: merged with bridge method [inline-methods] */
    public com.huawei.phoneservice.feedback.widget.c onCreateViewHolder(@NonNull ViewGroup viewGroup, int i2) {
        return i2 == 0 ? new g(LayoutInflater.from(this.f14718b).inflate(R.layout.feedback_sdk_item_videofrom, viewGroup, false)) : new com.huawei.phoneservice.feedback.widget.c(LayoutInflater.from(this.f14718b).inflate(R.layout.feedback_sdk_item_imagefrom, viewGroup, false));
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* renamed from: t, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(@NonNull com.huawei.phoneservice.feedback.widget.c cVar, int i2) {
        int itemViewType = getItemViewType(i2);
        FeedMedia j2 = j(i2);
        MediaEntity mediaEntityByAttach = FeedbackMediaData.getInstance(this.f14718b).getMediaEntityByAttach(j2.getAttachId());
        if (1 == itemViewType) {
            ImageView imageView = (ImageView) cVar.m(R.id.img_success);
            RelativeLayout relativeLayout = (RelativeLayout) cVar.m(R.id.rl_img_failed);
            l(this.f14718b, imageView, (ImageView) cVar.m(R.id.img_img_failed), relativeLayout, (RelativeLayout) cVar.m(R.id.rl_img_progress), j2, mediaEntityByAttach, i2, this.f14719c);
        }
        u(cVar, i2, itemViewType, j2, mediaEntityByAttach);
    }
}
