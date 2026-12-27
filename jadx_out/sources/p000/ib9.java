package p000;

import java.io.Serializable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ib9 implements Serializable {

    /* renamed from: a */
    public final Object f29626a;

    /* renamed from: a */
    public static final Throwable m11624a(Object obj) {
        if (obj instanceof hb9) {
            return ((hb9) obj).f26481a;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ib9) {
            return co5.m4355a(this.f29626a, ((ib9) obj).f29626a);
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.f29626a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        Object obj = this.f29626a;
        if (obj instanceof hb9) {
            return ((hb9) obj).toString();
        }
        return "Success(" + obj + ')';
    }
}
