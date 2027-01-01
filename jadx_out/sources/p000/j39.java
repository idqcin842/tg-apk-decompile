package p000;

import java.util.Comparator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class j39 implements Comparator {

    /* renamed from: a */
    public long f33049a;

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i;
        int i2;
        int i3;
        int i4;
        k39 k39Var = (k39) obj;
        k39 k39Var2 = (k39) obj2;
        if (this.f33049a >= 0) {
            boolean z = k39Var.f35997l;
            if (z != k39Var2.f35997l) {
                return z ? -1 : 1;
            }
            boolean z2 = k39Var.f35969P;
            if (z2 != k39Var2.f35969P) {
                return z2 ? -1 : 1;
            }
            if (z2 && (i3 = k39Var.f35995j) != (i4 = k39Var2.f35995j)) {
                return i3 - i4;
            }
            i = k39Var.f35980a.lastDrawnPosition;
            i2 = k39Var2.f35980a.lastDrawnPosition;
        } else {
            boolean z3 = k39Var.f35997l;
            if (z3 != k39Var2.f35997l) {
                return z3 ? -1 : 1;
            }
            int i5 = k39Var.f35994i;
            int i6 = k39Var2.f35994i;
            if (i5 != i6) {
                return i6 - i5;
            }
            i = k39Var.f35980a.lastDrawnPosition;
            i2 = k39Var2.f35980a.lastDrawnPosition;
        }
        return i - i2;
    }
}
