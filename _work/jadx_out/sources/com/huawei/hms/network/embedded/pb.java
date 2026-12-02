package com.huawei.hms.network.embedded;

import java.util.AbstractList;
import java.util.List;
import java.util.RandomAccess;
import kotlin.UByte;

/* loaded from: classes2.dex */
public final class pb extends AbstractList<eb> implements RandomAccess {

    /* renamed from: a, reason: collision with root package name */
    public final eb[] f12883a;

    /* renamed from: b, reason: collision with root package name */
    public final int[] f12884b;

    public pb(eb[] ebVarArr, int[] iArr) {
        this.f12883a = ebVarArr;
        this.f12884b = iArr;
    }

    public static int a(bb bbVar) {
        return (int) (bbVar.B() / 4);
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00bc, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.huawei.hms.network.embedded.pb a(com.huawei.hms.network.embedded.eb... r10) {
        /*
            Method dump skipped, instructions count: 264
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hms.network.embedded.pb.a(com.huawei.hms.network.embedded.eb[]):com.huawei.hms.network.embedded.pb");
    }

    public static void a(long j2, bb bbVar, int i2, List<eb> list, int i3, int i4, List<Integer> list2) {
        int i5;
        int i6;
        int i7;
        bb bbVar2;
        int i8 = i3;
        if (i8 >= i4) {
            throw new AssertionError();
        }
        for (int i9 = i8; i9 < i4; i9++) {
            if (list.get(i9).j() < i2) {
                throw new AssertionError();
            }
        }
        eb ebVar = list.get(i3);
        eb ebVar2 = list.get(i4 - 1);
        int i10 = -1;
        if (i2 == ebVar.j()) {
            i10 = list2.get(i8).intValue();
            i8++;
            ebVar = list.get(i8);
        }
        int i11 = i8;
        if (ebVar.a(i2) == ebVar2.a(i2)) {
            int i12 = 0;
            int min = Math.min(ebVar.j(), ebVar2.j());
            for (int i13 = i2; i13 < min && ebVar.a(i13) == ebVar2.a(i13); i13++) {
                i12++;
            }
            long a2 = 1 + j2 + a(bbVar) + 2 + i12;
            bbVar.writeInt(-i12);
            bbVar.writeInt(i10);
            int i14 = i2;
            while (true) {
                i5 = i2 + i12;
                if (i14 >= i5) {
                    break;
                }
                bbVar.writeInt(ebVar.a(i14) & UByte.MAX_VALUE);
                i14++;
            }
            if (i11 + 1 == i4) {
                if (i5 != list.get(i11).j()) {
                    throw new AssertionError();
                }
                bbVar.writeInt(list2.get(i11).intValue());
                return;
            } else {
                bb bbVar3 = new bb();
                bbVar.writeInt((int) ((a(bbVar3) + a2) * (-1)));
                a(a2, bbVar3, i5, list, i11, i4, list2);
                bbVar.write(bbVar3, bbVar3.B());
                return;
            }
        }
        int i15 = 1;
        for (int i16 = i11 + 1; i16 < i4; i16++) {
            if (list.get(i16 - 1).a(i2) != list.get(i16).a(i2)) {
                i15++;
            }
        }
        long a3 = j2 + a(bbVar) + 2 + (i15 * 2);
        bbVar.writeInt(i15);
        bbVar.writeInt(i10);
        for (int i17 = i11; i17 < i4; i17++) {
            byte a4 = list.get(i17).a(i2);
            if (i17 == i11 || a4 != list.get(i17 - 1).a(i2)) {
                bbVar.writeInt(a4 & UByte.MAX_VALUE);
            }
        }
        bb bbVar4 = new bb();
        int i18 = i11;
        while (i18 < i4) {
            byte a5 = list.get(i18).a(i2);
            int i19 = i18 + 1;
            int i20 = i19;
            while (true) {
                if (i20 >= i4) {
                    i6 = i4;
                    break;
                } else {
                    if (a5 != list.get(i20).a(i2)) {
                        i6 = i20;
                        break;
                    }
                    i20++;
                }
            }
            if (i19 == i6 && i2 + 1 == list.get(i18).j()) {
                bbVar.writeInt(list2.get(i18).intValue());
                i7 = i6;
                bbVar2 = bbVar4;
            } else {
                bbVar.writeInt((int) ((a(bbVar4) + a3) * (-1)));
                i7 = i6;
                bbVar2 = bbVar4;
                a(a3, bbVar4, i2 + 1, list, i18, i6, list2);
            }
            bbVar4 = bbVar2;
            i18 = i7;
        }
        bb bbVar5 = bbVar4;
        bbVar.write(bbVar5, bbVar5.B());
    }

    @Override // java.util.AbstractList, java.util.List
    public eb get(int i2) {
        return this.f12883a[i2];
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f12883a.length;
    }
}
