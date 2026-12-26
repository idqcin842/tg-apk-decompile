package defpackage;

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
public final class ye7 extends p3 implements Serializable {
    public final transient Map e;
    public transient int f;
    public transient xe7 h;

    public ye7(Map map) {
        yqe.f(map.isEmpty());
        this.e = map;
    }

    @Override // defpackage.p3
    public final void b() {
        Map map = this.e;
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            ((Collection) it.next()).clear();
        }
        map.clear();
        this.f = 0;
    }

    @Override // defpackage.p3
    public final Map d() {
        Map map = this.e;
        return map instanceof NavigableMap ? new e3(this, (NavigableMap) map) : map instanceof SortedMap ? new h3(this, (SortedMap) map) : new c3(this, map, (byte) 0);
    }

    @Override // defpackage.p3
    public final Set f() {
        Map map = this.e;
        return map instanceof NavigableMap ? new f3(this, (NavigableMap) map) : map instanceof SortedMap ? new i3(this, (SortedMap) map) : new d3(this, map);
    }

    @Override // defpackage.p3
    public final Collection g() {
        return super.g();
    }

    @Override // defpackage.p3
    public final Iterator h() {
        return new z2(this, (byte) 1);
    }

    @Override // defpackage.p3
    public final Collection i(Object obj) {
        Collection collection = (Collection) this.e.get(obj);
        if (collection == null) {
            collection = m();
        }
        List list = (List) collection;
        return list instanceof RandomAccess ? new g3(this, obj, list, null) : new k3(this, obj, list, (k3) null);
    }

    @Override // defpackage.p3
    public final int l() {
        return this.f;
    }

    public final Collection m() {
        return (List) this.h.get();
    }
}
