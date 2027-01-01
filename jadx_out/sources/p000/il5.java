package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class il5 {

    /* renamed from: b */
    public static final il5 f30746b;

    /* renamed from: a */
    public final float f30747a;

    static {
        ci4 ci4Var = new ci4();
        ci4Var.f8552a = 0.5f;
        f30746b = new il5(ci4Var);
    }

    public il5(ci4 ci4Var) {
        this.f30747a = ci4Var.f8552a;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof il5) {
            return il5.class.equals(il5.class) && Float.compare(this.f30747a, ((il5) obj).f30747a) == 0 && fgh.m7029a(null, null);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{il5.class, Float.valueOf(this.f30747a), null});
    }
}
