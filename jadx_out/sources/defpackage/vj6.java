package defpackage;

import org.telegram.messenger.MediaController;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vj6 implements Runnable {
    public final /* synthetic */ MediaController a;

    public vj6(MediaController mediaController) {
        this.a = mediaController;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MediaController mediaController = this.a;
        w07 w07Var = mediaController.v0;
        if (w07Var == null) {
            return;
        }
        b84.H(w07Var.K1).d0(mediaController.v0.F0(), true, false);
    }
}
