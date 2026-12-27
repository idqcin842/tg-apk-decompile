package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class x27 implements sr9 {

    /* renamed from: a */
    public final lq4 f82325a;

    /* renamed from: b */
    public final x5c f82326b;

    /* renamed from: c */
    public final z24 f82327c;

    public x27(x5c x5cVar, z24 z24Var, lq4 lq4Var) {
        this.f82326b = x5cVar;
        z24Var.getClass();
        this.f82327c = z24Var;
        this.f82325a = lq4Var;
    }

    @Override // p000.sr9
    /* renamed from: a */
    public final lq4 mo2155a() {
        lq4 lq4Var = this.f82325a;
        return bi8.m2837z(lq4Var) ? lq4Var.m15088i() : ((jq4) lq4Var.mo4124c(5)).m13507b();
    }

    @Override // p000.sr9
    /* renamed from: b */
    public final void mo2156b(Object obj, Object obj2) {
        vr9.m28502k(this.f82326b, obj, obj2);
    }

    @Override // p000.sr9
    /* renamed from: c */
    public final void mo2157c(Object obj) {
        this.f82326b.getClass();
        w5c w5cVar = ((lq4) obj).unknownFields;
        if (w5cVar.f79682e) {
            w5cVar.f79682e = false;
        }
        this.f82327c.getClass();
        op2.m17887t(obj);
        throw null;
    }

    @Override // p000.sr9
    /* renamed from: d */
    public final void mo2158d(Object obj, re6 re6Var) {
        this.f82327c.getClass();
        op2.m17887t(obj);
        throw null;
    }

    @Override // p000.sr9
    /* renamed from: e */
    public final boolean mo2159e(Object obj) {
        this.f82327c.getClass();
        op2.m17887t(obj);
        throw null;
    }

    @Override // p000.sr9
    /* renamed from: f */
    public final boolean mo2160f(lq4 lq4Var, lq4 lq4Var2) {
        this.f82326b.getClass();
        return lq4Var.unknownFields.equals(lq4Var2.unknownFields);
    }

    @Override // p000.sr9
    /* renamed from: g */
    public final int mo2161g(lq4 lq4Var) {
        this.f82326b.getClass();
        return lq4Var.unknownFields.hashCode();
    }

    @Override // p000.sr9
    /* renamed from: h */
    public final int mo2162h(lq4 lq4Var) {
        this.f82326b.getClass();
        w5c w5cVar = lq4Var.unknownFields;
        int i = w5cVar.f79681d;
        if (i != -1) {
            return i;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < w5cVar.f79678a; i3++) {
            int i4 = w5cVar.f79679b[i3] >>> 3;
            l21 l21Var = (l21) w5cVar.f79680c[i3];
            int m10567h = hi2.m10567h(i4) + hi2.m10566g(2) + (hi2.m10566g(1) << 1);
            int m10566g = hi2.m10566g(3);
            int size = l21Var.size();
            i2 += hi2.m10567h(size) + size + m10566g + m10567h;
        }
        w5cVar.f79681d = i2;
        return i2;
    }

    @Override // p000.sr9
    /* renamed from: i */
    public final void mo2163i(Object obj, pc0 pc0Var, y24 y24Var) {
        this.f82326b.getClass();
        x5c.m30107a(obj);
        this.f82327c.getClass();
        obj.getClass();
        throw new ClassCastException();
    }
}
