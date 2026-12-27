package p000;

import java.util.Collections;
import java.util.Comparator;
import java.util.NavigableSet;
import p003j$.util.SortedSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ikd extends ijd implements NavigableSet, Iterable, SortedSet {

    /* renamed from: s */
    public final transient Comparator f30293s;

    /* renamed from: w */
    public transient ikd f30294w;

    public ikd(Comparator comparator) {
        super((byte) 4);
        this.f30293s = comparator;
    }

    /* renamed from: E */
    public static imd m11793E(Comparator comparator) {
        if (old.f49517b == comparator) {
            return imd.f30476y;
        }
        ahd ahdVar = tid.f70609n;
        return new imd(yld.f87669w, comparator);
    }

    @Override // java.util.NavigableSet
    /* renamed from: C, reason: merged with bridge method [inline-methods] */
    public final ikd descendingSet() {
        ikd ikdVar = this.f30294w;
        if (ikdVar == null) {
            imd imdVar = (imd) this;
            Comparator reverseOrder = Collections.reverseOrder(imdVar.f30293s);
            ikdVar = imdVar.isEmpty() ? m11793E(reverseOrder) : new imd(imdVar.f30477x.mo10659y(), reverseOrder);
            this.f30294w = ikdVar;
            ikdVar.f30294w = this;
        }
        return ikdVar;
    }

    @Override // java.util.NavigableSet
    /* renamed from: D, reason: merged with bridge method [inline-methods] */
    public final imd subSet(Object obj, boolean z, Object obj2, boolean z2) {
        obj.getClass();
        obj2.getClass();
        if (this.f30293s.compare(obj, obj2) > 0) {
            sw8.m24981e();
            return null;
        }
        imd imdVar = (imd) this;
        imd m11889H = imdVar.m11889H(imdVar.m11888G(obj, z), imdVar.f30477x.size());
        return m11889H.m11889H(0, m11889H.m11887F(obj2, z2));
    }

    public final void addFirst(Object obj) {
        throw new UnsupportedOperationException();
    }

    public final void addLast(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.SortedSet
    public final Comparator comparator() {
        return this.f30293s;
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
        return imdVar.m11889H(0, imdVar.m11887F(obj, false));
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
        return imdVar.m11889H(imdVar.m11888G(obj, true), imdVar.f30477x.size());
    }

    @Override // java.util.NavigableSet
    public final NavigableSet headSet(Object obj, boolean z) {
        obj.getClass();
        imd imdVar = (imd) this;
        return imdVar.m11889H(0, imdVar.m11887F(obj, z));
    }

    @Override // java.util.NavigableSet
    public final NavigableSet tailSet(Object obj, boolean z) {
        obj.getClass();
        imd imdVar = (imd) this;
        return imdVar.m11889H(imdVar.m11888G(obj, z), imdVar.f30477x.size());
    }
}
