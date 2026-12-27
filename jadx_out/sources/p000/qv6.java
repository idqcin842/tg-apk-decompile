package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qv6 extends dob {

    /* renamed from: e */
    public final dob f61247e;

    /* renamed from: f */
    public final rk5 f61248f;

    /* renamed from: g */
    public final rk5 f61249g;

    public qv6(dob dobVar, rk5 rk5Var, rk5 rk5Var2) {
        this.f61247e = dobVar;
        this.f61248f = rk5Var;
        this.f61249g = rk5Var2;
    }

    @Override // p000.dob
    /* renamed from: a */
    public final int mo3114a(boolean z) {
        return this.f61247e.mo3114a(z);
    }

    @Override // p000.dob
    /* renamed from: b */
    public final int mo3115b(Object obj) {
        Object obj2;
        boolean z = obj instanceof String;
        dob dobVar = this.f61247e;
        return (!z || (obj2 = ((m69) this.f61249g).f41360n.get(obj)) == null) ? dobVar.mo3115b(obj) : dobVar.mo3115b(obj2);
    }

    @Override // p000.dob
    /* renamed from: c */
    public final int mo3116c(boolean z) {
        return this.f61247e.mo3116c(z);
    }

    @Override // p000.dob
    /* renamed from: e */
    public final int mo3117e(int i, int i2, boolean z) {
        return this.f61247e.mo3117e(i, i2, z);
    }

    @Override // p000.dob
    /* renamed from: f */
    public final aob mo3118f(int i, aob aobVar, boolean z) {
        String str;
        String str2;
        this.f61247e.mo3118f(i, aobVar, z);
        if (z) {
            Object obj = aobVar.f3105a;
            rk5 rk5Var = this.f61249g;
            if (obj != null && (str2 = (String) rk5Var.get(obj)) != null) {
                aobVar.f3105a = str2;
            }
            Object obj2 = aobVar.f3106b;
            if (obj2 != null && (str = (String) rk5Var.get(obj2)) != null) {
                aobVar.f3106b = str;
            }
        }
        return aobVar;
    }

    @Override // p000.dob
    /* renamed from: h */
    public final int mo3119h() {
        return this.f61247e.mo3119h();
    }

    @Override // p000.dob
    /* renamed from: k */
    public final int mo3120k(int i, int i2, boolean z) {
        return this.f61247e.mo3120k(i, i2, z);
    }

    @Override // p000.dob
    /* renamed from: l */
    public final Object mo3121l(int i) {
        Object mo3121l = this.f61247e.mo3121l(i);
        String str = (String) this.f61249g.get(mo3121l);
        return str == null ? mo3121l : str;
    }

    @Override // p000.dob
    /* renamed from: m */
    public final cob mo3122m(int i, cob cobVar, long j) {
        String str;
        this.f61247e.mo3122m(i, cobVar, j);
        Object obj = cobVar.f9377a;
        if (obj != null && (str = (String) this.f61248f.get(obj)) != null) {
            cobVar.f9377a = str;
        }
        return cobVar;
    }

    @Override // p000.dob
    /* renamed from: o */
    public final int mo3123o() {
        return this.f61247e.mo3123o();
    }
}
