package p000;

import java.util.AbstractList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;
import p003j$.util.DesugarCollections;

/* loaded from: classes.dex */
public final class yog extends AbstractList implements ncg, RandomAccess {

    /* renamed from: a */
    public final ccg f90538a;

    public yog(ccg ccgVar) {
        this.f90538a = ccgVar;
    }

    @Override // p000.ncg
    /* renamed from: d */
    public final List mo3353d() {
        return DesugarCollections.unmodifiableList(this.f90538a.f8128b);
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i) {
        return (String) this.f90538a.get(i);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        l2g l2gVar = new l2g((byte) 2);
        l2gVar.f39553b = this.f90538a.iterator();
        return l2gVar;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        zog zogVar = new zog((byte) 0);
        zogVar.f93995b = this.f90538a.listIterator(i);
        return zogVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f90538a.size();
    }

    @Override // p000.ncg
    /* renamed from: j */
    public final ncg mo3355j() {
        return this;
    }
}
