package p000;

import java.util.function.IntSupplier;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class sp2 extends lp2 {

    /* renamed from: d */
    public int f70196d;

    /* renamed from: e */
    public IntSupplier f70197e;

    /* renamed from: f */
    public int f70198f;

    /* renamed from: g */
    public int f70199g;

    /* renamed from: h */
    public Integer f70200h;

    /* renamed from: u */
    public final void m27265u() {
        this.f70200h = 25;
    }

    /* renamed from: v */
    public final tp2 m27266v(iv6 iv6Var) {
        IntSupplier uo9Var;
        IntSupplier intSupplier = this.f70197e;
        if (intSupplier != null) {
            uo9Var = intSupplier;
        } else {
            int i = this.f70196d;
            m15827r(i >= this.f70198f && i <= this.f70199g, Integer.valueOf(i));
            uo9Var = new uo9(this.f70196d);
        }
        tp2 tp2Var = new tp2(m15828s(), uo9Var, this.f70198f, this.f70199g, this.f70200h, this.f41215a);
        m15826q(iv6Var, tp2Var);
        return tp2Var;
    }

    /* renamed from: w */
    public final void m27267w(int i) {
        this.f70196d = i;
        this.f70197e = null;
    }

    /* renamed from: x */
    public final void m27268x(int i, int i2) {
        if (i > i2) {
            kp5.m14729j(AbstractC0409hx.m11228i(i, i2, "range ", ".."));
        } else {
            this.f70198f = i;
            this.f70199g = i2;
        }
    }
}
