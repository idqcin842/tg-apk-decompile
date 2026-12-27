package p000;

import org.telegram.messenger.MediaController;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class uv9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f74473a;

    /* renamed from: b */
    public final /* synthetic */ zv9 f74474b;

    public /* synthetic */ uv9(zv9 zv9Var, byte b) {
        this.f74473a = b;
        this.f74474b = zv9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f74473a;
        zv9 zv9Var = this.f74474b;
        switch (b) {
            case 0:
                uv9 uv9Var = zv9Var.f91528a0;
                if (zv9Var.f91544x != null) {
                    zv9Var.f91530b0 = r1.m17394S() / zv9Var.f91544x.m17396U();
                    yv9 yv9Var = zv9Var.f91515O;
                    if (yv9Var != null) {
                        yv9Var.f21072Dc = (zv9Var.f91544x.m17396U() - zv9Var.f91544x.m17394S()) / 1000;
                        zv9Var.f91515O.m8640U3();
                        mw9 seekBarWaveform = zv9Var.f91515O.getSeekBarWaveform();
                        if (seekBarWaveform != null) {
                            float f = zv9Var.f91530b0;
                            seekBarWaveform.f43654J = true;
                            seekBarWaveform.f43655K = f;
                            g92 g92Var = seekBarWaveform.f43671n;
                            if (g92Var != null) {
                                g92Var.invalidate();
                            }
                        }
                    }
                    if (zv9Var.f91544x.m17401c0()) {
                        AbstractC1097nl.m16800r(uv9Var);
                        AbstractC1097nl.m16744f3(uv9Var, 16L);
                        break;
                    }
                }
                break;
            case 1:
                zv9Var.m32656c();
                break;
            case 2:
                zv9Var.m32655b();
                break;
            default:
                if (zv9Var.f91533d == null) {
                    AbstractC1097nl.m16739e3(new uv9(zv9Var, (byte) 2));
                    g92 g92Var2 = zv9Var.f91516P;
                    if (g92Var2 != null) {
                        g92Var2.setVisibility(0);
                        zv9Var.f91516P.invalidate();
                    }
                }
                MediaController.m18040z().m18058J0();
                break;
        }
    }
}
