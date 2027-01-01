package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class fh1 extends sk5 {

    /* renamed from: b */
    public final String f18334b;

    /* renamed from: c */
    public final boolean f18335c;

    /* renamed from: d */
    public final boolean f18336d;

    /* renamed from: e */
    public final String[] f18337e;

    /* renamed from: f */
    public final sk5[] f18338f;

    public fh1(String str, boolean z, boolean z2, String[] strArr, sk5[] sk5VarArr) {
        super("CTOC");
        this.f18334b = str;
        this.f18335c = z;
        this.f18336d = z2;
        this.f18337e = strArr;
        this.f18338f = sk5VarArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || fh1.class != obj.getClass()) {
            return false;
        }
        fh1 fh1Var = (fh1) obj;
        return this.f18335c == fh1Var.f18335c && this.f18336d == fh1Var.f18336d && this.f18334b.equals(fh1Var.f18334b) && Arrays.equals(this.f18337e, fh1Var.f18337e) && Arrays.equals(this.f18338f, fh1Var.f18338f);
    }

    public final int hashCode() {
        return this.f18334b.hashCode() + ((((527 + (this.f18335c ? 1 : 0)) * 31) + (this.f18336d ? 1 : 0)) * 31);
    }
}
