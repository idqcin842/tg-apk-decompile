package p000;

import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class a98 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ PhotoViewer f818a;

    public a98(PhotoViewer photoViewer) {
        this.f818a = photoViewer;
    }

    @Override // java.lang.Runnable
    public final void run() {
        PhotoViewer photoViewer = this.f818a;
        w07 w07Var = photoViewer.f52980S4;
        if (w07Var == null) {
            return;
        }
        b84.m2447H(w07Var.f78652K1).m2485d0(photoViewer.f52980S4.m28940F0(), true, false);
    }
}
