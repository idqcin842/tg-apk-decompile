package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class vmh {

    /* renamed from: a */
    public final Float f79463a;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vmh) {
            return fgh.m7029a(null, null) && fgh.m7029a(this.f79463a, ((vmh) obj).f79463a) && fgh.m7029a(null, null);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{null, this.f79463a, null});
    }
}
