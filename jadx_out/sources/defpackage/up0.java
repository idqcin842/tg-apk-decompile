package defpackage;

import android.content.Context;
import android.view.MotionEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class up0 extends wr7 {
    public final /* synthetic */ byte M;
    public final /* synthetic */ Object N;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ up0(byte b, Context context, Object obj) {
        super(context, null);
        this.M = b;
        this.N = obj;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        byte b = this.M;
        Object obj = this.N;
        switch (b) {
            case 0:
                yp0 yp0Var = (yp0) obj;
                vp0 vp0Var = yp0Var.a0;
                if (vp0Var != null && !vp0Var.isFocusable()) {
                    yp0Var.a0.setFocusable(true);
                    yp0Var.a0.setFocusableInTouchMode(true);
                    int H1 = yp0Var.e.H1(1);
                    if (H1 >= 0 && H1 < yp0Var.e.h3.E.size()) {
                        yp0Var.e.G0();
                        yp0Var.e.C0(H1);
                    }
                    yp0Var.a0.requestFocus();
                }
                break;
            default:
                jg1 jg1Var = (jg1) obj;
                u5c u5cVar = jg1Var.X0;
                vp0 vp0Var2 = jg1Var.O0;
                if (vp0Var2 != null && !vp0Var2.isFocusable()) {
                    vp0Var2.setFocusable(true);
                    vp0Var2.setFocusableInTouchMode(true);
                    int H12 = u5cVar.H1(3);
                    if (H12 >= 0 && H12 < u5cVar.h3.E.size()) {
                        u5cVar.G0();
                        u5cVar.C0(H12);
                    }
                    vp0Var2.requestFocus();
                }
                break;
        }
        return super.dispatchTouchEvent(motionEvent);
    }
}
