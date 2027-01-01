package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class be7 {

    /* renamed from: a */
    public final ke7 f5094a;

    /* renamed from: b */
    public final int f5095b;

    /* renamed from: c */
    public final int f5096c;

    /* renamed from: d */
    public final byte f5097d;

    /* renamed from: e */
    public final be7 f5098e;

    /* renamed from: f */
    public final int f5099f;

    /* JADX WARN: Multi-variable type inference failed */
    public be7(sf4 sf4Var, ke7 ke7Var, int i, int i2, int i3, be7 be7Var, zxe zxeVar) {
        this.f5094a = ke7Var;
        this.f5095b = i;
        ke7 ke7Var2 = ke7.BYTE;
        int i4 = (ke7Var == ke7Var2 || be7Var == null) ? i2 : be7Var.f5096c;
        this.f5096c = i4;
        this.f5097d = i3;
        this.f5098e = be7Var;
        boolean z = false;
        int i5 = be7Var != null ? be7Var.f5099f : 0;
        if ((ke7Var == ke7Var2 && be7Var == null && i4 != 0) || (be7Var != null && i4 != be7Var.f5096c)) {
            z = true;
        }
        i5 = (be7Var == null || ke7Var != be7Var.f5094a || z) ? i5 + ke7Var.m14389a(zxeVar) + 4 : i5;
        int ordinal = ke7Var.ordinal();
        if (ordinal != 1) {
            if (ordinal == 2) {
                i5 += i3 != 1 ? 11 : 6;
            } else if (ordinal == 4) {
                i5 += ((String) sf4Var.f69279c).substring(i, i3 + i).getBytes(((up3) sf4Var.f69280d).f76135a[i2].charset()).length << 3;
                if (z) {
                    i5 += 12;
                }
            } else if (ordinal == 6) {
                i5 += 13;
            }
        } else {
            i5 += i3 != 1 ? i3 == 2 ? 7 : 10 : 4;
        }
        this.f5099f = i5;
    }
}
