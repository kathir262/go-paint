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
public class c extends com.huawei.phoneservice.feedback.widget.a<FeedMedia> {

    /* renamed from: b, reason: collision with root package name */
    private Context f14720b;

    /* renamed from: c, reason: collision with root package name */
    private a.InterfaceC0046a f14721c;

    public c(Context context, a.InterfaceC0046a interfaceC0046a) {
        this.f14720b = context;
        this.f14721c = interfaceC0046a;
    }

    private void u(@NonNull com.huawei.phoneservice.feedback.widget.c cVar, int i2, int i3, FeedMedia feedMedia, MediaEntity mediaEntity) {
        if (i3 == 0) {
            ImageView imageView = (ImageView) cVar.m(R.id.replay_video_frame);
            RelativeLayout relativeLayout = (RelativeLayout) cVar.m(R.id.rl_replay_video_frame);
            q(this.f14720b, imageView, (ImageView) cVar.m(R.id.replay_video_failed), relativeLayout, (RelativeLayout) cVar.m(R.id.replay_video_progress), feedMedia, mediaEntity, i2, this.f14721c);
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
        return i2 == 0 ? new g(LayoutInflater.from(this.f14720b).inflate(R.layout.feedback_sdk_video_item_replay, viewGroup, false)) : new com.huawei.phoneservice.feedback.widget.c(LayoutInflater.from(this.f14720b).inflate(R.layout.feedback_sdk_item_replay, viewGroup, false));
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* renamed from: t, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(@NonNull com.huawei.phoneservice.feedback.widget.c cVar, int i2) {
        int itemViewType = getItemViewType(i2);
        FeedMedia j2 = j(i2);
        MediaEntity mediaEntityByAttach = FeedbackMediaData.getInstance(this.f14720b).getMediaEntityByAttach(j2.getAttachId());
        if (1 == itemViewType) {
            ImageView imageView = (ImageView) cVar.m(R.id.replay_img_success);
            RelativeLayout relativeLayout = (RelativeLayout) cVar.m(R.id.rl_replay_img_failed);
            l(this.f14720b, imageView, (ImageView) cVar.m(R.id.replay_img_failed), relativeLayout, (RelativeLayout) cVar.m(R.id.replay_img_progress), j2, mediaEntityByAttach, i2, this.f14721c);
        }
        u(cVar, i2, itemViewType, j2, mediaEntityByAttach);
    }
}
