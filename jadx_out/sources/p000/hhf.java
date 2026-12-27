package p000;

import java.util.AbstractList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hhf extends AbstractList implements RandomAccess, wff {

    /* renamed from: a */
    public final uff f27073a;

    public hhf(uff uffVar) {
        this.f27073a = uffVar;
    }

    @Override // p000.wff
    /* renamed from: b */
    public final Object mo10564b(int i) {
        return this.f27073a.f72938b.get(i);
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i) {
        return this.f27073a.get(i);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return new gdd(this);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        return new ozd(this, i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f27073a.f72938b.size();
    }

    @Override // p000.wff
    public final List zzh() {
        return DesugarCollections.unmodifiableList(this.f27073a.f72938b);
    }

    @Override // p000.wff
    public final wff zzd() {
        return this;
    }
}
