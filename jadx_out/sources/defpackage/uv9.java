package defpackage;

import org.telegram.messenger.MediaController;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class uv9 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zv9 b;

    public /* synthetic */ uv9(zv9 zv9Var, byte b) {
        this.a = b;
        this.b = zv9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        zv9 zv9Var = this.b;
        switch (b) {
            case 0:
                uv9 uv9Var = zv9Var.a0;
                if (zv9Var.x != null) {
                    zv9Var.b0 = r1.S() / zv9Var.x.U();
                    yv9 yv9Var = zv9Var.O;
                    if (yv9Var != null) {
                        yv9Var.Dc = (zv9Var.x.U() - zv9Var.x.S()) / 1000;
                        zv9Var.O.U3();
                        mw9 seekBarWaveform = zv9Var.O.getSeekBarWaveform();
                        if (seekBarWaveform != null) {
                            float f = zv9Var.b0;
                            seekBarWaveform.J = true;
                            seekBarWaveform.K = f;
                            g92 g92Var = seekBarWaveform.n;
                            if (g92Var != null) {
                                g92Var.invalidate();
                            }
                        }
                    }
                    if (zv9Var.x.c0()) {
                        nl.r(uv9Var);
                        nl.f3(uv9Var, 16L);
                        break;
                    }
                }
                break;
            case 1:
                zv9Var.c();
                break;
            case 2:
                zv9Var.b();
                break;
            default:
                if (zv9Var.d == null) {
                    nl.e3(new uv9(zv9Var, (byte) 2));
                    g92 g92Var2 = zv9Var.P;
                    if (g92Var2 != null) {
                        g92Var2.setVisibility(0);
                        zv9Var.P.invalidate();
                    }
                }
                MediaController.z().J0();
                break;
        }
    }
}
