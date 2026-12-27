package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: p3 */
/* loaded from: classes.dex */
public abstract class AbstractC1413p3 {

    /* renamed from: a */
    public transient Collection f56027a;

    /* renamed from: b */
    public transient Set f56028b;

    /* renamed from: c */
    public transient Collection f56029c;

    /* renamed from: d */
    public transient Map f56030d;

    /* renamed from: a */
    public Map mo4208a() {
        Map map = this.f56030d;
        if (map != null) {
            return map;
        }
        Map mo21468d = mo21468d();
        this.f56030d = mo21468d;
        return mo21468d;
    }

    /* renamed from: b */
    public void mo21467b() {
        throw new UnsupportedOperationException();
    }

    /* renamed from: c */
    public boolean mo4209c(Object obj) {
        Iterator it = mo4208a().values().iterator();
        while (it.hasNext()) {
            if (((Collection) it.next()).contains(obj)) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: d */
    public Map mo21468d() {
        throw new AssertionError("should never be called");
    }

    /* renamed from: e */
    public Collection mo4210e() {
        return new C1116o3((Object) this, (byte) 0);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof AbstractC1413p3) {
            return mo4208a().equals(((AbstractC1413p3) obj).mo4208a());
        }
        return false;
    }

    /* renamed from: f */
    public Set mo21469f() {
        throw new AssertionError("unreachable");
    }

    /* renamed from: g */
    public Collection mo4211g() {
        Collection collection = this.f56027a;
        if (collection != null) {
            return collection;
        }
        Collection mo4210e = mo4210e();
        this.f56027a = mo4210e;
        return mo4210e;
    }

    /* renamed from: h */
    public abstract Iterator mo4212h();

    public final int hashCode() {
        return mo4208a().hashCode();
    }

    /* renamed from: i */
    public abstract Collection mo4213i(Object obj);

    /* renamed from: j */
    public Set mo4214j() {
        Set set = this.f56028b;
        if (set != null) {
            return set;
        }
        Set mo21469f = mo21469f();
        this.f56028b = mo21469f;
        return mo21469f;
    }

    /* renamed from: k */
    public boolean mo4215k(Object obj, Object obj2) {
        Collection collection = (Collection) mo4208a().get(obj);
        return collection != null && collection.remove(obj2);
    }

    /* renamed from: l */
    public abstract int mo4216l();

    public final String toString() {
        return mo4208a().toString();
    }
}
