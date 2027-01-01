package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: p3 */
/* loaded from: classes.dex */
public abstract class AbstractC1408p3 {

    /* renamed from: a */
    public transient Collection f57790a;

    /* renamed from: b */
    public transient Set f57791b;

    /* renamed from: c */
    public transient Collection f57792c;

    /* renamed from: d */
    public transient Map f57793d;

    /* renamed from: a */
    public Map mo12199a() {
        Map map = this.f57793d;
        if (map != null) {
            return map;
        }
        Map mo22304d = mo22304d();
        this.f57793d = mo22304d;
        return mo22304d;
    }

    /* renamed from: b */
    public void mo22303b() {
        throw new UnsupportedOperationException();
    }

    /* renamed from: c */
    public boolean mo15750c(Object obj) {
        Iterator it = mo12199a().values().iterator();
        while (it.hasNext()) {
            if (((Collection) it.next()).contains(obj)) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: d */
    public Map mo22304d() {
        throw new AssertionError("should never be called");
    }

    /* renamed from: e */
    public Collection mo15751e() {
        return new C1116o3((Object) this, (byte) 0);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof AbstractC1408p3) {
            return mo12199a().equals(((AbstractC1408p3) obj).mo12199a());
        }
        return false;
    }

    /* renamed from: f */
    public Set mo22305f() {
        throw new AssertionError("unreachable");
    }

    /* renamed from: g */
    public Collection mo15752g() {
        Collection collection = this.f57790a;
        if (collection != null) {
            return collection;
        }
        Collection mo15751e = mo15751e();
        this.f57790a = mo15751e;
        return mo15751e;
    }

    /* renamed from: h */
    public abstract Iterator mo15753h();

    public final int hashCode() {
        return mo12199a().hashCode();
    }

    /* renamed from: i */
    public abstract Collection mo15754i(Object obj);

    /* renamed from: j */
    public Set mo15755j() {
        Set set = this.f57791b;
        if (set != null) {
            return set;
        }
        Set mo22305f = mo22305f();
        this.f57791b = mo22305f;
        return mo22305f;
    }

    /* renamed from: k */
    public boolean mo15756k(Object obj, Object obj2) {
        Collection collection = (Collection) mo12199a().get(obj);
        return collection != null && collection.remove(obj2);
    }

    /* renamed from: l */
    public abstract int mo15757l();

    public final String toString() {
        return mo12199a().toString();
    }
}
