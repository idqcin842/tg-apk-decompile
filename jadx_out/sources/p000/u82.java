package p000;

import android.graphics.RectF;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextUtils;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class u82 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f72472a;

    /* renamed from: b */
    public final /* synthetic */ g92 f72473b;

    public /* synthetic */ u82(g92 g92Var, byte b) {
        this.f72472a = b;
        this.f72473b = g92Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean m8761x2;
        switch (this.f72472a) {
            case 0:
                a92 a92Var = this.f72473b.f21497hb;
                if (a92Var != null) {
                    a92Var.mo566r();
                    break;
                }
                break;
            default:
                g92 g92Var = this.f72473b;
                u82 u82Var = g92Var.f21190Lb;
                w07 w07Var = g92Var.f21282S5;
                if (w07Var != null && (m8761x2 = g92Var.m8761x2(w07Var)) != g92Var.f21517j3) {
                    g92Var.f21517j3 = m8761x2;
                    if (m8761x2) {
                        w07 w07Var2 = g92Var.f21282S5;
                        g92Var.f21282S5 = null;
                        g92Var.mo8758w3(w07Var2, g92Var.f21164K, g92Var.f21089F, g92Var.f21074E, g92Var.f21104G, false);
                    } else {
                        AbstractC1097nl.m16744f3(u82Var, 1000L);
                        g92Var.f21682ub = true;
                        int m16645M = g92Var.f21434d7 - AbstractC1097nl.m16645M(91.0f);
                        g92Var.f21474g3 = new StaticLayout(TextUtils.ellipsize(s76.m24195M0(2131753951, null), gkb.f23227H2, m16645M, TextUtils.TruncateAt.END), gkb.f23227H2, m16645M, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                    }
                }
                if (!g92Var.f21517j3) {
                    RectF rectF = g92Var.f21446e4;
                    g92Var.invalidate(((int) rectF.left) - 5, ((int) rectF.top) - 5, ((int) rectF.right) + 5, ((int) rectF.bottom) + 5);
                    if (g92Var.f21682ub) {
                        AbstractC1097nl.m16744f3(u82Var, 1000L);
                        break;
                    }
                } else {
                    g92Var.invalidate();
                    g92Var.f21682ub = false;
                    break;
                }
                break;
        }
    }
}
