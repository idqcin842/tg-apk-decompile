package defpackage;

import j$.util.DesugarCollections;
import java.util.AbstractList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* loaded from: classes.dex */
public final class nzd extends AbstractList implements zmd, RandomAccess {
    public final nmd a;

    public nzd(nmd nmdVar) {
        this.a = nmdVar;
    }

    @Override // defpackage.zmd
    public final List c() {
        return DesugarCollections.unmodifiableList(this.a.b);
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i) {
        return (String) this.a.get(i);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        gdd gddVar = new gdd((byte) 2);
        gddVar.b = this.a.iterator();
        return gddVar;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        ozd ozdVar = new ozd((byte) 0);
        ozdVar.b = this.a.listIterator(i);
        return ozdVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.a.size();
    }

    @Override // defpackage.zmd
    public final zmd g() {
        return this;
    }
}
