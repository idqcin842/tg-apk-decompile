package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mc7 {
    public final vc7 a;
    public final int b;
    public final int c;
    public final byte d;
    public final mc7 e;
    public final int f;

    /* JADX WARN: Multi-variable type inference failed */
    public mc7(wd4 wd4Var, vc7 vc7Var, int i, int i2, int i3, mc7 mc7Var, bac bacVar) {
        this.a = vc7Var;
        this.b = i;
        vc7 vc7Var2 = vc7.BYTE;
        int i4 = (vc7Var == vc7Var2 || mc7Var == null) ? i2 : mc7Var.c;
        this.c = i4;
        this.d = i3;
        this.e = mc7Var;
        boolean z = false;
        int i5 = mc7Var != null ? mc7Var.f : 0;
        if ((vc7Var == vc7Var2 && mc7Var == null && i4 != 0) || (mc7Var != null && i4 != mc7Var.c)) {
            z = true;
        }
        i5 = (mc7Var == null || vc7Var != mc7Var.a || z) ? i5 + vc7Var.a(bacVar) + 4 : i5;
        int ordinal = vc7Var.ordinal();
        if (ordinal != 1) {
            if (ordinal == 2) {
                i5 += i3 != 1 ? 11 : 6;
            } else if (ordinal == 4) {
                i5 += ((String) wd4Var.b).substring(i, i3 + i).getBytes(((ho3) wd4Var.c).a[i2].charset()).length << 3;
                if (z) {
                    i5 += 12;
                }
            } else if (ordinal == 6) {
                i5 += 13;
            }
        } else {
            i5 += i3 != 1 ? i3 == 2 ? 7 : 10 : 4;
        }
        this.f = i5;
    }
}
