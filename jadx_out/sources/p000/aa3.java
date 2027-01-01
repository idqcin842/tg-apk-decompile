package p000;

import android.opengl.EGLDisplay;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class aa3 implements fze {

    /* renamed from: a */
    public final /* synthetic */ byte f991a;

    /* renamed from: b */
    public final /* synthetic */ ea3 f992b;

    public /* synthetic */ aa3(ea3 ea3Var, byte b) {
        this.f991a = b;
        this.f992b = ea3Var;
    }

    @Override // p000.fze
    public final void run() {
        byte b = this.f991a;
        ea3 ea3Var = this.f992b;
        switch (b) {
            case 0:
                ea3Var.getClass();
                try {
                    iq2 iq2Var = ea3Var.f14750d;
                    iq2Var.getClass();
                    try {
                        pc0 pc0Var = (pc0) iq2Var.f31049d;
                        if (pc0Var != null) {
                            pc0Var.m22606c();
                        }
                    } catch (wx4 e) {
                        y0g.m32561e("CompositorGlProgram", "Error releasing GL Program", e);
                    }
                    ea3Var.f14754h.m30746b();
                    m0g.m16056l(ea3Var.f14759m, ea3Var.f14760n);
                    break;
                } catch (wx4 e2) {
                    y0g.m32561e("DefaultVideoCompositor", "Error releasing GL resources", e2);
                    return;
                }
            case 1:
                ea3Var.m5874c();
                break;
            default:
                EGLDisplay m16060p = m0g.m16060p();
                ea3Var.f14759m = m16060p;
                ea3Var.f14760n = m0g.m16053i(ea3Var.f14749c.mo18019b(m16060p, 2, m0g.f42168a), ea3Var.f14759m);
                break;
        }
    }
}
