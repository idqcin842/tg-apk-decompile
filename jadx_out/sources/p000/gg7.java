package p000;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gg7 extends s21 {

    /* renamed from: p0 */
    public final /* synthetic */ byte f22368p0;

    /* renamed from: q0 */
    public final /* synthetic */ bw0 f22369q0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gg7(bw0 bw0Var, Context context, s7e s7eVar, byte b) {
        super(s7eVar, context, true);
        this.f22368p0 = b;
        this.f22369q0 = bw0Var;
    }

    @Override // p000.s21
    /* renamed from: b */
    public final float mo8466b(float f, float f2) {
        boolean z;
        byte b = this.f22368p0;
        bw0 bw0Var = this.f22369q0;
        switch (b) {
            case 0:
                ig7 ig7Var = (ig7) bw0Var;
                z = ig7Var.f30410h2 == 0.0f;
                ig7Var.f30410h2 = f;
                if (z) {
                    ig7Var.f30411i2 = new he2(ig7Var, (byte) 2);
                    ig7Var.m11844V0(false);
                    break;
                }
                break;
            default:
                lve lveVar = (lve) bw0Var;
                z = lveVar.f41833m2 == 0.0f;
                lveVar.f41833m2 = f;
                if (z) {
                    lveVar.f41834n2 = new he2(lveVar, (byte) 4);
                    lveVar.m15970a1(false);
                    break;
                }
                break;
        }
        return f;
    }
}
