package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class zq4 {

    /* renamed from: k */
    public static final k43 f94067k = new k43(19);

    /* renamed from: a */
    public final int f94068a;

    /* renamed from: b */
    public final int f94069b;

    /* renamed from: c */
    public final boolean f94070c;

    /* renamed from: d */
    public final long f94071d;

    /* renamed from: e */
    public final String f94072e;

    /* renamed from: f */
    public final int f94073f;

    /* renamed from: g */
    public final int f94074g;

    /* renamed from: h */
    public final int f94075h;

    /* renamed from: i */
    public final int f94076i;

    /* renamed from: j */
    public final long f94077j;

    public zq4(int i, int i2, int i3, int i4, int i5, int i6, long j, long j2, String str, boolean z) {
        this.f94068a = i;
        this.f94069b = i2;
        this.f94070c = z;
        this.f94071d = j;
        this.f94072e = str;
        this.f94073f = i3;
        this.f94074g = i4;
        this.f94075h = i5;
        this.f94076i = i6;
        this.f94077j = j2;
    }

    /* renamed from: a */
    public static int m34258a(zq4 zq4Var, zq4 zq4Var2) {
        long j = zq4Var.f94071d;
        long j2 = zq4Var2.f94071d;
        if (j != j2) {
            return j > j2 ? -1 : 1;
        }
        boolean z = zq4Var.f94070c;
        return z != zq4Var2.f94070c ? z ? 1 : -1 : Integer.compare(zq4Var2.f94068a, zq4Var.f94068a);
    }

    /* renamed from: b */
    public final long m34259b() {
        return (this.f94070c ? 4294967296L : 0L) | (this.f94068a & 4294967295L);
    }

    /* renamed from: c */
    public final boolean m34260c(zq4 zq4Var) {
        if (this.f94068a != zq4Var.f94068a || this.f94070c != zq4Var.f94070c || this.f94069b != zq4Var.f94069b || this.f94071d != zq4Var.f94071d || this.f94073f != zq4Var.f94073f || this.f94074g != zq4Var.f94074g || this.f94075h != zq4Var.f94075h || this.f94076i != zq4Var.f94076i || this.f94077j != zq4Var.f94077j) {
            return false;
        }
        String str = zq4Var.f94072e;
        String str2 = this.f94072e;
        return str2 == null ? str == null : str2.equals(str);
    }

    /* renamed from: d */
    public final boolean m34261d(zq4 zq4Var) {
        return this.f94068a == zq4Var.f94068a && this.f94070c == zq4Var.f94070c;
    }

    public final String toString() {
        return (this.f94070c ? "v" : "p") + this.f94068a + "@" + this.f94071d;
    }
}
