package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class w83 extends y83 implements Comparable {

    /* renamed from: E */
    public final boolean f79850E;

    /* renamed from: e */
    public final boolean f79851e;

    /* renamed from: f */
    public final boolean f79852f;

    /* renamed from: h */
    public final boolean f79853h;

    /* renamed from: n */
    public final boolean f79854n;

    /* renamed from: r */
    public final int f79855r;

    /* renamed from: s */
    public final int f79856s;

    /* renamed from: w */
    public final int f79857w;

    /* renamed from: x */
    public final int f79858x;

    /* renamed from: y */
    public final int f79859y;

    public w83(int i, vxb vxbVar, int i2, v83 v83Var, int i3, String str, String str2) {
        super(i, vxbVar, i2);
        int i4;
        boolean z = false;
        this.f79852f = ws6.m29745c(i3, false);
        int i5 = this.f86308d.f73442e;
        int i6 = v83Var.f16891C;
        n69 n69Var = v83Var.f16922y;
        int i7 = i5 & (~i6);
        this.f79853h = (i7 & 1) != 0;
        this.f79854n = (i7 & 2) != 0;
        n69 m2956u = str2 != null ? bl5.m2956u(str2) : n69Var.isEmpty() ? bl5.m2956u("") : n69Var;
        int i8 = 0;
        while (true) {
            if (i8 >= m2956u.f44577d) {
                i4 = 0;
                i8 = Integer.MAX_VALUE;
                break;
            } else {
                i4 = a93.m592g(this.f86308d, (String) m2956u.get(i8), v83Var.f16892D);
                if (i4 > 0) {
                    break;
                } else {
                    i8++;
                }
            }
        }
        this.f79855r = i8;
        this.f79856s = i4;
        int i9 = str2 != null ? 1088 : v83Var.f16889A;
        int i10 = this.f86308d.f73443f;
        qr7 qr7Var = a93.f787l;
        int bitCount = (i10 == 0 || i10 != i9) ? Integer.bitCount(i10 & i9) : Integer.MAX_VALUE;
        this.f79857w = bitCount;
        uj4 uj4Var = this.f86308d;
        this.f79850E = (uj4Var.f73443f & 1088) != 0;
        int m591f = a93.m591f(uj4Var, v83Var.f16923z);
        this.f79858x = m591f;
        int m592g = a93.m592g(this.f86308d, str, a93.m593h(str) == null);
        this.f79859y = m592g;
        boolean z2 = i4 > 0 || (n69Var.isEmpty() && bitCount > 0) || ((n69Var.isEmpty() && m591f != Integer.MAX_VALUE) || this.f79853h || ((this.f79854n && m592g > 0) || v83Var.f16921x));
        if (ws6.m29745c(i3, v83Var.f75441B0) && z2) {
            z = true;
        }
        this.f79851e = z;
    }

    @Override // p000.y83
    /* renamed from: a */
    public final int mo23406a() {
        return this.f79851e ? 1 : 0;
    }

    @Override // p000.y83
    /* renamed from: b */
    public final boolean mo23407b(y83 y83Var) {
        return false;
    }

    @Override // java.lang.Comparable
    /* renamed from: c, reason: merged with bridge method [inline-methods] */
    public final int compareTo(w83 w83Var) {
        xm2 mo29609c = xm2.f84258a.mo29609c(this.f79852f, w83Var.f79852f);
        Integer valueOf = Integer.valueOf(this.f79855r);
        Integer valueOf2 = Integer.valueOf(w83Var.f79855r);
        lg7 lg7Var = lg7.f39274b;
        lg7 lg7Var2 = lg7.f39275c;
        xm2 mo29608b = mo29609c.mo29608b(valueOf, valueOf2, lg7Var2);
        int i = w83Var.f79856s;
        int i2 = this.f79856s;
        xm2 mo29607a = mo29608b.mo29607a(i2, i);
        int i3 = w83Var.f79857w;
        int i4 = this.f79857w;
        xm2 mo29609c2 = mo29607a.mo29607a(i4, i3).mo29608b(Integer.valueOf(this.f79858x), Integer.valueOf(w83Var.f79858x), lg7Var2).mo29609c(this.f79853h, w83Var.f79853h);
        Boolean valueOf3 = Boolean.valueOf(this.f79854n);
        Boolean valueOf4 = Boolean.valueOf(w83Var.f79854n);
        if (i2 != 0) {
            lg7Var = lg7Var2;
        }
        xm2 mo29607a2 = mo29609c2.mo29608b(valueOf3, valueOf4, lg7Var).mo29607a(this.f79859y, w83Var.f79859y);
        if (i4 == 0) {
            mo29607a2 = mo29607a2.mo29610d(this.f79850E, w83Var.f79850E);
        }
        return mo29607a2.mo29611e();
    }
}
