package p000;

import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class eqg extends WeakReference {

    /* renamed from: a */
    public final int f16065a;

    public eqg(Exception exc) {
        super(exc, null);
        this.f16065a = System.identityHashCode(exc);
    }

    public final boolean equals(Object obj) {
        if (obj != null && obj.getClass() == eqg.class) {
            if (this == obj) {
                return true;
            }
            eqg eqgVar = (eqg) obj;
            if (this.f16065a == eqgVar.f16065a && get() == eqgVar.get()) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f16065a;
    }
}
