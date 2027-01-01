package p000;

import java.io.Serializable;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class b5g implements Serializable {

    /* renamed from: a */
    public final Object f4206a;

    public b5g(Object obj) {
        this.f4206a = obj;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof b5g) {
            return eqh.m6340a(this.f4206a, ((b5g) obj).f4206a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f4206a});
    }

    public final String toString() {
        return fk6.m7175o("Suppliers.ofInstance(", this.f4206a.toString(), ")");
    }
}
