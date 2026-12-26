package defpackage;

import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class a98 implements Runnable {
    public final /* synthetic */ PhotoViewer a;

    public a98(PhotoViewer photoViewer) {
        this.a = photoViewer;
    }

    @Override // java.lang.Runnable
    public final void run() {
        PhotoViewer photoViewer = this.a;
        w07 w07Var = photoViewer.S4;
        if (w07Var == null) {
            return;
        }
        b84.H(w07Var.K1).d0(photoViewer.S4.F0(), true, false);
    }
}
