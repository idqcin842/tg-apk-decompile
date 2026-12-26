package defpackage;

import android.graphics.RectF;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextUtils;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class u82 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ g92 b;

    public /* synthetic */ u82(g92 g92Var, byte b) {
        this.a = b;
        this.b = g92Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean x2;
        switch (this.a) {
            case 0:
                a92 a92Var = this.b.hb;
                if (a92Var != null) {
                    a92Var.r();
                    break;
                }
                break;
            default:
                g92 g92Var = this.b;
                u82 u82Var = g92Var.Lb;
                w07 w07Var = g92Var.S5;
                if (w07Var != null && (x2 = g92Var.x2(w07Var)) != g92Var.j3) {
                    g92Var.j3 = x2;
                    if (x2) {
                        w07 w07Var2 = g92Var.S5;
                        g92Var.S5 = null;
                        g92Var.w3(w07Var2, g92Var.K, g92Var.F, g92Var.E, g92Var.G, false);
                    } else {
                        nl.f3(u82Var, 1000L);
                        g92Var.ub = true;
                        int M = g92Var.d7 - nl.M(91.0f);
                        g92Var.g3 = new StaticLayout(TextUtils.ellipsize(s76.M0(2131753951, null), gkb.H2, M, TextUtils.TruncateAt.END), gkb.H2, M, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                    }
                }
                if (!g92Var.j3) {
                    RectF rectF = g92Var.e4;
                    g92Var.invalidate(((int) rectF.left) - 5, ((int) rectF.top) - 5, ((int) rectF.right) + 5, ((int) rectF.bottom) + 5);
                    if (g92Var.ub) {
                        nl.f3(u82Var, 1000L);
                        break;
                    }
                } else {
                    g92Var.invalidate();
                    g92Var.ub = false;
                    break;
                }
                break;
        }
    }
}
