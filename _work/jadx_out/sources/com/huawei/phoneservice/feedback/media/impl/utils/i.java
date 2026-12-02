package com.huawei.phoneservice.feedback.media.impl.utils;

import java.util.Collections;
import java.util.Comparator;
import java.util.List;

/* loaded from: classes2.dex */
public class i {

    class a implements Comparator<com.huawei.phoneservice.feedback.media.api.model.c> {
        a() {
        }

        @Override // java.util.Comparator
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public int compare(com.huawei.phoneservice.feedback.media.api.model.c cVar, com.huawei.phoneservice.feedback.media.api.model.c cVar2) {
            return Integer.compare(cVar2.f(), cVar.f());
        }
    }

    public static void a(List<com.huawei.phoneservice.feedback.media.api.model.c> list) {
        Collections.sort(list, new a());
    }
}
