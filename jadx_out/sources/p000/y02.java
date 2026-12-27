package p000;

import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class y02 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f85497a;

    /* renamed from: b */
    public final /* synthetic */ j12 f85498b;

    public /* synthetic */ y02(j12 j12Var, byte b) {
        this.f85497a = b;
        this.f85498b = j12Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f85497a;
        j12 j12Var = this.f85498b;
        switch (b) {
            case 0:
                if (!j12Var.f32771B0) {
                    j12Var.f32770A0.setVisibility(4);
                    break;
                }
                break;
            case 1:
                j12Var.m12909n0();
                break;
            case 2:
                EditTextBoldCursor editTextBoldCursor = j12Var.f32824h0;
                qy1 qy1Var = j12Var.f16819d;
                if (!j12Var.f32805W && !j12Var.f32808Y0 && !qy1Var.f91691N && j12Var.f32806W0 && j12Var.f32819e1 == null && editTextBoldCursor.hasFocus() && j12Var.isShown()) {
                    qy1Var.m32684v(editTextBoldCursor);
                    break;
                }
                break;
            case 3:
                if (!j12Var.f32805W && j12Var.f32806W0 && j12Var.isShown()) {
                    j12Var.m12911q0();
                    break;
                }
                break;
            case 4:
                if (!j12Var.f32805W) {
                    float f = j12Var.f32848y0;
                    if (f < 1.0f && j12Var.f32847x0 == null) {
                        dma dmaVar = new dma(new jg4(f));
                        j12Var.f32847x0 = dmaVar;
                        ema emaVar = new ema(1.0f);
                        emaVar.m6743a(0.55f);
                        emaVar.m6744b(65.0f);
                        dmaVar.f13213m = emaVar;
                        j12Var.f32847x0.m5802f(0.001f);
                        j12Var.f32847x0.m5798b(new h20(j12Var, (byte) 3));
                        j12Var.f32847x0.m5797a(new gt0(j12Var, (byte) 5));
                        j12Var.f32847x0.m5804h();
                        break;
                    }
                }
                break;
            case 5:
                j12Var.f32825h1 = false;
                break;
            default:
                if (j12Var.f32806W0 && !j12Var.f32805W) {
                    j12Var.m12910p0();
                    if (j12Var.f32807X0) {
                        j12Var.m12911q0();
                        break;
                    }
                }
                break;
        }
    }
}
