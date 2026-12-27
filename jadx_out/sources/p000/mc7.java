package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mc7 {

    /* renamed from: a */
    public final vc7 f41884a;

    /* renamed from: b */
    public final int f41885b;

    /* renamed from: c */
    public final int f41886c;

    /* renamed from: d */
    public final byte f41887d;

    /* renamed from: e */
    public final mc7 f41888e;

    /* renamed from: f */
    public final int f41889f;

    /* JADX WARN: Multi-variable type inference failed */
    public mc7(wd4 wd4Var, vc7 vc7Var, int i, int i2, int i3, mc7 mc7Var, bac bacVar) {
        this.f41884a = vc7Var;
        this.f41885b = i;
        vc7 vc7Var2 = vc7.BYTE;
        int i4 = (vc7Var == vc7Var2 || mc7Var == null) ? i2 : mc7Var.f41886c;
        this.f41886c = i4;
        this.f41887d = i3;
        this.f41888e = mc7Var;
        boolean z = false;
        int i5 = mc7Var != null ? mc7Var.f41889f : 0;
        if ((vc7Var == vc7Var2 && mc7Var == null && i4 != 0) || (mc7Var != null && i4 != mc7Var.f41886c)) {
            z = true;
        }
        i5 = (mc7Var == null || vc7Var != mc7Var.f41884a || z) ? i5 + vc7Var.m27431a(bacVar) + 4 : i5;
        int ordinal = vc7Var.ordinal();
        if (ordinal != 1) {
            if (ordinal == 2) {
                i5 += i3 != 1 ? 11 : 6;
            } else if (ordinal == 4) {
                i5 += ((String) wd4Var.f80319b).substring(i, i3 + i).getBytes(((ho3) wd4Var.f80320c).f27647a[i2].charset()).length << 3;
                if (z) {
                    i5 += 12;
                }
            } else if (ordinal == 6) {
                i5 += 13;
            }
        } else {
            i5 += i3 != 1 ? i3 == 2 ? 7 : 10 : 4;
        }
        this.f41889f = i5;
    }
}
