package p000;

import android.content.Context;
import android.graphics.Paint;
import android.view.MotionEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nt0 extends ps0 {

    /* renamed from: U0 */
    public final /* synthetic */ byte f46877U0;

    /* renamed from: V0 */
    public final /* synthetic */ Object f46878V0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nt0(Object obj, Context context, ckb ckbVar, int i, byte b) {
        super(i, ckbVar, context, true);
        this.f46877U0 = b;
        this.f46878V0 = obj;
    }

    @Override // p000.ps0
    /* renamed from: B */
    public final void mo17003B(boolean z, String str) {
        switch (this.f46877U0) {
            case 0:
                vt0 vt0Var = (vt0) this.f46878V0;
                Paint paint = vt0Var.f77800R;
                if (z) {
                    vt0Var.m28588j();
                    vt0Var.f77817Z0.m22955a(vt0Var.m28591o() ? vt0Var.f77854x0.f10364e : r7c.m23393r(d97.m5125s1(vt0Var.f77782I).m5272X1(Long.valueOf(vt0Var.f77784J))), str);
                    vt0Var.f77817Z0.m22956b(AbstractC1097nl.m16590B(paint.getColor()) <= 0.721f, false);
                    vt0Var.f77817Z0.setBackgroundColor(paint.getColor());
                    vt0Var.f77815Y0 = str;
                }
                C1479qw c1479qw = vt0Var.f77817Z0;
                vt0Var.f77813X0 = z;
                AbstractC1097nl.m16694V3(c1479qw, z, 1.0f, true, false);
                invalidate();
                break;
        }
    }

    @Override // p000.ps0
    /* renamed from: H */
    public final void mo17004H(ks0 ks0Var) {
        byte b = this.f46877U0;
        Object obj = this.f46878V0;
        switch (b) {
            case 0:
                vt0 vt0Var = (vt0) obj;
                vt0Var.f77853x.setWebView(ks0Var);
                uo0 uo0Var = vt0Var.f77773D0;
                if (uo0Var != null) {
                    uo0Var.f73817k = ks0Var;
                }
                vt0Var.f77841o0.setWebView(ks0Var);
                vt0Var.m28584K();
                break;
            default:
                ((lz1) obj).f40814U.setWebView(ks0Var);
                break;
        }
    }

    @Override // p000.ps0
    /* renamed from: I */
    public final void mo17005I(ks0 ks0Var) {
        switch (this.f46877U0) {
            case 0:
                vt0 vt0Var = (vt0) this.f46878V0;
                uo0 uo0Var = vt0Var.f77773D0;
                if (uo0Var != null && uo0Var.f73817k == ks0Var) {
                    uo0Var.f73817k = null;
                    uo0Var.m26942b();
                }
                vt0Var.f77841o0.setWebView(null);
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        switch (this.f46877U0) {
            case 1:
                if (motionEvent.getAction() == 0) {
                    lz1 lz1Var = (lz1) this.f46878V0;
                    if (!lz1Var.f40819c0) {
                        lz1Var.f40819c0 = true;
                        lz1Var.f40803J.m22073O();
                    }
                }
                return super.dispatchTouchEvent(motionEvent);
            default:
                return super.dispatchTouchEvent(motionEvent);
        }
    }
}
