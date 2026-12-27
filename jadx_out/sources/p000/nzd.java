package p000;

import java.util.AbstractList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;
import p003j$.util.DesugarCollections;

/* loaded from: classes.dex */
public final class nzd extends AbstractList implements zmd, RandomAccess {

    /* renamed from: a */
    public final nmd f47403a;

    public nzd(nmd nmdVar) {
        this.f47403a = nmdVar;
    }

    @Override // p000.zmd
    /* renamed from: c */
    public final List mo16881c() {
        return DesugarCollections.unmodifiableList(this.f47403a.f46291b);
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i) {
        return (String) this.f47403a.get(i);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        gdd gddVar = new gdd((byte) 2);
        gddVar.f22172b = this.f47403a.iterator();
        return gddVar;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        ozd ozdVar = new ozd((byte) 0);
        ozdVar.f55821b = this.f47403a.listIterator(i);
        return ozdVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f47403a.size();
    }

    @Override // p000.zmd
    /* renamed from: g */
    public final zmd mo16882g() {
        return this;
    }
}
