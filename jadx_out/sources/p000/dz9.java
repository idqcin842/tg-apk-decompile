package p000;

import android.content.Context;
import android.util.SparseIntArray;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class dz9 extends iz9 {

    /* renamed from: o3 */
    public final /* synthetic */ int f13790o3;

    /* renamed from: p3 */
    public final /* synthetic */ f0a f13791p3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dz9(f0a f0aVar, Context context, int i) {
        super(f0aVar, context);
        this.f13791p3 = f0aVar;
        this.f13790o3 = i;
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    /* renamed from: p0 */
    public final void mo1329p0(int i) {
        f0a f0aVar = this.f13791p3;
        xy9 xy9Var = f0aVar.f16863j0;
        if (i == 0) {
            f0aVar.f16769B1 = false;
            if (f0aVar.f16834a == -1 || xy9Var.getVisibility() != 0 || xy9Var.getTranslationY() <= (-AbstractC0361gm.m8796M(51.0f))) {
                return;
            }
            f0aVar.m6625t(xy9Var.getTranslationY() > ((float) (-AbstractC0361gm.m8796M(16.0f))) ? 0 : 1, 0);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    /* renamed from: q0 */
    public final void mo1331q0(int i) {
        int i2;
        f0a f0aVar = this.f13791p3;
        f0aVar.m6616f();
        if (!f0aVar.f16769B1) {
            int m15167H0 = f0aVar.f16890v0.m15167H0();
            ArrayList arrayList = f0aVar.f16781H0;
            SparseIntArray sparseIntArray = f0aVar.f16766A0;
            if (m15167H0 != -1) {
                if (m15167H0 > ((arrayList.size() <= 40 || f0aVar.f16778G0) ? arrayList.size() + (f0aVar.f16811R0 ? 1 : 0) : 40) && m15167H0 > f0aVar.f16796M0.size()) {
                    int i3 = 0;
                    while (true) {
                        if (i3 >= sparseIntArray.size()) {
                            break;
                        }
                        int keyAt = sparseIntArray.keyAt(i3);
                        int valueAt = sparseIntArray.valueAt(i3);
                        qx3 qx3Var = valueAt >= 0 ? (qx3) f0aVar.f16808Q0.get(valueAt) : null;
                        if (qx3Var != null) {
                            boolean z = qx3Var.f64100h;
                            ArrayList arrayList2 = qx3Var.f64095c;
                            int size = z ? arrayList2.size() : Math.min(24, arrayList2.size());
                            if (m15167H0 > keyAt && m15167H0 <= keyAt + 1 + size) {
                                xv3 xv3Var = f0aVar.f16859h0;
                                xv3Var.m32494j(((xv3Var.f87599H == null || !xv3Var.f87619e0) ? 0 : 1) + (xv3Var.f87628y != null ? 1 : 0) + valueAt, true);
                            }
                        }
                        i3++;
                    }
                } else {
                    f0aVar.f16859h0.m32494j(0, true);
                }
            }
        }
        f0aVar.m6611B();
        AbstractC0361gm.m8860Y3(f0aVar.f16861i0, f0aVar.f16867l0.computeVerticalScrollOffset() != 0 || (i2 = this.f13790o3) == 0 || i2 == 12 || i2 == 10 || i2 == 1 || i2 == 11 || i2 == 6, 1.0f, true, true);
        f0aVar.mo6619k();
    }
}
