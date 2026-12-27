package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: fa */
/* loaded from: classes.dex */
public final class C0312fa {

    /* renamed from: a */
    public byte f17795a;

    /* renamed from: b */
    public int f17796b;

    /* renamed from: c */
    public Object f17797c;

    /* renamed from: d */
    public int f17798d;

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj == null || C0312fa.class != obj.getClass()) {
                return false;
            }
            C0312fa c0312fa = (C0312fa) obj;
            byte b = this.f17795a;
            if (b != c0312fa.f17795a) {
                return false;
            }
            if (b != 8 || Math.abs(this.f17798d - this.f17796b) != 1 || this.f17798d != c0312fa.f17796b || this.f17796b != c0312fa.f17798d) {
                if (this.f17798d != c0312fa.f17798d || this.f17796b != c0312fa.f17796b) {
                    return false;
                }
                Object obj2 = this.f17797c;
                Object obj3 = c0312fa.f17797c;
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
        return (((this.f17795a * 31) + this.f17796b) * 31) + this.f17798d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("[");
        byte b = this.f17795a;
        sb.append(b != 1 ? b != 2 ? b != 4 ? b != 8 ? "??" : "mv" : "up" : "rm" : "add");
        sb.append(",s:");
        sb.append(this.f17796b);
        sb.append("c:");
        sb.append(this.f17798d);
        sb.append(",p:");
        sb.append(this.f17797c);
        sb.append("]");
        return sb.toString();
    }
}
