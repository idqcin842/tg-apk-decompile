package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xo4 {

    /* renamed from: k */
    public static final j43 f84460k = new j43(18);

    /* renamed from: a */
    public final int f84461a;

    /* renamed from: b */
    public final int f84462b;

    /* renamed from: c */
    public final boolean f84463c;

    /* renamed from: d */
    public final long f84464d;

    /* renamed from: e */
    public final String f84465e;

    /* renamed from: f */
    public final int f84466f;

    /* renamed from: g */
    public final int f84467g;

    /* renamed from: h */
    public final int f84468h;

    /* renamed from: i */
    public final int f84469i;

    /* renamed from: j */
    public final long f84470j;

    public xo4(int i, int i2, int i3, int i4, int i5, int i6, long j, long j2, String str, boolean z) {
        this.f84461a = i;
        this.f84462b = i2;
        this.f84463c = z;
        this.f84464d = j;
        this.f84465e = str;
        this.f84466f = i3;
        this.f84467g = i4;
        this.f84468h = i5;
        this.f84469i = i6;
        this.f84470j = j2;
    }

    /* renamed from: a */
    public static int m30868a(xo4 xo4Var, xo4 xo4Var2) {
        long j = xo4Var.f84464d;
        long j2 = xo4Var2.f84464d;
        if (j != j2) {
            return j > j2 ? -1 : 1;
        }
        boolean z = xo4Var.f84463c;
        return z != xo4Var2.f84463c ? z ? 1 : -1 : Integer.compare(xo4Var2.f84461a, xo4Var.f84461a);
    }

    /* renamed from: b */
    public final long m30869b() {
        return (this.f84463c ? 4294967296L : 0L) | (this.f84461a & 4294967295L);
    }

    /* renamed from: c */
    public final boolean m30870c(xo4 xo4Var) {
        if (this.f84461a != xo4Var.f84461a || this.f84463c != xo4Var.f84463c || this.f84462b != xo4Var.f84462b || this.f84464d != xo4Var.f84464d || this.f84466f != xo4Var.f84466f || this.f84467g != xo4Var.f84467g || this.f84468h != xo4Var.f84468h || this.f84469i != xo4Var.f84469i || this.f84470j != xo4Var.f84470j) {
            return false;
        }
        String str = xo4Var.f84465e;
        String str2 = this.f84465e;
        return str2 == null ? str == null : str2.equals(str);
    }

    public final String toString() {
        return (this.f84463c ? "v" : "p") + this.f84461a + "@" + this.f84464d;
    }
}
