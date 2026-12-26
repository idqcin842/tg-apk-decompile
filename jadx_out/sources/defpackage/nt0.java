package defpackage;

import android.content.Context;
import android.graphics.Paint;
import android.view.MotionEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nt0 extends ps0 {
    public final /* synthetic */ byte U0;
    public final /* synthetic */ Object V0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nt0(Object obj, Context context, ckb ckbVar, int i, byte b) {
        super(i, ckbVar, context, true);
        this.U0 = b;
        this.V0 = obj;
    }

    @Override // defpackage.ps0
    public final void B(boolean z, String str) {
        switch (this.U0) {
            case 0:
                vt0 vt0Var = (vt0) this.V0;
                Paint paint = vt0Var.R;
                if (z) {
                    vt0Var.j();
                    vt0Var.Z0.a(vt0Var.o() ? vt0Var.x0.e : r7c.r(d97.s1(vt0Var.I).X1(Long.valueOf(vt0Var.J))), str);
                    vt0Var.Z0.b(nl.B(paint.getColor()) <= 0.721f, false);
                    vt0Var.Z0.setBackgroundColor(paint.getColor());
                    vt0Var.Y0 = str;
                }
                qw qwVar = vt0Var.Z0;
                vt0Var.X0 = z;
                nl.V3(qwVar, z, 1.0f, true, false);
                invalidate();
                break;
        }
    }

    @Override // defpackage.ps0
    public final void H(ks0 ks0Var) {
        byte b = this.U0;
        Object obj = this.V0;
        switch (b) {
            case 0:
                vt0 vt0Var = (vt0) obj;
                vt0Var.x.setWebView(ks0Var);
                uo0 uo0Var = vt0Var.D0;
                if (uo0Var != null) {
                    uo0Var.k = ks0Var;
                }
                vt0Var.o0.setWebView(ks0Var);
                vt0Var.K();
                break;
            default:
                ((lz1) obj).U.setWebView(ks0Var);
                break;
        }
    }

    @Override // defpackage.ps0
    public final void I(ks0 ks0Var) {
        switch (this.U0) {
            case 0:
                vt0 vt0Var = (vt0) this.V0;
                uo0 uo0Var = vt0Var.D0;
                if (uo0Var != null && uo0Var.k == ks0Var) {
                    uo0Var.k = null;
                    uo0Var.b();
                }
                vt0Var.o0.setWebView(null);
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        switch (this.U0) {
            case 1:
                if (motionEvent.getAction() == 0) {
                    lz1 lz1Var = (lz1) this.V0;
                    if (!lz1Var.c0) {
                        lz1Var.c0 = true;
                        lz1Var.J.O();
                    }
                }
                return super.dispatchTouchEvent(motionEvent);
            default:
                return super.dispatchTouchEvent(motionEvent);
        }
    }
}
