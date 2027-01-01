package p000;

import android.content.Context;
import android.graphics.Paint;
import android.view.MotionEvent;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class cu0 extends et0 {

    /* renamed from: X0 */
    public final /* synthetic */ byte f9911X0;

    /* renamed from: Y0 */
    public final /* synthetic */ Object f9912Y0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cu0(Object obj, Context context, s7e s7eVar, int i, byte b) {
        super(i, s7eVar, context, true);
        this.f9911X0 = b;
        this.f9912Y0 = obj;
    }

    @Override // p000.et0
    /* renamed from: B */
    public final void mo4146B(boolean z, String str) {
        switch (this.f9911X0) {
            case 0:
                lu0 lu0Var = (lu0) this.f9912Y0;
                Paint paint = lu0Var.f41631U;
                if (z) {
                    lu0Var.m15928i();
                    lu0Var.f41651c1.m9369a(lu0Var.m15933o() ? lu0Var.f41598A0.f27504e : eve.m6527r(ra7.m25539w1(lu0Var.f41613L).m25713b2(Long.valueOf(lu0Var.f41615M))), str);
                    lu0Var.f41651c1.m9370b(AbstractC0361gm.m8741B(paint.getColor()) <= 0.721f, false);
                    lu0Var.f41651c1.setBackgroundColor(paint.getColor());
                    lu0Var.f41648b1 = str;
                }
                C0372gx c0372gx = lu0Var.f41651c1;
                lu0Var.f41645a1 = z;
                AbstractC0361gm.m8860Y3(c0372gx, z, 1.0f, true, false);
                invalidate();
                break;
        }
    }

    @Override // p000.et0
    /* renamed from: H */
    public final void mo4147H(at0 at0Var) {
        byte b = this.f9911X0;
        Object obj = this.f9912Y0;
        switch (b) {
            case 0:
                lu0 lu0Var = (lu0) obj;
                lu0Var.f41681x.setWebView(at0Var);
                op0 op0Var = lu0Var.f41604G0;
                if (op0Var != null) {
                    op0Var.f51437k = at0Var;
                }
                lu0Var.f41673r0.setWebView(at0Var);
                lu0Var.m15919K();
                break;
            default:
                ((hz1) obj).f28573a0.setWebView(at0Var);
                break;
        }
    }

    @Override // p000.et0
    /* renamed from: I */
    public final void mo4148I(at0 at0Var) {
        switch (this.f9911X0) {
            case 0:
                lu0 lu0Var = (lu0) this.f9912Y0;
                op0 op0Var = lu0Var.f41604G0;
                if (op0Var != null && op0Var.f51437k == at0Var) {
                    op0Var.f51437k = null;
                    op0Var.m18773b();
                }
                lu0Var.f41673r0.setWebView(null);
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        switch (this.f9911X0) {
            case 1:
                if (motionEvent.getAction() == 0) {
                    hz1 hz1Var = (hz1) this.f9912Y0;
                    if (!hz1Var.f28578f0) {
                        hz1Var.f28578f0 = true;
                        hz1Var.f28562M.m6434O();
                    }
                }
                return super.dispatchTouchEvent(motionEvent);
            default:
                return super.dispatchTouchEvent(motionEvent);
        }
    }
}
