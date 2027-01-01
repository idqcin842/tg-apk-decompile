package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class rg0 extends sde {

    /* renamed from: c */
    public final int f66265c;

    /* renamed from: d */
    public final int f66266d;

    public rg0(sde sdeVar, int i, int i2) {
        super(sdeVar);
        this.f66265c = i;
        this.f66266d = i2;
    }

    @Override // p000.sde
    /* renamed from: a */
    public final void mo6088a(rh0 rh0Var, byte[] bArr) {
        int i = 0;
        while (true) {
            int i2 = this.f66266d;
            if (i >= i2) {
                return;
            }
            if (i == 0 || (i == 31 && i2 <= 62)) {
                rh0Var.m26105b(31, 5);
                if (i2 > 62) {
                    rh0Var.m26105b(i2 - 31, 16);
                } else if (i == 0) {
                    rh0Var.m26105b(Math.min(i2, 31), 5);
                } else {
                    rh0Var.m26105b(i2 - 31, 5);
                }
            }
            rh0Var.m26105b(bArr[this.f66265c + i], 8);
            i++;
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("<");
        sb.append(this.f66265c);
        sb.append("::");
        sb.append((r1 + this.f66266d) - 1);
        sb.append('>');
        return sb.toString();
    }
}
