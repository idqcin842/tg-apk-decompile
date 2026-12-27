package p000;

import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class t0e extends WeakReference {

    /* renamed from: a */
    public final int f68979a;

    public t0e(Exception exc) {
        super(exc, null);
        this.f68979a = System.identityHashCode(exc);
    }

    public final boolean equals(Object obj) {
        if (obj != null && obj.getClass() == t0e.class) {
            if (this == obj) {
                return true;
            }
            t0e t0eVar = (t0e) obj;
            if (this.f68979a == t0eVar.f68979a && get() == t0eVar.get()) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f68979a;
    }
}
