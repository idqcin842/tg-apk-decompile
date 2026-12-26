package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wf0 extends aqb {
    public final int c;
    public final int d;

    public wf0(aqb aqbVar, int i, int i2) {
        super(aqbVar);
        this.c = i;
        this.d = i2;
    }

    @Override // defpackage.aqb
    public final void a(xg0 xg0Var, byte[] bArr) {
        int i = 0;
        while (true) {
            int i2 = this.d;
            if (i >= i2) {
                return;
            }
            if (i == 0 || (i == 31 && i2 <= 62)) {
                xg0Var.b(31, 5);
                if (i2 > 62) {
                    xg0Var.b(i2 - 31, 16);
                } else if (i == 0) {
                    xg0Var.b(Math.min(i2, 31), 5);
                } else {
                    xg0Var.b(i2 - 31, 5);
                }
            }
            xg0Var.b(bArr[this.c + i], 8);
            i++;
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("<");
        sb.append(this.c);
        sb.append("::");
        sb.append((r1 + this.d) - 1);
        sb.append('>');
        return sb.toString();
    }
}
