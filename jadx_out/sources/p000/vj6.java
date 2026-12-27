package p000;

import org.telegram.messenger.MediaController;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vj6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ MediaController f76209a;

    public vj6(MediaController mediaController) {
        this.f76209a = mediaController;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MediaController mediaController = this.f76209a;
        w07 w07Var = mediaController.f50107v0;
        if (w07Var == null) {
            return;
        }
        b84.m2447H(w07Var.f78652K1).m2485d0(mediaController.f50107v0.m28940F0(), true, false);
    }
}
