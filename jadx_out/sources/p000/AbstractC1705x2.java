package p000;

import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.RandomAccess;
import java.util.Set;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: x2 */
/* loaded from: classes.dex */
public abstract class AbstractC1705x2 extends AbstractC1408p3 implements Serializable {

    /* renamed from: e */
    public final transient Map f84502e;

    /* renamed from: f */
    public transient int f84503f;

    public AbstractC1705x2(Map map) {
        fhh.m7046f(map.isEmpty());
        this.f84502e = map;
    }

    @Override // p000.AbstractC1408p3
    /* renamed from: b */
    public final void mo22303b() {
        Map map = this.f84502e;
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            ((Collection) it.next()).clear();
        }
        map.clear();
        this.f84503f = 0;
    }

    @Override // p000.AbstractC1408p3
    /* renamed from: d */
    public Map mo22304d() {
        return new C0116c3(this, this.f84502e, (byte) 0);
    }

    @Override // p000.AbstractC1408p3
    /* renamed from: f */
    public Set mo22305f() {
        return new C0232d3(this, this.f84502e);
    }

    @Override // p000.AbstractC1408p3
    /* renamed from: g */
    public final Collection mo15752g() {
        return super.mo15752g();
    }

    @Override // p000.AbstractC1408p3
    /* renamed from: h */
    public final Iterator mo15753h() {
        return new C1780z2(this, (byte) 1);
    }

    @Override // p000.AbstractC1408p3
    /* renamed from: i */
    public final Collection mo15754i(Object obj) {
        Collection collection = (Collection) this.f84502e.get(obj);
        if (collection == null) {
            collection = mo24756m();
        }
        List list = (List) collection;
        return list instanceof RandomAccess ? new C0342g3(this, obj, list, null) : new C0968k3(this, obj, list, (C0968k3) null);
    }

    @Override // p000.AbstractC1408p3
    /* renamed from: l */
    public final int mo15757l() {
        return this.f84503f;
    }

    /* renamed from: m */
    public abstract Collection mo24756m();

    /* renamed from: n */
    public final boolean m31500n(Object obj, Object obj2) {
        Map map = this.f84502e;
        Collection collection = (Collection) map.get(obj);
        if (collection != null) {
            if (!collection.add(obj2)) {
                return false;
            }
            this.f84503f++;
            return true;
        }
        Collection mo24756m = mo24756m();
        if (!mo24756m.add(obj2)) {
            ax6.m1733e("New Collection violated the Collection spec");
            return false;
        }
        this.f84503f++;
        map.put(obj, mo24756m);
        return true;
    }
}
