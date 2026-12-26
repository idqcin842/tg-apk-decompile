package defpackage;

import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class y02 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ j12 b;

    public /* synthetic */ y02(j12 j12Var, byte b) {
        this.a = b;
        this.b = j12Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        j12 j12Var = this.b;
        switch (b) {
            case 0:
                if (!j12Var.B0) {
                    j12Var.A0.setVisibility(4);
                    break;
                }
                break;
            case 1:
                j12Var.n0();
                break;
            case 2:
                EditTextBoldCursor editTextBoldCursor = j12Var.h0;
                qy1 qy1Var = j12Var.d;
                if (!j12Var.W && !j12Var.Y0 && !qy1Var.N && j12Var.W0 && j12Var.e1 == null && editTextBoldCursor.hasFocus() && j12Var.isShown()) {
                    qy1Var.v(editTextBoldCursor);
                    break;
                }
                break;
            case 3:
                if (!j12Var.W && j12Var.W0 && j12Var.isShown()) {
                    j12Var.q0();
                    break;
                }
                break;
            case 4:
                if (!j12Var.W) {
                    float f = j12Var.y0;
                    if (f < 1.0f && j12Var.x0 == null) {
                        dma dmaVar = new dma(new jg4(f));
                        j12Var.x0 = dmaVar;
                        ema emaVar = new ema(1.0f);
                        emaVar.a(0.55f);
                        emaVar.b(65.0f);
                        dmaVar.m = emaVar;
                        j12Var.x0.f(0.001f);
                        j12Var.x0.b(new h20(j12Var, (byte) 3));
                        j12Var.x0.a(new gt0(j12Var, (byte) 5));
                        j12Var.x0.h();
                        break;
                    }
                }
                break;
            case 5:
                j12Var.h1 = false;
                break;
            default:
                if (j12Var.W0 && !j12Var.W) {
                    j12Var.p0();
                    if (j12Var.X0) {
                        j12Var.q0();
                        break;
                    }
                }
                break;
        }
    }
}
