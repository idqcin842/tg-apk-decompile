package p000;

import android.util.SparseIntArray;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class kr1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f38453a;

    /* renamed from: b */
    public final /* synthetic */ nr1 f38454b;

    public /* synthetic */ kr1(nr1 nr1Var, byte b) {
        this.f38453a = b;
        this.f38454b = nr1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        rj5 rj5Var;
        rj5 rj5Var2;
        byte b = this.f38453a;
        nr1 nr1Var = this.f38454b;
        switch (b) {
            case 0:
                pr1 pr1Var = nr1Var.f47878B;
                nr1Var.f47883e = new SparseIntArray();
                if (nr1Var.f47879a.isEmpty()) {
                    nr1Var.f47892n = true;
                    nr1Var.m17904n();
                    nr1Var.m17905o();
                }
                i17 i17Var = (i17) pr1Var.getThemedDrawable("drawableMsgOut");
                nr1Var.f47893o = i17Var;
                rj5Var = ((AbstractC1224e) pr1Var).parentLayout;
                i17Var.f28882J = rj5Var.getMessageDrawableOutStart();
                i17 i17Var2 = (i17) pr1Var.getThemedDrawable("drawableMsgOutMedia");
                nr1Var.f47894p = i17Var2;
                rj5Var2 = ((AbstractC1224e) pr1Var).parentLayout;
                i17Var2.f28882J = rj5Var2.getMessageDrawableOutMediaStart();
                nr1Var.f47893o.f28883K = 0.0f;
                nr1Var.f47894p.f28883K = 0.0f;
                pr1Var.m23976vd();
                nr1Var.m17912v(0.0f);
                break;
            default:
                nr1Var.f47893o.f28882J = null;
                nr1Var.f47894p.f28882J = null;
                nr1Var.f47883e = null;
                if (nr1Var.f47892n) {
                    nr1Var.f47892n = false;
                    nr1Var.f47879a.clear();
                    nr1Var.f47880b.clear();
                }
                nr1Var.m17912v(1.0f);
                break;
        }
    }
}
