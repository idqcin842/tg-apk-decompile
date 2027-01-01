package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class lg5 {

    /* renamed from: a */
    public final nl4 f40548a;

    /* renamed from: b */
    public final String f40549b;

    /* renamed from: c */
    public final String f40550c;

    public lg5(nl4 nl4Var, String str, String str2) {
        ml4 m17730a = nl4Var.m17730a();
        m17730a.f44366a = null;
        m17730a.f44377l = null;
        this.f40548a = new nl4(m17730a);
        this.f40549b = str;
        this.f40550c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lg5)) {
            return false;
        }
        lg5 lg5Var = (lg5) obj;
        return this.f40548a.equals(lg5Var.f40548a) && Objects.equals(this.f40549b, lg5Var.f40549b) && Objects.equals(this.f40550c, lg5Var.f40550c);
    }

    public final int hashCode() {
        return Objects.hash(this.f40548a, this.f40549b, this.f40550c);
    }
}
