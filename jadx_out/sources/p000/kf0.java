package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class kf0 implements g66 {

    /* renamed from: a */
    public final g66 f37305a;

    /* renamed from: b */
    public byte f37306b = 0;

    /* renamed from: c */
    public int f37307c = -1;

    /* renamed from: d */
    public int f37308d = -1;

    public kf0(g66 g66Var) {
        this.f37305a = g66Var;
    }

    @Override // p000.g66
    /* renamed from: E */
    public final void mo53E(int i, int i2) {
        int i3;
        if (this.f37306b == 1 && i >= (i3 = this.f37307c)) {
            int i4 = this.f37308d;
            if (i <= i3 + i4) {
                this.f37308d = i4 + i2;
                this.f37307c = Math.min(i, i3);
                return;
            }
        }
        m14404a();
        this.f37307c = i;
        this.f37308d = i2;
        this.f37306b = (byte) 1;
    }

    @Override // p000.g66
    /* renamed from: M */
    public final void mo55M(int i, int i2) {
        int i3;
        if (this.f37306b == 2 && (i3 = this.f37307c) >= i && i3 <= i + i2) {
            this.f37308d += i2;
            this.f37307c = i;
        } else {
            m14404a();
            this.f37307c = i;
            this.f37308d = i2;
            this.f37306b = (byte) 2;
        }
    }

    @Override // p000.g66
    /* renamed from: Z */
    public final void mo59Z(int i, int i2) {
        int i3;
        int i4;
        int i5;
        if (this.f37306b == 3 && i <= (i4 = this.f37308d + (i3 = this.f37307c)) && (i5 = i + i2) >= i3) {
            this.f37307c = Math.min(i, i3);
            this.f37308d = Math.max(i4, i5) - this.f37307c;
        } else {
            m14404a();
            this.f37307c = i;
            this.f37308d = i2;
            this.f37306b = (byte) 3;
        }
    }

    /* renamed from: a */
    public final void m14404a() {
        byte b = this.f37306b;
        if (b == 0) {
            return;
        }
        g66 g66Var = this.f37305a;
        if (b == 1) {
            g66Var.mo53E(this.f37307c, this.f37308d);
        } else if (b == 2) {
            g66Var.mo55M(this.f37307c, this.f37308d);
        } else if (b == 3) {
            g66Var.mo59Z(this.f37307c, this.f37308d);
        }
        this.f37306b = (byte) 0;
    }

    @Override // p000.g66
    /* renamed from: r */
    public final void mo79r(int i, int i2) {
        m14404a();
        this.f37305a.mo79r(i, i2);
    }
}
