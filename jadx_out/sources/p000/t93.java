package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class t93 extends v93 implements Comparable {

    /* renamed from: H */
    public final boolean f71566H;

    /* renamed from: e */
    public final boolean f71567e;

    /* renamed from: f */
    public final boolean f71568f;

    /* renamed from: h */
    public final boolean f71569h;

    /* renamed from: n */
    public final boolean f71570n;

    /* renamed from: r */
    public final int f71571r;

    /* renamed from: s */
    public final int f71572s;

    /* renamed from: w */
    public final int f71573w;

    /* renamed from: x */
    public final int f71574x;

    /* renamed from: y */
    public final int f71575y;

    public t93(int i, ole oleVar, int i2, s93 s93Var, int i3, String str, String str2) {
        super(i, oleVar, i2);
        int i4;
        boolean z = false;
        this.f71568f = kx8.m14945c(i3, false);
        int i5 = this.f78209d.f47405e;
        int i6 = s93Var.f86383C;
        s79 s79Var = s93Var.f86414y;
        int i7 = i5 & (~i6);
        this.f71569h = (i7 & 1) != 0;
        this.f71570n = (i7 & 2) != 0;
        s79 m14652u = str2 != null ? kn5.m14652u(str2) : s79Var.isEmpty() ? kn5.m14652u("") : s79Var;
        int i8 = 0;
        while (true) {
            if (i8 >= m14652u.f68633d) {
                i4 = 0;
                i8 = Integer.MAX_VALUE;
                break;
            } else {
                i4 = x93.m31704g(this.f78209d, (String) m14652u.get(i8), s93Var.f86384D);
                if (i4 > 0) {
                    break;
                } else {
                    i8++;
                }
            }
        }
        this.f71571r = i8;
        this.f71572s = i4;
        int i9 = str2 != null ? 1088 : s93Var.f86381A;
        int i10 = this.f78209d.f47406f;
        xt7 xt7Var = x93.f85283l;
        int bitCount = (i10 == 0 || i10 != i9) ? Integer.bitCount(i10 & i9) : Integer.MAX_VALUE;
        this.f71573w = bitCount;
        nl4 nl4Var = this.f78209d;
        this.f71566H = (nl4Var.f47406f & 1088) != 0;
        int m31703f = x93.m31703f(nl4Var, s93Var.f86415z);
        this.f71574x = m31703f;
        int m31704g = x93.m31704g(this.f78209d, str, x93.m31705h(str) == null);
        this.f71575y = m31704g;
        boolean z2 = i4 > 0 || (s79Var.isEmpty() && bitCount > 0) || ((s79Var.isEmpty() && m31703f != Integer.MAX_VALUE) || this.f71569h || ((this.f71570n && m31704g > 0) || s93Var.f86413x));
        if (kx8.m14945c(i3, s93Var.f68812B0) && z2) {
            z = true;
        }
        this.f71567e = z;
    }

    @Override // p000.v93
    /* renamed from: a */
    public final int mo18403a() {
        return this.f71567e ? 1 : 0;
    }

    @Override // p000.v93
    /* renamed from: b */
    public final boolean mo18404b(v93 v93Var) {
        return false;
    }

    @Override // java.lang.Comparable
    /* renamed from: c, reason: merged with bridge method [inline-methods] */
    public final int compareTo(t93 t93Var) {
        bn2 mo1006d = bn2.f5821a.mo1006d(this.f71568f, t93Var.f71568f);
        Integer valueOf = Integer.valueOf(this.f71571r);
        Integer valueOf2 = Integer.valueOf(t93Var.f71571r);
        ki7 ki7Var = ki7.f37613b;
        ki7 ki7Var2 = ki7.f37614c;
        bn2 mo1005c = mo1006d.mo1005c(valueOf, valueOf2, ki7Var2);
        int i = t93Var.f71572s;
        int i2 = this.f71572s;
        bn2 mo1003a = mo1005c.mo1003a(i2, i);
        int i3 = t93Var.f71573w;
        int i4 = this.f71573w;
        bn2 mo1006d2 = mo1003a.mo1003a(i4, i3).mo1005c(Integer.valueOf(this.f71574x), Integer.valueOf(t93Var.f71574x), ki7Var2).mo1006d(this.f71569h, t93Var.f71569h);
        Boolean valueOf3 = Boolean.valueOf(this.f71570n);
        Boolean valueOf4 = Boolean.valueOf(t93Var.f71570n);
        if (i2 != 0) {
            ki7Var = ki7Var2;
        }
        bn2 mo1003a2 = mo1006d2.mo1005c(valueOf3, valueOf4, ki7Var).mo1003a(this.f71575y, t93Var.f71575y);
        if (i4 == 0) {
            mo1003a2 = mo1003a2.mo1007e(this.f71566H, t93Var.f71566H);
        }
        return mo1003a2.mo1008f();
    }
}
