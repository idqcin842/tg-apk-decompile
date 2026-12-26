package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class w83 extends y83 implements Comparable {
    public final boolean E;
    public final boolean e;
    public final boolean f;
    public final boolean h;
    public final boolean n;
    public final int r;
    public final int s;
    public final int w;
    public final int x;
    public final int y;

    public w83(int i, vxb vxbVar, int i2, v83 v83Var, int i3, String str, String str2) {
        super(i, vxbVar, i2);
        int i4;
        boolean z = false;
        this.f = ws6.c(i3, false);
        int i5 = this.d.e;
        int i6 = v83Var.C;
        n69 n69Var = v83Var.y;
        int i7 = i5 & (~i6);
        this.h = (i7 & 1) != 0;
        this.n = (i7 & 2) != 0;
        n69 u = str2 != null ? bl5.u(str2) : n69Var.isEmpty() ? bl5.u("") : n69Var;
        int i8 = 0;
        while (true) {
            if (i8 >= u.d) {
                i4 = 0;
                i8 = Integer.MAX_VALUE;
                break;
            } else {
                i4 = a93.g(this.d, (String) u.get(i8), v83Var.D);
                if (i4 > 0) {
                    break;
                } else {
                    i8++;
                }
            }
        }
        this.r = i8;
        this.s = i4;
        int i9 = str2 != null ? 1088 : v83Var.A;
        int i10 = this.d.f;
        qr7 qr7Var = a93.l;
        int bitCount = (i10 == 0 || i10 != i9) ? Integer.bitCount(i10 & i9) : Integer.MAX_VALUE;
        this.w = bitCount;
        uj4 uj4Var = this.d;
        this.E = (uj4Var.f & 1088) != 0;
        int f = a93.f(uj4Var, v83Var.z);
        this.x = f;
        int g = a93.g(this.d, str, a93.h(str) == null);
        this.y = g;
        boolean z2 = i4 > 0 || (n69Var.isEmpty() && bitCount > 0) || ((n69Var.isEmpty() && f != Integer.MAX_VALUE) || this.h || ((this.n && g > 0) || v83Var.x));
        if (ws6.c(i3, v83Var.B0) && z2) {
            z = true;
        }
        this.e = z;
    }

    @Override // defpackage.y83
    public final int a() {
        return this.e ? 1 : 0;
    }

    @Override // defpackage.y83
    public final boolean b(y83 y83Var) {
        return false;
    }

    @Override // java.lang.Comparable
    /* renamed from: c, reason: merged with bridge method [inline-methods] */
    public final int compareTo(w83 w83Var) {
        xm2 c = xm2.a.c(this.f, w83Var.f);
        Integer valueOf = Integer.valueOf(this.r);
        Integer valueOf2 = Integer.valueOf(w83Var.r);
        lg7 lg7Var = lg7.b;
        lg7 lg7Var2 = lg7.c;
        xm2 b = c.b(valueOf, valueOf2, lg7Var2);
        int i = w83Var.s;
        int i2 = this.s;
        xm2 a = b.a(i2, i);
        int i3 = w83Var.w;
        int i4 = this.w;
        xm2 c2 = a.a(i4, i3).b(Integer.valueOf(this.x), Integer.valueOf(w83Var.x), lg7Var2).c(this.h, w83Var.h);
        Boolean valueOf3 = Boolean.valueOf(this.n);
        Boolean valueOf4 = Boolean.valueOf(w83Var.n);
        if (i2 != 0) {
            lg7Var = lg7Var2;
        }
        xm2 a2 = c2.b(valueOf3, valueOf4, lg7Var).a(this.y, w83Var.y);
        if (i4 == 0) {
            a2 = a2.d(this.E, w83Var.E);
        }
        return a2.e();
    }
}
