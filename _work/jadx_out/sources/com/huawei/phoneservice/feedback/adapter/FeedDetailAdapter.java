package com.huawei.phoneservice.feedback.adapter;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.gson.JsonDeserializationContext;
import com.google.gson.JsonDeserializer;
import com.google.gson.JsonElement;
import com.google.gson.JsonParseException;
import com.huawei.hms.network.ai.a0;
import com.huawei.phoneservice.faq.base.util.FaqCommonUtils;
import com.huawei.phoneservice.faq.base.util.FaqTimeStringUtil;
import com.huawei.phoneservice.faq.base.util.ModuleConfigUtils;
import com.huawei.phoneservice.faq.base.util.NoDoubleClickUtil;
import com.huawei.phoneservice.feedback.R;
import com.huawei.phoneservice.feedback.widget.a;
import com.huawei.phoneservice.feedbackcommon.db.FeedbackMediaData;
import com.huawei.phoneservice.feedbackcommon.entity.FeedBackResponse;
import com.huawei.phoneservice.feedbackcommon.entity.FeedMedia;
import com.huawei.phoneservice.feedbackcommon.entity.MediaEntity;
import com.huawei.phoneservice.feedbackcommon.photolibrary.MimeType;
import com.huawei.phoneservice.feedbackcommon.photolibrary.internal.entity.MediaItem;
import java.io.File;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.List;
import net.lingala.zip4j.util.InternalZipConstants;

/* loaded from: classes2.dex */
public class FeedDetailAdapter extends com.huawei.phoneservice.feedback.widget.a<FeedBackResponse.ProblemEnity> {

    /* renamed from: b, reason: collision with root package name */
    private Context f14687b;

    /* renamed from: c, reason: collision with root package name */
    private f f14688c;

    /* renamed from: d, reason: collision with root package name */
    private boolean f14689d;

    static class UriDeserializer implements JsonDeserializer<Uri> {
        UriDeserializer() {
        }

        @Override // com.google.gson.JsonDeserializer
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public Uri deserialize(JsonElement jsonElement, Type type, JsonDeserializationContext jsonDeserializationContext) throws JsonParseException {
            return Uri.parse(jsonElement.getAsString());
        }
    }

    class a implements View.OnClickListener {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ com.huawei.phoneservice.feedback.adapter.d f14690a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ FeedBackResponse.ProblemEnity f14691b;

        /* renamed from: c, reason: collision with root package name */
        final /* synthetic */ int f14692c;

        a(com.huawei.phoneservice.feedback.adapter.d dVar, FeedBackResponse.ProblemEnity problemEnity, int i2) {
            this.f14690a = dVar;
            this.f14691b = problemEnity;
            this.f14692c = i2;
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            if (NoDoubleClickUtil.isDoubleClick(view) || FeedDetailAdapter.this.f14688c == null) {
                return;
            }
            com.huawei.phoneservice.feedback.entity.c cVar = new com.huawei.phoneservice.feedback.entity.c();
            FeedDetailAdapter.this.A(cVar, this.f14690a, this.f14691b, this.f14692c, "1");
            FeedDetailAdapter.this.f14688c.c(cVar);
        }
    }

    class b implements View.OnClickListener {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ com.huawei.phoneservice.feedback.adapter.d f14694a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ FeedBackResponse.ProblemEnity f14695b;

        /* renamed from: c, reason: collision with root package name */
        final /* synthetic */ int f14696c;

        b(com.huawei.phoneservice.feedback.adapter.d dVar, FeedBackResponse.ProblemEnity problemEnity, int i2) {
            this.f14694a = dVar;
            this.f14695b = problemEnity;
            this.f14696c = i2;
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            if (NoDoubleClickUtil.isDoubleClick(view) || FeedDetailAdapter.this.f14688c == null) {
                return;
            }
            com.huawei.phoneservice.feedback.entity.c cVar = new com.huawei.phoneservice.feedback.entity.c();
            FeedDetailAdapter.this.A(cVar, this.f14694a, this.f14695b, this.f14696c, "0");
            FeedDetailAdapter.this.f14688c.b(cVar);
        }
    }

    class c implements a.InterfaceC0046a {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ List f14698a;

