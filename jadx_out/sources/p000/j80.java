package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class j80 extends jf0 {

    /* renamed from: a */
    public final ArrayList f33477a;

    public j80(ArrayList arrayList) {
        this.f33477a = arrayList;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof jf0)) {
            return false;
        }
        return this.f33477a.equals(((j80) ((jf0) obj)).f33477a);
    }

    public final int hashCode() {
        return 1000003 ^ this.f33477a.hashCode();
    }

    public final String toString() {
        return "BatchedLogRequest{logRequests=" + this.f33477a + "}";
    }
}
