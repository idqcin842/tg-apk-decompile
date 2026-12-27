package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wf0 extends aqb {

    /* renamed from: c */
    public final int f80411c;

    /* renamed from: d */
    public final int f80412d;

    public wf0(aqb aqbVar, int i, int i2) {
        super(aqbVar);
        this.f80411c = i;
        this.f80412d = i2;
    }

    @Override // p000.aqb
    /* renamed from: a */
    public final void mo1693a(xg0 xg0Var, byte[] bArr) {
        int i = 0;
        while (true) {
            int i2 = this.f80412d;
            if (i >= i2) {
                return;
            }
            if (i == 0 || (i == 31 && i2 <= 62)) {
                xg0Var.m30598b(31, 5);
                if (i2 > 62) {
                    xg0Var.m30598b(i2 - 31, 16);
                } else if (i == 0) {
                    xg0Var.m30598b(Math.min(i2, 31), 5);
                } else {
                    xg0Var.m30598b(i2 - 31, 5);
                }
            }
            xg0Var.m30598b(bArr[this.f80411c + i], 8);
            i++;
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("<");
        sb.append(this.f80411c);
        sb.append("::");
        sb.append((r1 + this.f80412d) - 1);
        sb.append('>');
        return sb.toString();
    }
}
