package p000;

import android.content.Context;
import android.view.MotionEvent;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class mq0 extends eu7 {

    /* renamed from: P */
    public final /* synthetic */ byte f44709P;

    /* renamed from: Q */
    public final /* synthetic */ Object f44710Q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mq0(byte b, Context context, Object obj) {
        super(context, null);
        this.f44709P = b;
        this.f44710Q = obj;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        byte b = this.f44709P;
        Object obj = this.f44710Q;
        switch (b) {
            case 0:
                pq0 pq0Var = (pq0) obj;
                C1530sc c1530sc = pq0Var.f59984d0;
                if (c1530sc != null && !c1530sc.isFocusable()) {
                    pq0Var.f59984d0.setFocusable(true);
                    pq0Var.f59984d0.setFocusableInTouchMode(true);
                    int m12068J1 = pq0Var.f59985e.m12068J1(1);
                    if (m12068J1 >= 0 && m12068J1 < pq0Var.f59985e.f31238j3.f13336H.size()) {
                        pq0Var.f59985e.mo1293I0();
                        pq0Var.f59985e.m1285E0(m12068J1);
                    }
                    pq0Var.f59984d0.requestFocus();
                }
                break;
            default:
                vg1 vg1Var = (vg1) obj;
                ite iteVar = vg1Var.f78843a1;
                C1530sc c1530sc2 = vg1Var.f78834R0;
                if (c1530sc2 != null && !c1530sc2.isFocusable()) {
                    c1530sc2.setFocusable(true);
                    c1530sc2.setFocusableInTouchMode(true);
                    int m12068J12 = iteVar.m12068J1(3);
                    if (m12068J12 >= 0 && m12068J12 < iteVar.f31238j3.f13336H.size()) {
                        iteVar.mo1293I0();
                        iteVar.m1285E0(m12068J12);
                    }
                    c1530sc2.requestFocus();
                }
                break;
        }
        return super.dispatchTouchEvent(motionEvent);
    }
}
