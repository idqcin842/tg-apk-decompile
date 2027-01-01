package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class us3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ int f76411a;

    /* renamed from: b */
    public final /* synthetic */ int f76412b;

    /* renamed from: c */
    public final /* synthetic */ xs3 f76413c;

    public us3(xs3 xs3Var, int i, int i2) {
        this.f76413c = xs3Var;
        this.f76411a = i;
        this.f76412b = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        g92 g92Var;
        pr1 pr1Var;
        xs3 xs3Var = this.f76413c;
        un1 un1Var = xs3Var.f87343L;
        if (xs3Var.f87354n) {
            int i = 0;
            while (true) {
                if (i >= un1Var.getChildCount()) {
                    g92Var = null;
                    break;
                }
                View childAt = un1Var.getChildAt(i);
                if (childAt instanceof g92) {
                    g92Var = (g92) childAt;
                    String m9898d2 = g92Var.getMessageObject().m9898d2();
                    if (m9898d2 == null) {
                        m9898d2 = g92Var.getMessageObject().f25345k.message;
                    }
                    if (g92Var.getPhotoImage().m18877D() && m9898d2 != null && g92Var.getMessageObject().m9922j1() == this.f76411a) {
                        break;
                    }
                }
                i++;
            }
            if (g92Var == null || (pr1Var = xs3Var.f87347a) == null) {
                return;
            }
            pr1Var.m23957tb(g92Var);
            String m9898d22 = g92Var.getMessageObject().m9898d2();
            if (!ku3.m14853a(m9898d22) && !"🍑".equals(m9898d22) && !"⚰".equals(m9898d22) && !g92Var.getMessageObject().m9919i4() && !g92Var.getMessageObject().m9843Q2()) {
                try {
                    g92Var.performHapticFeedback(3);
                } catch (Exception unused) {
                }
            }
            xs3Var.m32299n(g92Var, this.f76412b, false, true);
        }
    }
}
