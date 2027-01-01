package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class eof {

    /* renamed from: a */
    public final oof f15992a;

    /* renamed from: b */
    public lp5[] f15993b;

    public eof() {
        this(new oof());
    }

    /* renamed from: a */
    public final void m6288a() {
        lp5[] lp5VarArr = this.f15993b;
        if (lp5VarArr != null) {
            lp5 lp5Var = lp5VarArr[0];
            lp5 lp5Var2 = lp5VarArr[1];
            oof oofVar = this.f15992a;
            if (lp5Var2 == null) {
                lp5Var2 = oofVar.f51419a.mo7318f(2);
            }
            if (lp5Var == null) {
                lp5Var = oofVar.f51419a.mo7318f(1);
            }
            mo1394h(lp5.m15830a(lp5Var, lp5Var2));
            lp5 lp5Var3 = this.f15993b[moh.m17024a(16)];
            if (lp5Var3 != null) {
                mo2580g(lp5Var3);
            }
            lp5 lp5Var4 = this.f15993b[moh.m17024a(32)];
            if (lp5Var4 != null) {
                mo2579e(lp5Var4);
            }
            lp5 lp5Var5 = this.f15993b[moh.m17024a(64)];
            if (lp5Var5 != null) {
                mo2581i(lp5Var5);
            }
        }
    }

    /* renamed from: b */
    public abstract oof mo1392b();

    /* renamed from: c */
    public void mo3890c(int i, lp5 lp5Var) {
        if (this.f15993b == null) {
            this.f15993b = new lp5[10];
        }
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0) {
                this.f15993b[moh.m17024a(i2)] = lp5Var;
            }
        }
    }

    /* renamed from: d */
    public void mo3891d(int i, lp5 lp5Var) {
        if (i != 8) {
            return;
        }
        kp5.m14729j("Ignoring visibility inset not available for IME");
    }

    /* renamed from: f */
    public abstract void mo1393f(lp5 lp5Var);

    /* renamed from: h */
    public abstract void mo1394h(lp5 lp5Var);

    public eof(oof oofVar) {
        this.f15992a = oofVar;
    }

    /* renamed from: e */
    public void mo2579e(lp5 lp5Var) {
    }

    /* renamed from: g */
    public void mo2580g(lp5 lp5Var) {
    }

    /* renamed from: i */
    public void mo2581i(lp5 lp5Var) {
    }

    /* renamed from: j */
    public void mo3892j(int i, boolean z) {
    }
}
