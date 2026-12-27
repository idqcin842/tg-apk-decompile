package p000;

import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.NavigableMap;
import java.util.RandomAccess;
import java.util.Set;
import java.util.SortedMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ye7 extends AbstractC1413p3 implements Serializable {

    /* renamed from: e */
    public final transient Map f86920e;

    /* renamed from: f */
    public transient int f86921f;

    /* renamed from: h */
    public transient xe7 f86922h;

    public ye7(Map map) {
        yqe.m31864f(map.isEmpty());
        this.f86920e = map;
    }

    @Override // p000.AbstractC1413p3
    /* renamed from: b */
    public final void mo21467b() {
        Map map = this.f86920e;
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            ((Collection) it.next()).clear();
        }
        map.clear();
        this.f86921f = 0;
    }

    @Override // p000.AbstractC1413p3
    /* renamed from: d */
    public final Map mo21468d() {
        Map map = this.f86920e;
        return map instanceof NavigableMap ? new C0268e3(this, (NavigableMap) map) : map instanceof SortedMap ? new C0379h3(this, (SortedMap) map) : new C0116c3(this, map, (byte) 0);
    }

    @Override // p000.AbstractC1413p3
    /* renamed from: f */
    public final Set mo21469f() {
        Map map = this.f86920e;
        return map instanceof NavigableMap ? new C0305f3(this, (NavigableMap) map) : map instanceof SortedMap ? new C0416i3(this, (SortedMap) map) : new C0232d3(this, map);
    }

    @Override // p000.AbstractC1413p3
    /* renamed from: g */
    public final Collection mo4211g() {
        return super.mo4211g();
    }

    @Override // p000.AbstractC1413p3
    /* renamed from: h */
    public final Iterator mo4212h() {
        return new C1784z2(this, (byte) 1);
    }

    @Override // p000.AbstractC1413p3
    /* renamed from: i */
    public final Collection mo4213i(Object obj) {
        Collection collection = (Collection) this.f86920e.get(obj);
        if (collection == null) {
            collection = m31547m();
        }
        List list = (List) collection;
        return list instanceof RandomAccess ? new C0342g3(this, obj, list, null) : new C0968k3(this, obj, list, (C0968k3) null);
    }

    @Override // p000.AbstractC1413p3
    /* renamed from: l */
    public final int mo4216l() {
        return this.f86921f;
    }

    /* renamed from: m */
    public final Collection m31547m() {
        return (List) this.f86922h.get();
    }
}
