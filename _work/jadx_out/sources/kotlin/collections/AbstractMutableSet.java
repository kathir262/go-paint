package kotlin.collections;

import kotlin.SinceKotlin;
import kotlin.jvm.internal.markers.KMutableSet;

/* compiled from: AbstractMutableSet.kt */
@SinceKotlin(version = "1.1")
/* loaded from: classes3.dex */
public abstract class AbstractMutableSet<E> extends java.util.AbstractSet<E> implements KMutableSet {
    protected AbstractMutableSet() {
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public abstract boolean add(E e2);

    public abstract int getSize();

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final /* bridge */ int size() {
        return getSize();
    }
}
