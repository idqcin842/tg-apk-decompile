package defpackage;

import android.content.Context;
import android.util.SparseIntArray;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zx9 extends ey9 {
    public final /* synthetic */ int o3;
    public final /* synthetic */ cz9 p3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zx9(cz9 cz9Var, Context context, int i) {
        super(cz9Var, context);
        this.p3 = cz9Var;
        this.o3 = i;
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    public final void n0(int i) {
        cz9 cz9Var = this.p3;
        tx9 tx9Var = cz9Var.g0;
        if (i == 0) {
            cz9Var.y1 = false;
            if (cz9Var.a == -1 || tx9Var.getVisibility() != 0 || tx9Var.getTranslationY() <= (-nl.M(51.0f))) {
                return;
            }
            cz9Var.u(tx9Var.getTranslationY() > ((float) (-nl.M(16.0f))) ? 0 : 1, 0);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    public final void o0(int i) {
        int i2;
        cz9 cz9Var = this.p3;
        cz9Var.f();
        if (!cz9Var.y1) {
            int H0 = cz9Var.s0.H0();
            ArrayList arrayList = cz9Var.E0;
            SparseIntArray sparseIntArray = cz9Var.x0;
            if (H0 != -1) {
                if (H0 > ((arrayList.size() <= 40 || cz9Var.D0) ? arrayList.size() + (cz9Var.O0 ? 1 : 0) : 40) && H0 > cz9Var.J0.size()) {
                    int i3 = 0;
                    while (true) {
                        if (i3 >= sparseIntArray.size()) {
                            break;
                        }
                        int keyAt = sparseIntArray.keyAt(i3);
                        int valueAt = sparseIntArray.valueAt(i3);
                        kw3 kw3Var = valueAt >= 0 ? (kw3) cz9Var.N0.get(valueAt) : null;
                        if (kw3Var != null) {
                            boolean z = kw3Var.h;
                            ArrayList arrayList2 = kw3Var.c;
                            int size = z ? arrayList2.size() : Math.min(24, arrayList2.size());
                            if (H0 > keyAt && H0 <= keyAt + 1 + size) {
                                fu3 fu3Var = cz9Var.e0;
                                fu3Var.j(((fu3Var.E == null || !fu3Var.b0) ? 0 : 1) + (fu3Var.y != null ? 1 : 0) + valueAt, true);
                            }
                        }
                        i3++;
                    }
                } else {
                    cz9Var.e0.j(0, true);
                }
            }
        }
        cz9Var.C();
        nl.V3(cz9Var.f0, cz9Var.i0.computeVerticalScrollOffset() != 0 || (i2 = this.o3) == 0 || i2 == 12 || i2 == 10 || i2 == 1 || i2 == 11 || i2 == 6, 1.0f, true, true);
        cz9Var.l();
    }
}
