package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class vle {

    /* renamed from: d */
    public static final vle f79349d = new vle(new qw1());

    /* renamed from: e */
    public static final String f79350e;

    /* renamed from: f */
    public static final String f79351f;

    /* renamed from: g */
    public static final String f79352g;

    /* renamed from: a */
    public final int f79353a;

    /* renamed from: b */
    public final boolean f79354b;

    /* renamed from: c */
    public final boolean f79355c;

    static {
        String str = jwe.f35409a;
        f79350e = "1";
        f79351f = "2";
        f79352g = "3";
    }

    public vle(qw1 qw1Var) {
        this.f79353a = qw1Var.f64049a;
        this.f79354b = qw1Var.f64050b;
        this.f79355c = qw1Var.f64051c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && vle.class == obj.getClass()) {
            vle vleVar = (vle) obj;
            if (this.f79353a == vleVar.f79353a && this.f79354b == vleVar.f79354b && this.f79355c == vleVar.f79355c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.f79353a + 31) * 31) + (this.f79354b ? 1 : 0)) * 31) + (this.f79355c ? 1 : 0);
    }
}
