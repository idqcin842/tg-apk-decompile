package p000;

import android.content.Context;
import android.util.SparseIntArray;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zx9 extends ey9 {

    /* renamed from: o3 */
    public final /* synthetic */ int f91652o3;

    /* renamed from: p3 */
    public final /* synthetic */ cz9 f91653p3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zx9(cz9 cz9Var, Context context, int i) {
        super(cz9Var, context);
        this.f91653p3 = cz9Var;
        this.f91652o3 = i;
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    /* renamed from: n0 */
    public final void mo1586n0(int i) {
        cz9 cz9Var = this.f91653p3;
        tx9 tx9Var = cz9Var.f10698g0;
        if (i == 0) {
            cz9Var.f10742y1 = false;
            if (cz9Var.f10679a == -1 || tx9Var.getVisibility() != 0 || tx9Var.getTranslationY() <= (-AbstractC1097nl.m16645M(51.0f))) {
                return;
            }
            cz9Var.m4763u(tx9Var.getTranslationY() > ((float) (-AbstractC1097nl.m16645M(16.0f))) ? 0 : 1, 0);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    /* renamed from: o0 */
    public final void mo1588o0(int i) {
        int i2;
        cz9 cz9Var = this.f91653p3;
        cz9Var.m4751f();
        if (!cz9Var.f10742y1) {
            int m3461H0 = cz9Var.f10726s0.m3461H0();
            ArrayList arrayList = cz9Var.f10617E0;
            SparseIntArray sparseIntArray = cz9Var.f10738x0;
            if (m3461H0 != -1) {
                if (m3461H0 > ((arrayList.size() <= 40 || cz9Var.f10614D0) ? arrayList.size() + (cz9Var.f10647O0 ? 1 : 0) : 40) && m3461H0 > cz9Var.f10632J0.size()) {
                    int i3 = 0;
                    while (true) {
                        if (i3 >= sparseIntArray.size()) {
                            break;
                        }
                        int keyAt = sparseIntArray.keyAt(i3);
                        int valueAt = sparseIntArray.valueAt(i3);
                        kw3 kw3Var = valueAt >= 0 ? (kw3) cz9Var.f10644N0.get(valueAt) : null;
                        if (kw3Var != null) {
                            boolean z = kw3Var.f37891h;
                            ArrayList arrayList2 = kw3Var.f37886c;
                            int size = z ? arrayList2.size() : Math.min(24, arrayList2.size());
                            if (m3461H0 > keyAt && m3461H0 <= keyAt + 1 + size) {
                                fu3 fu3Var = cz9Var.f10693e0;
                                fu3Var.m7982j(((fu3Var.f19669E == null || !fu3Var.f19689b0) ? 0 : 1) + (fu3Var.f19698y != null ? 1 : 0) + valueAt, true);
                            }
                        }
                        i3++;
                    }
                } else {
                    cz9Var.f10693e0.m7982j(0, true);
                }
            }
        }
        cz9Var.m4746C();
        AbstractC1097nl.m16694V3(cz9Var.f10696f0, cz9Var.f10703i0.computeVerticalScrollOffset() != 0 || (i2 = this.f91652o3) == 0 || i2 == 12 || i2 == 10 || i2 == 1 || i2 == 11 || i2 == 6, 1.0f, true, true);
        cz9Var.mo4755l();
    }
}
