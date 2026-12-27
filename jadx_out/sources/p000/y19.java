package p000;

import java.util.Comparator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class y19 implements Comparator {

    /* renamed from: a */
    public long f85634a;

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i;
        int i2;
        int i3;
        int i4;
        z19 z19Var = (z19) obj;
        z19 z19Var2 = (z19) obj2;
        if (this.f85634a >= 0) {
            boolean z = z19Var.f88752l;
            if (z != z19Var2.f88752l) {
                return z ? -1 : 1;
            }
            boolean z2 = z19Var.f88724P;
            if (z2 != z19Var2.f88724P) {
                return z2 ? -1 : 1;
            }
            if (z2 && (i3 = z19Var.f88750j) != (i4 = z19Var2.f88750j)) {
                return i3 - i4;
            }
            i = z19Var.f88735a.lastDrawnPosition;
            i2 = z19Var2.f88735a.lastDrawnPosition;
        } else {
            boolean z3 = z19Var.f88752l;
            if (z3 != z19Var2.f88752l) {
                return z3 ? -1 : 1;
            }
            int i5 = z19Var.f88749i;
            int i6 = z19Var2.f88749i;
            if (i5 != i6) {
                return i6 - i5;
            }
            i = z19Var.f88735a.lastDrawnPosition;
            i2 = z19Var2.f88735a.lastDrawnPosition;
        }
        return i - i2;
    }
}
