package p000;

import java.io.Serializable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class mx7 implements Serializable {

    /* renamed from: a */
    public final Object f45259a;

    /* renamed from: b */
    public final Object f45260b;

    public mx7(Object obj, Object obj2) {
        this.f45259a = obj;
        this.f45260b = obj2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mx7)) {
            return false;
        }
        mx7 mx7Var = (mx7) obj;
        return xq5.m32173a(this.f45259a, mx7Var.f45259a) && xq5.m32173a(this.f45260b, mx7Var.f45260b);
    }

    public final int hashCode() {
        Object obj = this.f45259a;
        int hashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        Object obj2 = this.f45260b;
        return hashCode + (obj2 != null ? obj2.hashCode() : 0);
    }

    public final String toString() {
        return "(" + this.f45259a + ", " + this.f45260b + ')';
    }
}
