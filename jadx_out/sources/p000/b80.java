package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class b80 {

    /* renamed from: a */
    public final Integer f4818a;

    public b80(Integer num) {
        this.f4818a = num;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof b80) {
            return this.f4818a.equals(((b80) obj).f4818a);
        }
        return false;
    }

    public final int hashCode() {
        return 1000003 ^ this.f4818a.hashCode();
    }

    public final String toString() {
        return "ProductData{productId=" + this.f4818a + "}";
    }
}
