package p000;

import android.text.TextUtils;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class r53 {

    /* renamed from: a */
    public final String f64806a;

    /* renamed from: b */
    public final nl4 f64807b;

    /* renamed from: c */
    public final nl4 f64808c;

    /* renamed from: d */
    public final byte f64809d;

    /* renamed from: e */
    public final int f64810e;

    /* JADX WARN: Multi-variable type inference failed */
    public r53(String str, nl4 nl4Var, nl4 nl4Var2, int i, int i2) {
        fhh.m7046f(i == 0 || i2 == 0);
        fhh.m7046f(!TextUtils.isEmpty(str));
        this.f64806a = str;
        nl4Var.getClass();
        this.f64807b = nl4Var;
        nl4Var2.getClass();
        this.f64808c = nl4Var2;
        this.f64809d = i;
        this.f64810e = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || r53.class != obj.getClass()) {
            return false;
        }
        r53 r53Var = (r53) obj;
        return this.f64809d == r53Var.f64809d && this.f64810e == r53Var.f64810e && this.f64806a.equals(r53Var.f64806a) && this.f64807b.equals(r53Var.f64807b) && this.f64808c.equals(r53Var.f64808c);
    }

    public final int hashCode() {
        return this.f64808c.hashCode() + ((this.f64807b.hashCode() + pp2.m23205k((((527 + this.f64809d) * 31) + this.f64810e) * 31, 31, this.f64806a)) * 31);
    }
}