        c(List list) {
            this.f14698a = list;
        }

        @Override // com.huawei.phoneservice.feedback.widget.a.InterfaceC0046a
        public void a(int i2, ImageView imageView, RelativeLayout relativeLayout, RelativeLayout relativeLayout2, ImageView imageView2, String str, String str2, long j2, boolean z) {
            if (FeedDetailAdapter.this.f14688c != null) {
                if (z) {
                    FeedDetailAdapter.this.f14688c.e(str, str2, imageView, relativeLayout, relativeLayout2, imageView2, j2);
                    return;
                }
                List<MediaItem> C = FeedDetailAdapter.this.C(this.f14698a);
                int t2 = FeedDetailAdapter.this.t(C, str2);
                if (t2 != -1) {
                    FeedDetailAdapter.this.f14688c.s(C, t2);
                }
            }
        }
    }

    class d implements a.InterfaceC0046a {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ List f14700a;

        d(List list) {
            this.f14700a = list;
        }

        @Override // com.huawei.phoneservice.feedback.widget.a.InterfaceC0046a
        public void a(int i2, ImageView imageView, RelativeLayout relativeLayout, RelativeLayout relativeLayout2, ImageView imageView2, String str, String str2, long j2, boolean z) {
            if (FeedDetailAdapter.this.f14688c != null) {
                if (z) {
                    FeedDetailAdapter.this.f14688c.e(str, str2, imageView, relativeLayout, relativeLayout2, imageView2, j2);
                    return;
                }
                List<MediaItem> C = FeedDetailAdapter.this.C(this.f14700a);
                int t2 = FeedDetailAdapter.this.t(C, str2);
                if (t2 != -1) {
                    FeedDetailAdapter.this.f14688c.s(C, t2);
                }
            }
        }
    }

    private static class e implements ViewTreeObserver.OnPreDrawListener {

        /* renamed from: a, reason: collision with root package name */
        private final com.huawei.phoneservice.feedback.adapter.d f14702a;

        e(com.huawei.phoneservice.feedback.adapter.d dVar) {
            this.f14702a = dVar;
        }

        @Override // android.view.ViewTreeObserver.OnPreDrawListener
        public boolean onPreDraw() {
            this.f14702a.f14724f.getViewTreeObserver().removeOnPreDrawListener(this);
            int lineCount = this.f14702a.f14724f.getLineCount();
            LinearLayout linearLayout = this.f14702a.f14733o;
            if (lineCount >= 3) {
                linearLayout.setOrientation(1);
            } else {
                linearLayout.setOrientation(0);
            }
            return false;
        }
    }

    public interface f {
        void b(com.huawei.phoneservice.feedback.entity.c cVar);

        void c(com.huawei.phoneservice.feedback.entity.c cVar);

        void e(String str, String str2, ImageView imageView, RelativeLayout relativeLayout, RelativeLayout relativeLayout2, ImageView imageView2, long j2);

        void s(List<MediaItem> list, int i2);
    }

