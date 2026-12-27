package p000;

import java.util.function.IntSupplier;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class mp2 extends gp2 {

    /* renamed from: d */
    public int f43028d;

    /* renamed from: e */
    public IntSupplier f43029e;

    /* renamed from: f */
    public int f43030f;

    /* renamed from: g */
    public int f43031g;

    /* renamed from: h */
    public Integer f43032h;

    /* renamed from: u */
    public final void m15822u() {
        this.f43032h = 25;
    }

    /* renamed from: v */
    public final np2 m15823v(up2 up2Var) {
        IntSupplier mn9Var;
        IntSupplier intSupplier = this.f43029e;
        if (intSupplier != null) {
            mn9Var = intSupplier;
        } else {
            int i = this.f43028d;
            m9748r(i >= this.f43030f && i <= this.f43031g, Integer.valueOf(i));
            mn9Var = new mn9(this.f43028d);
        }
        np2 np2Var = new np2(m9749s(), mn9Var, this.f43030f, this.f43031g, this.f43032h, this.f24612a);
        m9747q(up2Var, np2Var);
        return np2Var;
    }

    /* renamed from: w */
    public final void m15824w(int i) {
        this.f43028d = i;
        this.f43029e = null;
    }

    /* renamed from: x */
    public final void m15825x(int i, int i2) {
        if (i > i2) {
            ix5.m12226k(AbstractC1442pw.m22207j(i, i2, "range ", ".."));
        } else {
            this.f43030f = i;
            this.f43031g = i2;
        }
    }
}
