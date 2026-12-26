package defpackage;

import j$.util.SortedSet;
import java.util.Collections;
import java.util.Comparator;
import java.util.NavigableSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ikd extends ijd implements NavigableSet, Iterable, SortedSet {
    public final transient Comparator s;
    public transient ikd w;

    public ikd(Comparator comparator) {
        super((byte) 4);
        this.s = comparator;
    }

    public static imd E(Comparator comparator) {
        if (old.b == comparator) {
            return imd.y;
        }
        ahd ahdVar = tid.n;
        return new imd(yld.w, comparator);
    }

    @Override // java.util.NavigableSet
    /* renamed from: C, reason: merged with bridge method [inline-methods] */
    public final ikd descendingSet() {
        ikd ikdVar = this.w;
        if (ikdVar == null) {
            imd imdVar = (imd) this;
            Comparator reverseOrder = Collections.reverseOrder(imdVar.s);
            ikdVar = imdVar.isEmpty() ? E(reverseOrder) : new imd(imdVar.x.y(), reverseOrder);
            this.w = ikdVar;
            ikdVar.w = this;
        }
        return ikdVar;
    }

    @Override // java.util.NavigableSet
    /* renamed from: D, reason: merged with bridge method [inline-methods] */
    public final imd subSet(Object obj, boolean z, Object obj2, boolean z2) {
        obj.getClass();
        obj2.getClass();
        if (this.s.compare(obj, obj2) > 0) {
            sw8.e();
            return null;
        }
        imd imdVar = (imd) this;
        imd H = imdVar.H(imdVar.G(obj, z), imdVar.x.size());
        return H.H(0, H.F(obj2, z2));
    }

    public final void addFirst(Object obj) {
        throw new UnsupportedOperationException();
    }

    public final void addLast(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.SortedSet
    public final Comparator comparator() {
        return this.s;
    }

    @Override // java.util.SortedSet
    public abstract Object first();

    public final Object getFirst() {
        return first();
    }

    public final Object getLast() {
        return last();
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public final java.util.SortedSet headSet(Object obj) {
        obj.getClass();
        imd imdVar = (imd) this;
        return imdVar.H(0, imdVar.F(obj, false));
    }

    @Override // java.util.SortedSet
    public abstract Object last();

    @Override // java.util.NavigableSet
    public final Object pollFirst() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.NavigableSet
    public final Object pollLast() {
        throw new UnsupportedOperationException();
    }

    public final Object removeFirst() {
        throw new UnsupportedOperationException();
    }

    public final Object removeLast() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public final /* bridge */ /* synthetic */ java.util.SortedSet subSet(Object obj, Object obj2) {
        return subSet(obj, true, obj2, false);
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public final java.util.SortedSet tailSet(Object obj) {
        obj.getClass();
        imd imdVar = (imd) this;
        return imdVar.H(imdVar.G(obj, true), imdVar.x.size());
    }

    @Override // java.util.NavigableSet
    public final NavigableSet headSet(Object obj, boolean z) {
        obj.getClass();
        imd imdVar = (imd) this;
        return imdVar.H(0, imdVar.F(obj, z));
    }

    @Override // java.util.NavigableSet
    public final NavigableSet tailSet(Object obj, boolean z) {
        obj.getClass();
        imd imdVar = (imd) this;
        return imdVar.H(imdVar.G(obj, z), imdVar.x.size());
    }
}
