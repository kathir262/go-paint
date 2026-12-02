package com.huawei.phoneservice.feedback.media.impl.adapter.holder.preview;

import android.media.MediaPlayer;
import android.view.View;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.VideoView;
import androidx.annotation.NonNull;
import com.huawei.phoneservice.feedback.R;
import com.huawei.phoneservice.feedback.media.impl.wiget.pictureview.j;

/* loaded from: classes2.dex */
public class c extends com.huawei.phoneservice.feedback.media.impl.adapter.holder.preview.a {

    /* renamed from: f, reason: collision with root package name */
    private final ImageView f14846f;

    /* renamed from: g, reason: collision with root package name */
    private final ProgressBar f14847g;

    /* renamed from: h, reason: collision with root package name */
    private final VideoView f14848h;

    class a implements MediaPlayer.OnCompletionListener {
        a() {
        }

        @Override // android.media.MediaPlayer.OnCompletionListener
        public void onCompletion(MediaPlayer mediaPlayer) {
            if (mediaPlayer != null) {
                mediaPlayer.start();
            }
        }
    }

    public c(@NonNull View view) {
        super(view);
        this.f14846f = (ImageView) view.findViewById(R.id.iv_play_video);
        this.f14847g = (ProgressBar) view.findViewById(R.id.progress);
        this.f14848h = (VideoView) view.findViewById(R.id.player);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void t(View view, float f2, float f3) {
        this.f14830a.j().a(view, getAdapterPosition());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void u(com.huawei.phoneservice.feedback.media.impl.bean.d dVar, View view) {
        y();
        this.f14848h.setVideoPath(dVar.d());
        this.f14848h.start();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean v(MediaPlayer mediaPlayer, int i2, int i3) {
        if (i2 != 3) {
            return false;
        }
        x();
        return true;
    }

    private void w() {
        this.f14846f.setVisibility(0);
        this.f14843e.setVisibility(0);
        this.f14847g.setVisibility(8);
        this.f14848h.setVisibility(8);
    }

    private void x() {
        this.f14847g.setVisibility(8);
        this.f14846f.setVisibility(8);
        this.f14843e.setVisibility(8);
        this.f14848h.setVisibility(0);
    }

    private void y() {
        this.f14848h.setVisibility(0);
        this.f14847g.setVisibility(0);
        this.f14846f.setVisibility(8);
    }

    @Override // com.huawei.phoneservice.feedback.media.impl.adapter.holder.preview.a, com.huawei.phoneservice.feedback.media.impl.adapter.holder.a
    /* renamed from: a */
    public void n(final com.huawei.phoneservice.feedback.media.impl.bean.d dVar) {
        super.n(dVar);
        this.f14846f.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.phoneservice.feedback.media.impl.adapter.holder.preview.f
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                c.this.u(dVar, view);
            }
        });
        this.f14843e.setOnViewTapListener(new j() { // from class: com.huawei.phoneservice.feedback.media.impl.adapter.holder.preview.g
            @Override // com.huawei.phoneservice.feedback.media.impl.wiget.pictureview.j
            public final void a(View view, float f2, float f3) {
                c.this.t(view, f2, f3);
            }
        });
    }

    @Override // com.huawei.phoneservice.feedback.media.impl.adapter.holder.preview.a
    protected void c(com.huawei.phoneservice.feedback.media.impl.bean.d dVar) {
    }

    @Override // com.huawei.phoneservice.feedback.media.impl.adapter.holder.a
    public void m() {
        w();
        this.f14848h.setOnCompletionListener(new a());
        this.f14848h.setOnInfoListener(new MediaPlayer.OnInfoListener() { // from class: com.huawei.phoneservice.feedback.media.impl.adapter.holder.preview.e
            @Override // android.media.MediaPlayer.OnInfoListener
            public final boolean onInfo(MediaPlayer mediaPlayer, int i2, int i3) {
                boolean v2;
                v2 = c.this.v(mediaPlayer, i2, i3);
                return v2;
            }
        });
    }

    @Override // com.huawei.phoneservice.feedback.media.impl.adapter.holder.a
    public void o() {
        VideoView videoView = this.f14848h;
        if (videoView != null) {
            videoView.pause();
        }
    }
}
