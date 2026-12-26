package defpackage;

import j$.util.DesugarCollections;
import java.util.AbstractList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class e0f extends AbstractList implements qre, RandomAccess {
    public final cre a;

    public e0f(cre creVar) {
        this.a = creVar;
    }

    @Override // defpackage.qre
    public final Object d(int i) {
        return this.a.b.get(i);
    }

    @Override // defpackage.qre
    public final void e(gje gjeVar) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i) {
        return (String) this.a.get(i);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        gdd gddVar = new gdd((byte) 3);
        gddVar.b = this.a.iterator();
        return gddVar;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        ozd ozdVar = new ozd((byte) 1);
        ozdVar.b = this.a.listIterator(i);
        return ozdVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.a.size();
    }

    @Override // defpackage.qre
    public final List zzd() {
        return DesugarCollections.unmodifiableList(this.a.b);
    }

    @Override // defpackage.qre
    public final qre zze() {
        return this;
    }
}
