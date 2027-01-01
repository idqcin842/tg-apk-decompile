package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: fa */
/* loaded from: classes2.dex */
public final class C0312fa {

    /* renamed from: a */
    public byte f17880a;

    /* renamed from: b */
    public int f17881b;

    /* renamed from: c */
    public Object f17882c;

    /* renamed from: d */
    public int f17883d;

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj == null || C0312fa.class != obj.getClass()) {
                return false;
            }
            C0312fa c0312fa = (C0312fa) obj;
            byte b = this.f17880a;
            if (b != c0312fa.f17880a) {
                return false;
            }
            if (b != 8 || Math.abs(this.f17883d - this.f17881b) != 1 || this.f17883d != c0312fa.f17881b || this.f17881b != c0312fa.f17883d) {
                if (this.f17883d != c0312fa.f17883d || this.f17881b != c0312fa.f17881b) {
                    return false;
                }
                Object obj2 = this.f17882c;
                Object obj3 = c0312fa.f17882c;
                if (obj2 != null) {
                    if (!obj2.equals(obj3)) {
                        return false;
                    }
                } else if (obj3 != null) {
                    return false;
                }
            }
        }
        return true;
    }

    public final int hashCode() {
        return (((this.f17880a * 31) + this.f17881b) * 31) + this.f17883d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("[");
        byte b = this.f17880a;
        sb.append(b != 1 ? b != 2 ? b != 4 ? b != 8 ? "??" : "mv" : "up" : "rm" : "add");
        sb.append(",s:");
        sb.append(this.f17881b);
        sb.append("c:");
        sb.append(this.f17883d);
        sb.append(",p:");
        sb.append(this.f17882c);
        sb.append("]");
        return sb.toString();
    }
}
