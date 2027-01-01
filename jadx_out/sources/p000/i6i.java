package p000;

import java.util.AbstractList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class i6i extends AbstractList implements RandomAccess, x4i {

    /* renamed from: a */
    public final v4i f29412a;

    public i6i(v4i v4iVar) {
        this.f29412a = v4iVar;
    }

    @Override // p000.x4i
    /* renamed from: b */
    public final Object mo11509b(int i) {
        return this.f29412a.f77608b.get(i);
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i) {
        return this.f29412a.get(i);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return new l2g(this);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        return new zog(this, i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f29412a.f77608b.size();
    }

    @Override // p000.x4i
    public final List zzh() {
        return DesugarCollections.unmodifiableList(this.f29412a.f77608b);
    }

    @Override // p000.x4i
    public final x4i zzd() {
        return this;
    }
}
