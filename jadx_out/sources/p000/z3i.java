package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class z3i implements Cloneable {

    /* renamed from: a */
    public final a4i f92244a;

    /* renamed from: b */
    public a4i f92245b;

    public z3i(a4i a4iVar) {
        this.f92244a = a4iVar;
        if (a4iVar.m211g()) {
            kp5.m14729j("Default instance must be immutable.");
            throw null;
        }
        this.f92245b = (a4i) a4iVar.mo22h(4, null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0029, code lost:
    
        if (r2 != false) goto L10;
     */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final a4i m33498a() {
        a4i m33499b = m33499b();
        byte byteValue = ((Byte) m33499b.mo22h(1, null)).byteValue();
        if (byteValue != 1) {
            if (byteValue != 0) {
                boolean mo22427f = u5i.f74474c.m28633a(m33499b.getClass()).mo22427f(m33499b);
                m33499b.mo22h(2, true == mo22427f ? m33499b : null);
            }
            throw new ln2("Message was missing required fields.  (Lite runtime could not determine which fields were missing).");
        }
        return m33499b;
    }

    /* renamed from: b */
    public final a4i m33499b() {
        boolean m211g = this.f92245b.m211g();
        a4i a4iVar = this.f92245b;
        if (!m211g) {
            return a4iVar;
        }
        a4iVar.getClass();
        u5i.f74474c.m28633a(a4iVar.getClass()).mo22422a(a4iVar);
        a4iVar.m209d();
        return this.f92245b;
    }

    /* renamed from: c */
    public final void m33500c() {
        if (this.f92245b.m211g()) {
            return;
        }
        a4i a4iVar = (a4i) this.f92244a.mo22h(4, null);
        u5i.f74474c.m28633a(a4iVar.getClass()).mo22424c(a4iVar, this.f92245b);
        this.f92245b = a4iVar;
    }

    public final Object clone() {
        z3i z3iVar = (z3i) this.f92244a.mo22h(5, null);
        z3iVar.f92245b = m33499b();
        return z3iVar;
    }
}
