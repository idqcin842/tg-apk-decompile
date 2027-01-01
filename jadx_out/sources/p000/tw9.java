package p000;

import org.telegram.messenger.MediaController;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class tw9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f73595a;

    /* renamed from: b */
    public final /* synthetic */ zw9 f73596b;

    public /* synthetic */ tw9(zw9 zw9Var, byte b) {
        this.f73595a = b;
        this.f73596b = zw9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f73595a;
        zw9 zw9Var = this.f73596b;
        switch (b) {
            case 0:
                tw9 tw9Var = zw9Var.f94460e0;
                if (zw9Var.f94472x != null) {
                    zw9Var.f94462f0 = r1.m26499S() / zw9Var.f94472x.m26501U();
                    yw9 yw9Var = zw9Var.f94442R;
                    if (yw9Var != null) {
                        yw9Var.f21070Zc = (zw9Var.f94472x.m26501U() - zw9Var.f94472x.m26499S()) / 1000;
                        zw9Var.f94442R.m8020o4();
                        px9 seekBarWaveform = zw9Var.f94442R.getSeekBarWaveform();
                        if (seekBarWaveform != null) {
                            float f = zw9Var.f94462f0;
                            seekBarWaveform.f61293J = true;
                            seekBarWaveform.f61294K = f;
                            g92 g92Var = seekBarWaveform.f61310n;
                            if (g92Var != null) {
                                g92Var.invalidate();
                            }
                        }
                    }
                    if (zw9Var.f94472x.m26506c0()) {
                        AbstractC0361gm.m8955r(tw9Var);
                        AbstractC0361gm.m8914i3(tw9Var, 16L);
                        break;
                    }
                }
                break;
            case 1:
                zw9Var.m34334c();
                break;
            case 2:
                zw9Var.m34333b();
                break;
            default:
                if (zw9Var.f94457d == null) {
                    AbstractC0361gm.m8909h3(new tw9(zw9Var, (byte) 2));
                    g92 g92Var2 = zw9Var.f94443S;
                    if (g92Var2 != null) {
                        g92Var2.setVisibility(0);
                        zw9Var.f94443S.invalidate();
                    }
                }
                MediaController.m18971x().m18978D0();
                break;
        }
    }
}
