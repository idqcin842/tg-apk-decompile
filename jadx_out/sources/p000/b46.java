package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class b46 {

    /* renamed from: a */
    public final Object f4516a;

    /* renamed from: b */
    public final String f4517b;

    public b46(Object obj, String str) {
        this.f4516a = obj;
        this.f4517b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b46)) {
            return false;
        }
        b46 b46Var = (b46) obj;
        return this.f4516a == b46Var.f4516a && this.f4517b.equals(b46Var.f4517b);
    }

    public final int hashCode() {
        return this.f4517b.hashCode() + (System.identityHashCode(this.f4516a) * 31);
    }
}
