package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ix6 extends ube {

    /* renamed from: e */
    public final ube f31498e;

    /* renamed from: f */
    public final bn5 f31499f;

    /* renamed from: g */
    public final bn5 f31500g;

    public ix6(ube ubeVar, bn5 bn5Var, bn5 bn5Var2) {
        this.f31498e = ubeVar;
        this.f31499f = bn5Var;
        this.f31500g = bn5Var2;
    }

    @Override // p000.ube
    /* renamed from: a */
    public final int mo966a(boolean z) {
        return this.f31498e.mo966a(z);
    }

    @Override // p000.ube
    /* renamed from: b */
    public final int mo142b(Object obj) {
        Object obj2;
        boolean z = obj instanceof String;
        ube ubeVar = this.f31498e;
        return (!z || (obj2 = ((r79) this.f31500g).f64936n.get(obj)) == null) ? ubeVar.mo142b(obj) : ubeVar.mo142b(obj2);
    }

    @Override // p000.ube
    /* renamed from: c */
    public final int mo967c(boolean z) {
        return this.f31498e.mo967c(z);
    }

    @Override // p000.ube
    /* renamed from: e */
    public final int mo968e(int i, int i2, boolean z) {
        return this.f31498e.mo968e(i, i2, z);
    }

    @Override // p000.ube
    /* renamed from: f */
    public final rbe mo143f(int i, rbe rbeVar, boolean z) {
        String str;
        String str2;
        this.f31498e.mo143f(i, rbeVar, z);
        if (z) {
            Object obj = rbeVar.f65746a;
            bn5 bn5Var = this.f31500g;
            if (obj != null && (str2 = (String) bn5Var.get(obj)) != null) {
                rbeVar.f65746a = str2;
            }
            Object obj2 = rbeVar.f65747b;
            if (obj2 != null && (str = (String) bn5Var.get(obj2)) != null) {
                rbeVar.f65747b = str;
            }
        }
        return rbeVar;
    }

    @Override // p000.ube
    /* renamed from: h */
    public final int mo144h() {
        return this.f31498e.mo144h();
    }

    @Override // p000.ube
    /* renamed from: k */
    public final int mo969k(int i, int i2, boolean z) {
        return this.f31498e.mo969k(i, i2, z);
    }

    @Override // p000.ube
    /* renamed from: l */
    public final Object mo145l(int i) {
        Object mo145l = this.f31498e.mo145l(i);
        String str = (String) this.f31500g.get(mo145l);
        return str == null ? mo145l : str;
    }

    @Override // p000.ube
    /* renamed from: m */
    public final tbe mo146m(int i, tbe tbeVar, long j) {
        String str;
        this.f31498e.mo146m(i, tbeVar, j);
        Object obj = tbeVar.f71858a;
        if (obj != null && (str = (String) this.f31499f.get(obj)) != null) {
            tbeVar.f71858a = str;
        }
        return tbeVar;
    }

    @Override // p000.ube
    /* renamed from: o */
    public final int mo970o() {
        return this.f31498e.mo970o();
    }
}