    public FeedDetailAdapter(Context context, boolean z) {
        this.f14687b = context;
        this.f14689d = z;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A(com.huawei.phoneservice.feedback.entity.c cVar, com.huawei.phoneservice.feedback.adapter.d dVar, FeedBackResponse.ProblemEnity problemEnity, int i2, String str) {
        cVar.h(dVar.f14729k);
        cVar.d(dVar.f14730l);
        cVar.e(dVar.f14726h);
        cVar.c(dVar.f14731m);
        cVar.f(problemEnity.getProblemId());
        cVar.b(i2);
        cVar.i(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public List<MediaItem> C(List<FeedMedia> list) {
        ArrayList arrayList = new ArrayList();
        for (int i2 = 0; i2 < list.size(); i2++) {
            FeedMedia feedMedia = list.get(i2);
            MediaEntity mediaEntityByAttach = FeedbackMediaData.getInstance(this.f14687b).getMediaEntityByAttach(feedMedia.getAttachId());
            if (mediaEntityByAttach != null) {
                String str = null;
                if (new File(mediaEntityByAttach.path).exists()) {
                    str = mediaEntityByAttach.path;
                } else if (new File(mediaEntityByAttach.cache).exists()) {
                    str = mediaEntityByAttach.cache;
                }
                String str2 = str;
                if (!TextUtils.isEmpty(str2)) {
                    String suffixFromUrl = MimeType.getSuffixFromUrl(mediaEntityByAttach.url);
                    long parseLong = Long.parseLong(feedMedia.getSize());
                    Long l2 = mediaEntityByAttach.duration;
                    arrayList.add(new MediaItem(suffixFromUrl, str2, parseLong, l2 == null ? 0L : l2.longValue(), feedMedia.getAttachId(), mediaEntityByAttach.strUri));
                }
            }
        }
        return arrayList;
    }

    private void D(com.huawei.phoneservice.feedback.adapter.d dVar, FeedBackResponse.ProblemEnity problemEnity) {
        if (FaqCommonUtils.isEmpty(problemEnity.getMediaItemList())) {
            dVar.f14727i.setVisibility(8);
            return;
        }
        dVar.f14727i.setVisibility(0);
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(this.f14687b);
        com.huawei.phoneservice.feedback.adapter.b bVar = new com.huawei.phoneservice.feedback.adapter.b(this.f14687b, new d(new ArrayList(problemEnity.getMediaItemList())));
        dVar.f14727i.setLayoutManager(linearLayoutManager);
        dVar.f14727i.setAdapter(bVar);
        bVar.a(problemEnity.getMediaItemList());
    }

    private void E(com.huawei.phoneservice.feedback.adapter.d dVar, FeedBackResponse.ProblemEnity problemEnity, int i2) {
        z(dVar, problemEnity, i2);
        D(dVar, problemEnity);
        y(dVar, problemEnity);
        if (TextUtils.isEmpty(problemEnity.getAnswer())) {
            dVar.f14723e.setVisibility(8);
            dVar.f14731m.setVisibility(8);
            dVar.f14732n.setVisibility(8);
        } else {
            if (com.huawei.phoneservice.feedback.photolibrary.internal.utils.a.c(problemEnity.getAnswerTime(), this.f14687b)) {
                dVar.f14723e.setText(com.huawei.phoneservice.feedback.photolibrary.internal.utils.a.a(problemEnity.getAnswerTime(), "HH:mm", this.f14687b));
            } else {
                dVar.f14723e.setText(FaqTimeStringUtil.formatDateString(com.huawei.phoneservice.feedback.photolibrary.internal.utils.a.a(problemEnity.getAnswerTime(), "yyyy-MM-dd HH:mm", this.f14687b), this.f14687b).replace(a0.f10854n, InternalZipConstants.ZIP_FILE_SEPARATOR));
            }
            dVar.f14724f.setText(problemEnity.getAnswer());
        }
        F(dVar, problemEnity, i2);
        if ((TextUtils.isEmpty(problemEnity.getAnswer()) || TextUtils.isEmpty(problemEnity.getScore()) || !ModuleConfigUtils.feedbackAssessmentEnabled(this.f14689d)) ? false : true) {
            dVar.f14731m.setVisibility(0);
            if ("1".equals(problemEnity.getScore())) {
                dVar.f14729k.setImageResource(R.drawable.feedback_sdk_ic_comment_useful_gray);
                dVar.f14729k.setVisibility(0);
                dVar.f14729k.setEnabled(false);
                dVar.f14730l.setVisibility(8);
                dVar.f14726h.setText(this.f14687b.getResources().getString(R.string.feedback_sdk_question_details_evalua_yes));
            }
            if ("0".equals(problemEnity.getScore())) {
                dVar.f14730l.setImageResource(R.drawable.feedback_sdk_ic_comment_useless_gray);
                dVar.f14730l.setVisibility(0);
                dVar.f14730l.setEnabled(false);
                dVar.f14729k.setVisibility(8);
                dVar.f14726h.setText(this.f14687b.getResources().getString(R.string.feedback_sdk_question_details_evalua_no));
            }
        }
    }

    private void F(com.huawei.phoneservice.feedback.adapter.d dVar, FeedBackResponse.ProblemEnity problemEnity, int i2) {
        if (TextUtils.isEmpty(problemEnity.getAnswer()) || !TextUtils.isEmpty(problemEnity.getScore()) || !ModuleConfigUtils.feedbackAssessmentEnabled(this.f14689d)) {
            dVar.f14729k.setVisibility(4);
            return;
        }
        dVar.f14724f.getViewTreeObserver().addOnPreDrawListener(new e(dVar));
        dVar.f14729k.setImageResource(R.drawable.feedback_sdk_ic_comment_useful);
        dVar.f14730l.setImageResource(R.drawable.feedback_sdk_ic_comment_useless);
        dVar.f14730l.setVisibility(0);
        dVar.f14729k.setVisibility(0);
        dVar.f14729k.setOnClickListener(new a(dVar, problemEnity, i2));
        dVar.f14730l.setOnClickListener(new b(dVar, problemEnity, i2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int t(List<MediaItem> list, String str) {
        if (list == null) {
            return -1;
        }
        for (int i2 = 0; i2 < list.size(); i2++) {
            if (str.equals(list.get(i2).getAttachId())) {
                return i2;
            }
        }
        return -1;
    }

    private void y(com.huawei.phoneservice.feedback.adapter.d dVar, FeedBackResponse.ProblemEnity problemEnity) {
        if (problemEnity.getPicURL() == null) {
            dVar.f14728j.setVisibility(8);
            return;
        }
        dVar.f14728j.setVisibility(0);
        ArrayList arrayList = new ArrayList();
        arrayList.add(problemEnity.getPicURL());
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(problemEnity.getPicURL());
        dVar.f14728j.setLayoutManager(new LinearLayoutManager(this.f14687b));
        com.huawei.phoneservice.feedback.adapter.c cVar = new com.huawei.phoneservice.feedback.adapter.c(this.f14687b, new c(arrayList2));
        dVar.f14728j.setAdapter(cVar);
        cVar.a(arrayList);
    }

    private void z(com.huawei.phoneservice.feedback.adapter.d dVar, FeedBackResponse.ProblemEnity problemEnity, int i2) {
        TextView textView;
        String replace;
        if (i2 != 0 || this.f14687b == null) {
            dVar.f14725g.setText(problemEnity.getProblemDesc());
        } else {
            StringBuffer stringBuffer = new StringBuffer();
            stringBuffer.append(this.f14687b.getResources().getString(R.string.feedback_sdk_desc, problemEnity.getProblemDesc()));
            stringBuffer.append("\n");
            stringBuffer.append(this.f14687b.getResources().getString(R.string.feedback_sdk_desc_numb));
            stringBuffer.append("\n");
            stringBuffer.append(problemEnity.getProblemId());
            dVar.f14725g.setText(stringBuffer);
        }
        if (com.huawei.phoneservice.feedback.photolibrary.internal.utils.a.c(problemEnity.getCreateTime(), this.f14687b)) {
            textView = dVar.f14722d;
            replace = com.huawei.phoneservice.feedback.photolibrary.internal.utils.a.a(problemEnity.getCreateTime(), "HH:mm", this.f14687b);
        } else {
            String a2 = com.huawei.phoneservice.feedback.photolibrary.internal.utils.a.a(problemEnity.getCreateTime(), "yyyy-MM-dd HH:mm", this.f14687b);
            textView = dVar.f14722d;
            replace = FaqTimeStringUtil.formatDateString(a2, this.f14687b).replace(a0.f10854n, InternalZipConstants.ZIP_FILE_SEPARATOR);
        }
        textView.setText(replace);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* renamed from: B, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(@NonNull com.huawei.phoneservice.feedback.widget.c cVar, int i2) {
        E((com.huawei.phoneservice.feedback.adapter.d) cVar, j(i2), i2);
    }

    public void a(f fVar) {
        this.f14688c = fVar;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    @NonNull
    /* renamed from: v, reason: merged with bridge method [inline-methods] */
    public com.huawei.phoneservice.feedback.widget.c onCreateViewHolder(@NonNull ViewGroup viewGroup, int i2) {
        return new com.huawei.phoneservice.feedback.adapter.d(LayoutInflater.from(this.f14687b).inflate(R.layout.feedback_sdk_item_imgfrom_questionlist, viewGroup, false));
    }
}
