package p000;

import org.telegram.messenger.MediaController;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class tl6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ MediaController f72604a;

    public tl6(MediaController mediaController) {
        this.f72604a = mediaController;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MediaController mediaController = this.f72604a;
        h27 h27Var = mediaController.f51968y0;
        if (h27Var == null) {
            return;
        }
        q94.m24547I(h27Var.f25233K1).m24587e0(mediaController.f51968y0.m9806I0(), true, false);
    }
}
