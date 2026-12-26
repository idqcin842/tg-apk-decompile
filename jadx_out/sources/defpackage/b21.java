package defpackage;

import java.io.Serializable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class b21 extends qr7 implements Serializable {
    public final pn4 a;
    public final qr7 b;

    public b21(pn4 pn4Var, qr7 qr7Var) {
        this.a = pn4Var;
        this.b = qr7Var;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        pn4 pn4Var = this.a;
        return this.b.compare(pn4Var.apply(obj), pn4Var.apply(obj2));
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
        return this.a.equals(b21Var.a) && this.b.equals(b21Var.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b});
    }

    public final String toString() {
        return this.b + ".onResultOf(" + this.a + ")";
    }
}
