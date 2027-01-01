package p000;

import android.os.Trace;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class gl6 implements q1f {

    /* renamed from: a */
    public final /* synthetic */ rk6 f23001a;

    /* renamed from: b */
    public final /* synthetic */ int f23002b;

    /* renamed from: c */
    public final /* synthetic */ jl6 f23003c;

    public gl6(jl6 jl6Var, rk6 rk6Var, int i, long j) {
        this.f23003c = jl6Var;
        this.f23001a = rk6Var;
        this.f23002b = i;
    }

    @Override // p000.q1f
    /* renamed from: a */
    public final void mo8450a(long j) {
        this.f23003c.m13479S0(this.f23001a, this.f23002b, j);
    }

    @Override // p000.q1f
    /* renamed from: b */
    public final void mo8451b() {
        Trace.beginSection("dropVideoBuffer");
        this.f23001a.mo25941h(this.f23002b);
        Trace.endSection();
        this.f23003c.m13488Y0(0, 1);
    }
}
