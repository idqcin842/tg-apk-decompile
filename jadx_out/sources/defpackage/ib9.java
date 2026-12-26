package defpackage;

import java.io.Serializable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ib9 implements Serializable {
    public final Object a;

    public static final Throwable a(Object obj) {
        if (obj instanceof hb9) {
            return ((hb9) obj).a;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ib9) {
            return co5.a(this.a, ((ib9) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        Object obj = this.a;
        if (obj instanceof hb9) {
            return ((hb9) obj).toString();
        }
        return "Success(" + obj + ')';
    }
}
