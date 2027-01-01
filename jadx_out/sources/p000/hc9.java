package p000;

import java.io.Serializable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class hc9 implements Serializable {

    /* renamed from: a */
    public final Object f26490a;

    /* renamed from: a */
    public static final Throwable m10354a(Object obj) {
        if (obj instanceof gc9) {
            return ((gc9) obj).f21772a;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof hc9) {
            return xq5.m32173a(this.f26490a, ((hc9) obj).f26490a);
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.f26490a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        Object obj = this.f26490a;
        if (obj instanceof gc9) {
            return ((gc9) obj).toString();
        }
        return "Success(" + obj + ')';
    }
}
