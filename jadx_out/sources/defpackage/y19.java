package defpackage;

import java.util.Comparator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class y19 implements Comparator {
    public long a;

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i;
        int i2;
        int i3;
        int i4;
        z19 z19Var = (z19) obj;
        z19 z19Var2 = (z19) obj2;
        if (this.a >= 0) {
            boolean z = z19Var.l;
            if (z != z19Var2.l) {
                return z ? -1 : 1;
            }
            boolean z2 = z19Var.P;
            if (z2 != z19Var2.P) {
                return z2 ? -1 : 1;
            }
            if (z2 && (i3 = z19Var.j) != (i4 = z19Var2.j)) {
                return i3 - i4;
            }
            i = z19Var.a.lastDrawnPosition;
            i2 = z19Var2.a.lastDrawnPosition;
        } else {
            boolean z3 = z19Var.l;
            if (z3 != z19Var2.l) {
                return z3 ? -1 : 1;
            }
            int i5 = z19Var.i;
            int i6 = z19Var2.i;
            if (i5 != i6) {
                return i6 - i5;
            }
            i = z19Var.a.lastDrawnPosition;
            i2 = z19Var2.a.lastDrawnPosition;
        }
        return i - i2;
    }
}
