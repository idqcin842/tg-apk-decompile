package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xi5 {
    public static final xi5 b;
    public final float a;

    static {
        jg4 jg4Var = new jg4();
        jg4Var.a = 0.5f;
        b = new xi5(jg4Var);
    }

    public xi5(jg4 jg4Var) {
        this.a = jg4Var.a;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof xi5) {
            return xi5.class.equals(xi5.class) && Float.compare(this.a, ((xi5) obj).a) == 0 && aqe.a(null, null);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{xi5.class, Float.valueOf(this.a), null});
    }
}
