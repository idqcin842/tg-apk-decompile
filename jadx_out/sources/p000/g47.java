package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class g47 implements vs9 {

    /* renamed from: a */
    public final ms4 f20254a;

    /* renamed from: b */
    public final lte f20255b;

    /* renamed from: c */
    public final r44 f20256c;

    public g47(lte lteVar, r44 r44Var, ms4 ms4Var) {
        this.f20255b = lteVar;
        r44Var.getClass();
        this.f20256c = r44Var;
        this.f20254a = ms4Var;
    }

    @Override // p000.vs9
    /* renamed from: a */
    public final ms4 mo7724a() {
        ms4 ms4Var = this.f20254a;
        return tj8.m27878A(ms4Var) ? ms4Var.m17085i() : ((ks4) ms4Var.mo17082c(5)).m14796b();
    }

    @Override // p000.vs9
    /* renamed from: b */
    public final void mo7725b(Object obj, Object obj2) {
        ys9.m33198k(this.f20255b, obj, obj2);
    }

    @Override // p000.vs9
    /* renamed from: c */
    public final void mo7726c(Object obj) {
        this.f20255b.getClass();
        kte kteVar = ((ms4) obj).unknownFields;
        if (kteVar.f38833e) {
            kteVar.f38833e = false;
        }
        this.f20256c.getClass();
        pp2.m23214t(obj);
        throw null;
    }

    @Override // p000.vs9
    /* renamed from: d */
    public final boolean mo7727d(Object obj) {
        this.f20256c.getClass();
        pp2.m23214t(obj);
        throw null;
    }

    @Override // p000.vs9
    /* renamed from: e */
    public final boolean mo7728e(ms4 ms4Var, ms4 ms4Var2) {
        this.f20255b.getClass();
        return ms4Var.unknownFields.equals(ms4Var2.unknownFields);
    }

    @Override // p000.vs9
    /* renamed from: f */
    public final int mo7729f(ms4 ms4Var) {
        this.f20255b.getClass();
        return ms4Var.unknownFields.hashCode();
    }

    @Override // p000.vs9
    /* renamed from: g */
    public final int mo7730g(ms4 ms4Var) {
        this.f20255b.getClass();
        kte kteVar = ms4Var.unknownFields;
        int i = kteVar.f38832d;
        if (i != -1) {
            return i;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < kteVar.f38829a; i3++) {
            int i4 = kteVar.f38830b[i3] >>> 3;
            d31 d31Var = (d31) kteVar.f38831c[i3];
            int m13351h = ji2.m13351h(i4) + ji2.m13350g(2) + (ji2.m13350g(1) << 1);
            int m13350g = ji2.m13350g(3);
            int size = d31Var.size();
            i2 += ji2.m13351h(size) + size + m13350g + m13351h;
        }
        kteVar.f38832d = i2;
        return i2;
    }

    @Override // p000.vs9
    /* renamed from: h */
    public final void mo7731h(Object obj, ld0 ld0Var, q44 q44Var) {
        this.f20255b.getClass();
        lte.m15904a(obj);
        this.f20256c.getClass();
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // p000.vs9
    /* renamed from: i */
    public final void mo7732i(Object obj, qz4 qz4Var) {
        this.f20256c.getClass();
        pp2.m23214t(obj);
        throw null;
    }
}
