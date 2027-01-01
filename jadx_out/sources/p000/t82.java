package p000;

import android.graphics.RectF;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextUtils;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class t82 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f71452a;

    /* renamed from: b */
    public final /* synthetic */ g92 f71453b;

    public /* synthetic */ t82(g92 g92Var, byte b) {
        this.f71452a = b;
        this.f71453b = g92Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean m7872I2;
        switch (this.f71452a) {
            case 0:
                z82 z82Var = this.f71453b.f21343rb;
                if (z82Var != null) {
                    z82Var.mo585s();
                    break;
                }
                break;
            default:
                g92 g92Var = this.f71453b;
                t82 t82Var = g92Var.f21012Vb;
                h27 h27Var = g92Var.f21021W5;
                if (h27Var != null && (m7872I2 = g92Var.m7872I2(h27Var)) != g92Var.f21274n3) {
                    g92Var.f21274n3 = m7872I2;
                    if (m7872I2) {
                        h27 h27Var2 = g92Var.f21021W5;
                        g92Var.f21021W5 = null;
                        g92Var.mo7893M3(h27Var2, g92Var.f20880N, g92Var.f20805I, g92Var.f20790H, g92Var.f20820J);
                    } else {
                        AbstractC0361gm.m8914i3(t82Var, 1000L);
                        g92Var.f20759Eb = true;
                        int m8796M = g92Var.f21217j7 - AbstractC0361gm.m8796M(91.0f);
                        g92Var.f21228k3 = new StaticLayout(TextUtils.ellipsize(x96.m31732M0(2131753919, null), w7e.f80957B2, m8796M, TextUtils.TruncateAt.END), w7e.f80957B2, m8796M, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                    }
                }
                if (!g92Var.f21274n3) {
                    RectF rectF = g92Var.f21199i4;
                    g92Var.invalidate(((int) rectF.left) - 5, ((int) rectF.top) - 5, ((int) rectF.right) + 5, ((int) rectF.bottom) + 5);
                    if (g92Var.f20759Eb) {
                        AbstractC0361gm.m8914i3(t82Var, 1000L);
                        break;
                    }
                } else {
                    g92Var.invalidate();
                    g92Var.f20759Eb = false;
                    break;
                }
                break;
        }
    }
}
