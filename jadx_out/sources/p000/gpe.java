package p000;

import java.util.HashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class gpe {

    /* renamed from: a */
    public final f90 f23418a;

    /* renamed from: b */
    public final String f23419b;

    /* renamed from: c */
    public final d04 f23420c;

    /* renamed from: d */
    public final vme f23421d;

    /* renamed from: e */
    public final hpe f23422e;

    public gpe(f90 f90Var, String str, d04 d04Var, vme vmeVar, hpe hpeVar) {
        this.f23418a = f90Var;
        this.f23419b = str;
        this.f23420c = d04Var;
        this.f23421d = vmeVar;
        this.f23422e = hpeVar;
    }

    /* renamed from: a */
    public final void m9091a(m80 m80Var) {
        t1e t1eVar = new t1e((byte) 18);
        hpe hpeVar = this.f23422e;
        a93 a93Var = hpeVar.f27723c;
        bm8 bm8Var = m80Var.f42778c;
        iv6 m6824a = f90.m6824a();
        f90 f90Var = this.f23418a;
        m6824a.m12123h0(f90Var.f17780a);
        m6824a.f31341d = bm8Var;
        m6824a.f31340c = f90Var.f17781b;
        f90 m12140v = m6824a.m12140v();
        C0954jq c0954jq = new C0954jq();
        c0954jq.f34945f = new HashMap();
        c0954jq.f34943d = Long.valueOf(hpeVar.f27721a.mo2283h());
        c0954jq.f34944e = Long.valueOf(hpeVar.f27722b.mo2283h());
        c0954jq.f34940a = this.f23419b;
        c0954jq.f34942c = new wz3(this.f23420c, (byte[]) this.f23421d.apply(m80Var.f42777b));
        c0954jq.f34941b = m80Var.f42776a;
        a93Var.f869b.execute(new y83(a93Var, m12140v, t1eVar, c0954jq.m13639d()));
    }
}
