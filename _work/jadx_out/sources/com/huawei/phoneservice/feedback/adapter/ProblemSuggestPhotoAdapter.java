package com.huawei.phoneservice.feedback.adapter;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.ImageView;
import com.bumptech.glide.Glide;
import com.huawei.phoneservice.faq.base.util.NoDoubleClickUtil;
import com.huawei.phoneservice.feedback.R;
import com.huawei.phoneservice.feedbackcommon.photolibrary.internal.entity.MediaItem;
import com.huawei.phoneservice.feedbackcommon.utils.SdkProblemManager;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes2.dex */
public class ProblemSuggestPhotoAdapter extends BaseAdapter {

    /* renamed from: a, reason: collision with root package name */
    private List<MediaItem> f14703a = new ArrayList();

    /* renamed from: b, reason: collision with root package name */
    private Context f14704b;

    /* renamed from: c, reason: collision with root package name */
    private b f14705c;

    class a implements View.OnClickListener {

        /* renamed from: a, reason: collision with root package name */
        private int f14706a;

        a(int i2) {
            this.f14706a = i2;
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            if (NoDoubleClickUtil.isDoubleClick(view) || ProblemSuggestPhotoAdapter.this.f14705c == null) {
                return;
            }
            int id = view.getId();
            if (id == R.id.feedback_sdk_iv_pic) {
                ProblemSuggestPhotoAdapter.this.f14705c.a(this.f14706a);
            } else if (id == R.id.feedback_sdk_iv_add) {
                ProblemSuggestPhotoAdapter.this.f14705c.c();
            } else if (id == R.id.feedback_sdk_iv_del) {
                ProblemSuggestPhotoAdapter.this.f14705c.b(this.f14706a);
            }
        }
    }

    public interface b {
        void a(int i2);

        void b(int i2);

        void c();
    }

    static class c {

        /* renamed from: a, reason: collision with root package name */
        ImageView f14708a;

        /* renamed from: b, reason: collision with root package name */
        ImageView f14709b;

        /* renamed from: c, reason: collision with root package name */
        ImageView f14710c;

        c() {
        }
    }

    public ProblemSuggestPhotoAdapter(Context context) {
        this.f14704b = context;
    }

    public void a(b bVar) {
        this.f14705c = bVar;
    }

    @Override // android.widget.Adapter
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public MediaItem getItem(int i2) {
        List<MediaItem> list = this.f14703a;
        if (list == null || i2 < 0 || i2 >= list.size()) {
            return null;
        }
        return this.f14703a.get(i2);
    }

    public void c(List<MediaItem> list) {
        this.f14703a = list;
        if (list == null) {
            this.f14703a = new ArrayList();
        }
        notifyDataSetChanged();
    }

    @Override // android.widget.Adapter
    public int getCount() {
        return this.f14703a.size() >= SdkProblemManager.getMaxFileCount() ? SdkProblemManager.getMaxFileCount() : this.f14703a.size() + 1;
    }

    @Override // android.widget.Adapter
    public long getItemId(int i2) {
        return i2;
    }

    @Override // android.widget.Adapter
    public View getView(int i2, View view, ViewGroup viewGroup) {
        View view2;
        c cVar;
        if (view == null) {
            cVar = new c();
            view2 = LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.feedback_sdk_problem_item_image, viewGroup, false);
            cVar.f14708a = (ImageView) view2.findViewById(R.id.feedback_sdk_iv_pic);
            cVar.f14709b = (ImageView) view2.findViewById(R.id.feedback_sdk_iv_del);
            cVar.f14710c = (ImageView) view2.findViewById(R.id.feedback_sdk_iv_add);
            view2.setTag(cVar);
        } else {
            view2 = view;
            cVar = (c) view.getTag();
        }
        if (i2 != getCount() - 1 || this.f14703a.size() >= SdkProblemManager.getMaxFileCount()) {
            cVar.f14708a.setVisibility(0);
            cVar.f14710c.setVisibility(8);
            cVar.f14709b.setVisibility(0);
            a aVar = new a(i2);
            cVar.f14709b.setOnClickListener(aVar);
            cVar.f14708a.setOnClickListener(aVar);
            MediaItem item = getItem(i2);
            if (this.f14704b != null && item != null && item.getFilePath() != null && cVar.f14708a != null) {
                Glide.with(this.f14704b.getApplicationContext()).load2(item.getFilePath()).into(cVar.f14708a);
            }
        } else {
            cVar.f14708a.setVisibility(8);
            cVar.f14710c.setVisibility(0);
            cVar.f14709b.setVisibility(8);
            cVar.f14710c.setOnClickListener(new a(i2));
        }
        return view2;
    }
}
