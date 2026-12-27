package p000;

import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class j1c {

    /* renamed from: a */
    public final g80 f32926a;

    /* renamed from: b */
    public final String f32927b;

    /* renamed from: c */
    public final wy3 f32928c;

    /* renamed from: d */
    public final bzb f32929d;

    /* renamed from: e */
    public final k1c f32930e;

    public j1c(g80 g80Var, String str, wy3 wy3Var, bzb bzbVar, k1c k1cVar) {
        this.f32926a = g80Var;
        this.f32927b = str;
        this.f32928c = wy3Var;
        this.f32929d = bzbVar;
        this.f32930e = k1cVar;
    }

    /* renamed from: a */
    public final void m12924a(n70 n70Var) {
        xub xubVar = new xub((byte) 7);
        k1c k1cVar = this.f32930e;
        h83 h83Var = k1cVar.f35628c;
        ik8 ik8Var = n70Var.f44592c;
        ot6 m8439a = g80.m8439a();
        g80 g80Var = this.f32926a;
        m8439a.m21212p0(g80Var.f20752a);
        m8439a.f55250d = ik8Var;
        m8439a.f55249c = g80Var.f20753b;
        g80 m21206l = m8439a.m21206l();
        C1435pp c1435pp = new C1435pp();
        c1435pp.f57656f = new HashMap();
        c1435pp.f57654d = Long.valueOf(k1cVar.f35626a.mo13217y());
        c1435pp.f57655e = Long.valueOf(k1cVar.f35627b.mo13217y());
        c1435pp.f57651a = this.f32927b;
        c1435pp.f57653c = new sy3(this.f32928c, (byte[]) this.f32929d.apply(n70Var.f44591b));
        c1435pp.f57652b = n70Var.f44590a;
        h83Var.f26254b.execute(new gw2(h83Var, m21206l, xubVar, c1435pp.m21998d()));
    }
}
