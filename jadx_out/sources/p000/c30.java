package p000;

import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class c30 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f7382a;

    /* renamed from: b */
    public final /* synthetic */ g40 f7383b;

    /* renamed from: c */
    public final /* synthetic */ h27 f7384c;

    /* renamed from: d */
    public final /* synthetic */ ht5 f7385d;

    public /* synthetic */ c30(g40 g40Var, ht5 ht5Var, h27 h27Var, byte b) {
        this.f7382a = b;
        this.f7383b = g40Var;
        this.f7385d = ht5Var;
        this.f7384c = h27Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArrayList m7179s;
        TLRPC.TL_document tL_document;
        byte b = this.f7382a;
        ht5 ht5Var = this.f7385d;
        h27 h27Var = this.f7384c;
        g40 g40Var = this.f7383b;
        switch (b) {
            case 0:
                g40Var.m7675H0(h27Var, true, new b30(g40Var, ht5Var, (byte) 4), false);
                break;
            case 1:
                long m27344e = sue.m27337h(g40Var.f6389a).m27344e();
                int i = sue.f70479w0;
                int i2 = g40Var.f6389a;
                if (i != i2) {
                    g40Var.f20127y2.m20536P0(i2);
                }
                if (h27Var.m9922j1() < 0) {
                    if (h27Var.m9806I0() instanceof TLRPC.TL_document) {
                        tL_document = (TLRPC.TL_document) h27Var.m9806I0();
                        m7179s = null;
                    }
                    ht5Var.m11045v();
                    pp2.m23215u(null, 2131753863, new q01((FrameLayout) g40Var.f6392b, g40Var.f6358K0), R.raw.saved_messages, 36);
                    break;
                } else {
                    m7179s = fk6.m7179s(h27Var);
                    tL_document = null;
                }
                int i3 = g40Var.f6389a;
                if (m7179s != null) {
                    h6a.m10107B(i3).m10171p0(m7179s, m27344e, false, false, true, 0, 0, null, -1, 0L, 0L, null);
                } else {
                    h6a m10107B = h6a.m10107B(i3);
                    f6a m6789f = f6a.m6789f(tL_document, null, h27Var.f25345k.attachPath, m27344e, null, null, null, null, null, true, 0, 0, 0, g40Var.f20107o2, false);
                    m27344e = m27344e;
                    m10107B.m10172q0(m6789f);
                }
                AbstractC1224e m20503Q = LaunchActivity.m20503Q();
                if (m20503Q != null) {
                    q01.m24279b0(m20503Q).m24300Q(R.raw.forward, 36, m27344e == sue.m27337h(g40Var.f6389a).m27344e() ? x96.m31732M0(2131750378, null) : m27344e > 0 ? x96.m31752a0(null, null, 2131750377, uc3.m28851s(m27344e)) : x96.m31752a0(null, null, 2131750382, uc3.m28851s(m27344e))).mo11281j();
                }
                ht5Var.m11045v();
                pp2.m23215u(null, 2131753863, new q01((FrameLayout) g40Var.f6392b, g40Var.f6358K0), R.raw.saved_messages, 36);
            case 2:
                g40Var.m7674G0(h27Var);
                ht5Var.m11045v();
                break;
            case 3:
                ht5Var.m11045v();
                g40Var.m7671C0(h27Var);
                break;
            case 4:
                ht5Var.m11045v();
                g40Var.m7679L0(h27Var);
                break;
            case 5:
                g40Var.m7675H0(h27Var, false, new c30(g40Var, h27Var, ht5Var, (byte) 8), false);
                break;
            case 6:
                ht5Var.m11045v();
                g40Var.m7671C0(h27Var);
                break;
            case 7:
                ht5Var.m11045v();
                g40Var.m7679L0(h27Var);
                break;
            default:
                ma7 ma7Var = g40Var.f20107o2;
                TLRPC.Document m16253a = ma7Var.m16253a();
                ma7Var.f42965c.remove(h27Var);
                if (ma7Var.m16253a() != m16253a) {
                    ma7Var.m16257e();
                }
                g40Var.f20109p2.remove(h27Var);
                g40Var.f20114s1.mo801f();
                ht5Var.m11045v();
                g40Var.m7678K0(false);
                pp2.m23215u(null, 2131753865, new q01((FrameLayout) g40Var.f6392b, g40Var.f6358K0), R.raw.ic_delete, 36);
                break;
        }
    }

    public /* synthetic */ c30(g40 g40Var, h27 h27Var, ht5 ht5Var, byte b) {
        this.f7382a = b;
        this.f7383b = g40Var;
        this.f7384c = h27Var;
        this.f7385d = ht5Var;
    }
}
