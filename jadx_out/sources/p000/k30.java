package p000;

import org.telegram.messenger.MediaController;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class k30 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f35914a;

    /* renamed from: b */
    public final /* synthetic */ l30 f35915b;

    public /* synthetic */ k30(l30 l30Var, byte b) {
        this.f35914a = b;
        this.f35915b = l30Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f35914a;
        l30 l30Var = this.f35915b;
        switch (b) {
            case 0:
                int i = l30Var.f39563w + 1;
                l30Var.f39563w = i;
                if (i != 1) {
                    if (i == 2) {
                        AbstractC0361gm.m8914i3(this, 2000L);
                        break;
                    }
                } else {
                    g40 g40Var = l30Var.f39560L;
                    g40Var.f20129z2 = -1;
                    g40Var.f20046A2 = MediaController.m18971x().f51968y0.f25301b0;
                    l30Var.f39564x = System.currentTimeMillis();
                    AbstractC0361gm.m8914i3(this, 2000L);
                    AbstractC0361gm.m8909h3(l30Var.f39557I);
                    break;
                }
                break;
            default:
                g40 g40Var2 = l30Var.f39560L;
                s0f s0fVar = MediaController.m18971x().f51938m0;
                long m26501U = s0fVar == null ? 0L : s0fVar.m26501U();
                if (m26501U != 0 && m26501U != -9223372036854775807L) {
                    float f = g40Var2.f20046A2;
                    long currentTimeMillis = System.currentTimeMillis();
                    long j = currentTimeMillis - l30Var.f39564x;
                    l30Var.f39564x = currentTimeMillis;
                    long j2 = currentTimeMillis - l30Var.f39565y;
                    int i2 = l30Var.f39563w;
                    float f2 = ((long) ((f * r2) - (j * (i2 == 1 ? 3L : i2 == 2 ? 6L : 12L)))) / m26501U;
                    if (f2 < 0.0f) {
                        f2 = 0.0f;
                    }
                    g40Var2.f20046A2 = f2;
                    h27 h27Var = MediaController.m18971x().f51968y0;
                    if (h27Var != null && h27Var.m9868V3()) {
                        g40Var2.m7686S0(h27Var, false);
                    }
                    if (g40Var2.f20129z2 == -1 && l30Var.f39563w > 0) {
                        if (j2 > 200 || g40Var2.f20046A2 == 0.0f) {
                            l30Var.f39565y = currentTimeMillis;
                            if (g40Var2.f20046A2 == 0.0f) {
                                MediaController.m18971x().m19006f0(MediaController.m18971x().f51968y0, 0.0f);
                                s0f s0fVar2 = MediaController.m18971x().f51938m0;
                                if (s0fVar2 != null) {
                                    s0fVar2.mo16270f0();
                                }
                            } else {
                                MediaController.m18971x().m19006f0(MediaController.m18971x().f51968y0, f2);
                            }
                        }
                        if (l30Var.f39563w > 0 && g40Var2.f20046A2 > 0.0f) {
                            AbstractC0361gm.m8914i3(l30Var.f39557I, 16L);
                            break;
                        }
                    }
                } else {
                    l30Var.f39564x = System.currentTimeMillis();
                    break;
                }
                break;
        }
    }
}
