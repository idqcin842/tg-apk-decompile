package p000;

import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ta8 implements rc5 {

    /* renamed from: a */
    public final /* synthetic */ PhotoViewer f71674a;

    public ta8(PhotoViewer photoViewer) {
        this.f71674a = photoViewer;
    }

    /* renamed from: a */
    public final void m27652a(int i) {
        PhotoViewer photoViewer = this.f71674a;
        photoViewer.f54847R4 = -1;
        hm5 hm5Var = photoViewer.f55051l5;
        if (hm5Var != null) {
            hm5Var.m10842a();
            photoViewer.f55051l5 = null;
        }
        photoViewer.f55070n5 = true;
        photoViewer.m20715L1(i);
        photoViewer.f55070n5 = false;
    }
}
