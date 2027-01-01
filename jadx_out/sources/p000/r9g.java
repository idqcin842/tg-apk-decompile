package p000;

import java.util.Collections;
import java.util.Comparator;
import java.util.NavigableSet;
import p003j$.util.SortedSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class r9g extends r8g implements NavigableSet, Iterable, SortedSet {

    /* renamed from: s */
    public final transient Comparator f65240s;

    /* renamed from: w */
    public transient r9g f65241w;

    public r9g(Comparator comparator) {
        super((byte) 4);
        this.f65240s = comparator;
    }

    /* renamed from: E */
    public static xbg m25491E(Comparator comparator) {
        if (zag.f92933b == comparator) {
            return xbg.f85518y;
        }
        i6g i6gVar = c8g.f7802n;
        return new xbg(mbg.f43101w, comparator);
    }

    @Override // java.util.NavigableSet
    /* renamed from: C, reason: merged with bridge method [inline-methods] */
    public final r9g descendingSet() {
        r9g r9gVar = this.f65241w;
        if (r9gVar == null) {
            xbg xbgVar = (xbg) this;
            Comparator reverseOrder = Collections.reverseOrder(xbgVar.f65240s);
            r9gVar = xbgVar.isEmpty() ? m25491E(reverseOrder) : new xbg(xbgVar.f85519x.mo3242y(), reverseOrder);
            this.f65241w = r9gVar;
            r9gVar.f65241w = this;
        }
        return r9gVar;
    }

    @Override // java.util.NavigableSet
    /* renamed from: D, reason: merged with bridge method [inline-methods] */
    public final xbg subSet(Object obj, boolean z, Object obj2, boolean z2) {
        obj.getClass();
        obj2.getClass();
        if (this.f65240s.compare(obj, obj2) > 0) {
            vr8.m30339c();
            return null;
        }
        xbg xbgVar = (xbg) this;
        xbg m31855H = xbgVar.m31855H(xbgVar.m31854G(obj, z), xbgVar.f85519x.size());
        return m31855H.m31855H(0, m31855H.m31853F(obj2, z2));
    }

    public final void addFirst(Object obj) {
        throw new UnsupportedOperationException();
    }

    public final void addLast(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.SortedSet
    public final Comparator comparator() {
        return this.f65240s;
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
        xbg xbgVar = (xbg) this;
        return xbgVar.m31855H(0, xbgVar.m31853F(obj, false));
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
        xbg xbgVar = (xbg) this;
        return xbgVar.m31855H(xbgVar.m31854G(obj, true), xbgVar.f85519x.size());
    }

    @Override // java.util.NavigableSet
    public final NavigableSet headSet(Object obj, boolean z) {
        obj.getClass();
        xbg xbgVar = (xbg) this;
        return xbgVar.m31855H(0, xbgVar.m31853F(obj, z));
    }

    @Override // java.util.NavigableSet
    public final NavigableSet tailSet(Object obj, boolean z) {
        obj.getClass();
        xbg xbgVar = (xbg) this;
        return xbgVar.m31855H(xbgVar.m31854G(obj, z), xbgVar.f85519x.size());
    }
}
