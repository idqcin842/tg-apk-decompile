package p000;

import java.io.Serializable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hb9 implements Serializable {

    /* renamed from: a */
    public final Throwable f26481a;

    public hb9(Throwable th) {
        th.getClass();
        this.f26481a = th;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof hb9) {
            return co5.m4355a(this.f26481a, ((hb9) obj).f26481a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f26481a.hashCode();
    }

    public final String toString() {
        return "Failure(" + this.f26481a + ')';
    }
}
