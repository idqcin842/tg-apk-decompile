package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class wb3 {

    /* renamed from: c */
    public static final wb3 f82337c = new wb3(new srh((byte) 18));

    /* renamed from: d */
    public static final String f82338d;

    /* renamed from: e */
    public static final String f82339e;

    /* renamed from: a */
    public final int f82340a = 0;

    /* renamed from: b */
    public final int f82341b = 0;

    static {
        String str = jwe.f35409a;
        f82338d = "1";
        f82339e = "2";
    }

    public wb3(srh srhVar) {
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wb3)) {
            return false;
        }
        wb3 wb3Var = (wb3) obj;
        return this.f82340a == wb3Var.f82340a && this.f82341b == wb3Var.f82341b;
    }

    public final int hashCode() {
        return (((16337 + this.f82340a) * 31) + this.f82341b) * 31;
    }
}
