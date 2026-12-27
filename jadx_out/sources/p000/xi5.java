package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xi5 {

    /* renamed from: b */
    public static final xi5 f83879b;

    /* renamed from: a */
    public final float f83880a;

    static {
        jg4 jg4Var = new jg4();
        jg4Var.f34126a = 0.5f;
        f83879b = new xi5(jg4Var);
    }

    public xi5(jg4 jg4Var) {
        this.f83880a = jg4Var.f34126a;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof xi5) {
            return xi5.class.equals(xi5.class) && Float.compare(this.f83880a, ((xi5) obj).f83880a) == 0 && aqe.m1694a(null, null);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{xi5.class, Float.valueOf(this.f83880a), null});
    }
}
