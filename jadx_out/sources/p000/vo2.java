package p000;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Comparator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vo2 extends qr7 implements Serializable {

    /* renamed from: a */
    public final Comparator[] f76513a;

    public vo2(b21 b21Var, b21 b21Var2) {
        this.f76513a = new Comparator[]{b21Var, b21Var2};
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = 0;
        while (true) {
            Comparator[] comparatorArr = this.f76513a;
            if (i >= comparatorArr.length) {
                return 0;
            }
            int compare = comparatorArr[i].compare(obj, obj2);
            if (compare != 0) {
                return compare;
            }
            i++;
        }
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vo2) {
            return Arrays.equals(this.f76513a, ((vo2) obj).f76513a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f76513a);
    }

    public final String toString() {
        return AbstractC1442pw.m22210m(new StringBuilder("Ordering.compound("), Arrays.toString(this.f76513a), ")");
    }
}
