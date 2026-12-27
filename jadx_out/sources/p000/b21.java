package p000;

import java.io.Serializable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class b21 extends qr7 implements Serializable {

    /* renamed from: a */
    public final pn4 f4239a;

    /* renamed from: b */
    public final qr7 f4240b;

    public b21(pn4 pn4Var, qr7 qr7Var) {
        this.f4239a = pn4Var;
        this.f4240b = qr7Var;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        pn4 pn4Var = this.f4239a;
        return this.f4240b.compare(pn4Var.apply(obj), pn4Var.apply(obj2));
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof b21)) {
            return false;
        }
        b21 b21Var = (b21) obj;
        return this.f4239a.equals(b21Var.f4239a) && this.f4240b.equals(b21Var.f4240b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f4239a, this.f4240b});
    }

    public final String toString() {
        return this.f4240b + ".onResultOf(" + this.f4239a + ")";
    }
}
