package p000;

import java.io.Serializable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class gc9 implements Serializable {

    /* renamed from: a */
    public final Throwable f21772a;

    public gc9(Throwable th) {
        th.getClass();
        this.f21772a = th;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof gc9) {
            return xq5.m32173a(this.f21772a, ((gc9) obj).f21772a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f21772a.hashCode();
    }

    public final String toString() {
        return "Failure(" + this.f21772a + ')';
    }
}
