package p000;

import android.content.Context;
import android.view.MotionEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class up0 extends wr7 {

    /* renamed from: M */
    public final /* synthetic */ byte f73898M;

    /* renamed from: N */
    public final /* synthetic */ Object f73899N;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ up0(byte b, Context context, Object obj) {
        super(context, null);
        this.f73898M = b;
        this.f73899N = obj;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        byte b = this.f73898M;
        Object obj = this.f73899N;
        switch (b) {
            case 0:
                yp0 yp0Var = (yp0) obj;
                vp0 vp0Var = yp0Var.f87881a0;
                if (vp0Var != null && !vp0Var.isFocusable()) {
                    yp0Var.f87881a0.setFocusable(true);
                    yp0Var.f87881a0.setFocusableInTouchMode(true);
                    int m26374H1 = yp0Var.f87888e.m26374H1(1);
                    if (m26374H1 >= 0 && m26374H1 < yp0Var.f87888e.f72326h3.f56183E.size()) {
                        yp0Var.f87888e.mo1552G0();
                        yp0Var.f87888e.m1544C0(m26374H1);
                    }
                    yp0Var.f87881a0.requestFocus();
                }
                break;
            default:
                jg1 jg1Var = (jg1) obj;
                u5c u5cVar = jg1Var.f34084X0;
                vp0 vp0Var2 = jg1Var.f34075O0;
                if (vp0Var2 != null && !vp0Var2.isFocusable()) {
                    vp0Var2.setFocusable(true);
                    vp0Var2.setFocusableInTouchMode(true);
                    int m26374H12 = u5cVar.m26374H1(3);
                    if (m26374H12 >= 0 && m26374H12 < u5cVar.f72326h3.f56183E.size()) {
                        u5cVar.mo1552G0();
                        u5cVar.m1544C0(m26374H12);
                    }
                    vp0Var2.requestFocus();
                }
                break;
        }
        return super.dispatchTouchEvent(motionEvent);
    }
}
