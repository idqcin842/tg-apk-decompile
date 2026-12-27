package p000;

import java.util.AbstractList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class e0f extends AbstractList implements qre, RandomAccess {

    /* renamed from: a */
    public final cre f14164a;

    public e0f(cre creVar) {
        this.f14164a = creVar;
    }

    @Override // p000.qre
    /* renamed from: d */
    public final Object mo4575d(int i) {
        return this.f14164a.f9988b.get(i);
    }

    @Override // p000.qre
    /* renamed from: e */
    public final void mo4576e(gje gjeVar) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i) {
        return (String) this.f14164a.get(i);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        gdd gddVar = new gdd((byte) 3);
        gddVar.f22172b = this.f14164a.iterator();
        return gddVar;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        ozd ozdVar = new ozd((byte) 1);
        ozdVar.f55821b = this.f14164a.listIterator(i);
        return ozdVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f14164a.size();
    }

    @Override // p000.qre
    public final List zzd() {
        return DesugarCollections.unmodifiableList(this.f14164a.f9988b);
    }

    @Override // p000.qre
    public final qre zze() {
        return this;
    }
}
