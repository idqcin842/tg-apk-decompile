package p000;

import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class sa8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ PhotoViewer f68886a;

    public sa8(PhotoViewer photoViewer) {
        this.f68886a = photoViewer;
    }

    @Override // java.lang.Runnable
    public final void run() {
        PhotoViewer photoViewer = this.f68886a;
        h27 h27Var = photoViewer.f54887V4;
        if (h27Var == null) {
            return;
        }
        q94.m24547I(h27Var.f25233K1).m24587e0(photoViewer.f54887V4.m9806I0(), true, false);
    }
}
