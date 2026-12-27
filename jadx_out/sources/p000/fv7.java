package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fv7 {

    /* renamed from: a */
    public final Object f19821a;

    /* renamed from: b */
    public final Object f19822b;

    public fv7(Object obj, Object obj2) {
        this.f19821a = obj;
        this.f19822b = obj2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof fv7)) {
            return false;
        }
        fv7 fv7Var = (fv7) obj;
        return Objects.equals(fv7Var.f19821a, this.f19821a) && Objects.equals(fv7Var.f19822b, this.f19822b);
    }

    public final int hashCode() {
        Object obj = this.f19821a;
        int hashCode = obj == null ? 0 : obj.hashCode();
        Object obj2 = this.f19822b;
        return hashCode ^ (obj2 != null ? obj2.hashCode() : 0);
    }

    public final String toString() {
        return "Pair{" + this.f19821a + " " + this.f19822b + "}";
    }
}
