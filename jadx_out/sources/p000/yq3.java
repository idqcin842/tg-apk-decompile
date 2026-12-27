package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yq3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ int f87979a;

    /* renamed from: b */
    public final /* synthetic */ int f87980b;

    /* renamed from: c */
    public final /* synthetic */ br3 f87981c;

    public yq3(br3 br3Var, int i, int i2) {
        this.f87981c = br3Var;
        this.f87979a = i;
        this.f87980b = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        g92 g92Var;
        vr1 vr1Var;
        br3 br3Var = this.f87981c;
        rn1 rn1Var = br3Var.f6491I;
        if (br3Var.f6502n) {
            int i = 0;
            while (true) {
                if (i >= rn1Var.getChildCount()) {
                    g92Var = null;
                    break;
                }
                View childAt = rn1Var.getChildAt(i);
                if (childAt instanceof g92) {
                    g92Var = (g92) childAt;
                    String m29013W1 = g92Var.getMessageObject().m29013W1();
                    if (m29013W1 == null) {
                        m29013W1 = g92Var.getMessageObject().f78764k.message;
                    }
                    if (g92Var.getPhotoImage().m17943E() && m29013W1 != null && g92Var.getMessageObject().m29052f1() == this.f87979a) {
                        break;
                    }
                }
                i++;
            }
            if (g92Var == null || (vr1Var = br3Var.f6495a) == null) {
                return;
            }
            vr1Var.m28330ib(g92Var);
            String m29013W12 = g92Var.getMessageObject().m29013W1();
            if (!rs3.m23827a(m29013W12) && !"🍑".equals(m29013W12) && !"⚰".equals(m29013W12) && !g92Var.getMessageObject().m29014W3() && !g92Var.getMessageObject().m28944G2()) {
                try {
                    g92Var.performHapticFeedback(3);
                } catch (Exception unused) {
                }
            }
            br3Var.m3173n(g92Var, this.f87980b, false, true);
        }
    }
}
