package p000;

import java.io.Serializable;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class t21 extends xt7 implements Serializable {

    /* renamed from: a */
    public final rp4 f70958a;

    /* renamed from: b */
    public final xt7 f70959b;

    public t21(rp4 rp4Var, xt7 xt7Var) {
        this.f70958a = rp4Var;
        this.f70959b = xt7Var;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        rp4 rp4Var = this.f70958a;
        return this.f70959b.compare(rp4Var.apply(obj), rp4Var.apply(obj2));
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof t21)) {
            return false;
        }
        t21 t21Var = (t21) obj;
        return this.f70958a.equals(t21Var.f70958a) && this.f70959b.equals(t21Var.f70959b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f70958a, this.f70959b});
    }

    public final String toString() {
        return this.f70959b + ".onResultOf(" + this.f70958a + ")";
    }
}
