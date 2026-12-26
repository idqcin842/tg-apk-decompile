package defpackage;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yq3 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ br3 c;

    public yq3(br3 br3Var, int i, int i2) {
        this.c = br3Var;
        this.a = i;
        this.b = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        g92 g92Var;
        vr1 vr1Var;
        br3 br3Var = this.c;
        rn1 rn1Var = br3Var.I;
        if (br3Var.n) {
            int i = 0;
            while (true) {
                if (i >= rn1Var.getChildCount()) {
                    g92Var = null;
                    break;
                }
                View childAt = rn1Var.getChildAt(i);
                if (childAt instanceof g92) {
                    g92Var = (g92) childAt;
                    String W1 = g92Var.getMessageObject().W1();
                    if (W1 == null) {
                        W1 = g92Var.getMessageObject().k.message;
                    }
                    if (g92Var.getPhotoImage().E() && W1 != null && g92Var.getMessageObject().f1() == this.a) {
                        break;
                    }
                }
                i++;
            }
            if (g92Var == null || (vr1Var = br3Var.a) == null) {
                return;
            }
            vr1Var.ib(g92Var);
            String W12 = g92Var.getMessageObject().W1();
            if (!rs3.a(W12) && !"🍑".equals(W12) && !"⚰".equals(W12) && !g92Var.getMessageObject().W3() && !g92Var.getMessageObject().G2()) {
                try {
                    g92Var.performHapticFeedback(3);
                } catch (Exception unused) {
                }
            }
            br3Var.n(g92Var, this.b, false, true);
        }
    }
}
