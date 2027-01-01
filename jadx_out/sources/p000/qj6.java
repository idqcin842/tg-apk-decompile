package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qj6 extends am4 {

    /* renamed from: h */
    public static final Object f63201h = new Object();

    /* renamed from: f */
    public final Object f63202f;

    /* renamed from: g */
    public final Object f63203g;

    public qj6(ube ubeVar, Object obj, Object obj2) {
        super(ubeVar);
        this.f63202f = obj;
        this.f63203g = obj2;
    }

    @Override // p000.am4, p000.ube
    /* renamed from: b */
    public final int mo142b(Object obj) {
        Object obj2;
        if (f63201h == obj && (obj2 = this.f63203g) != null) {
            obj = obj2;
        }
        return this.f1977e.mo142b(obj);
    }

    @Override // p000.am4, p000.ube
    /* renamed from: f */
    public final rbe mo143f(int i, rbe rbeVar, boolean z) {
        this.f1977e.mo143f(i, rbeVar, z);
        if (Objects.equals(rbeVar.f65747b, this.f63203g) && z) {
            rbeVar.f65747b = f63201h;
        }
        return rbeVar;
    }

    @Override // p000.am4, p000.ube
    /* renamed from: l */
    public final Object mo145l(int i) {
        Object mo145l = this.f1977e.mo145l(i);
        return Objects.equals(mo145l, this.f63203g) ? f63201h : mo145l;
    }

    @Override // p000.am4, p000.ube
    /* renamed from: m */
    public final tbe mo146m(int i, tbe tbeVar, long j) {
        this.f1977e.mo146m(i, tbeVar, j);
        if (Objects.equals(tbeVar.f71858a, this.f63202f)) {
            tbeVar.f71858a = tbe.f71847p;
        }
        return tbeVar;
    }
}
