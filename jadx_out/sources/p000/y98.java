package p000;

import android.graphics.drawable.Drawable;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class y98 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f89072a;

    /* renamed from: b */
    public final /* synthetic */ PhotoViewer f89073b;

    public /* synthetic */ y98(PhotoViewer photoViewer, byte b) {
        this.f89072a = b;
        this.f89073b = photoViewer;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f89072a;
        PhotoViewer photoViewer = this.f89073b;
        switch (b) {
            case 0:
                Drawable[] drawableArr = PhotoViewer.f54671i9;
                this.f89073b.m20695G1(false, 0, 0, true, false, false);
                break;
            case 1:
                Drawable[] drawableArr2 = PhotoViewer.f54671i9;
                photoViewer.m20795j2();
                break;
            case 2:
                Drawable[] drawableArr3 = PhotoViewer.f54671i9;
                this.f89073b.m20695G1(false, 0, 0, false, false, false);
                break;
            case 3:
                Drawable[] drawableArr4 = PhotoViewer.f54671i9;
                photoViewer.m20675B(false, false);
                ny1 ny1Var = photoViewer.f54979e2;
                if (ny1Var != null) {
                    ny1Var.m18125V(true);
                }
                AbstractC1224e abstractC1224e = photoViewer.f55078o4;
                if (abstractC1224e != null) {
                    abstractC1224e.presentFragment(new PremiumPreviewFragment(0, "caption_limit"));
                    break;
                }
                break;
            case 4:
                Drawable[] drawableArr5 = PhotoViewer.f54671i9;
                photoViewer.f55156w7 = null;
                break;
            case 5:
                Drawable[] drawableArr6 = PhotoViewer.f54671i9;
                photoViewer.m20675B(true, false);
                break;
            default:
                Drawable[] drawableArr7 = PhotoViewer.f54671i9;
                photoViewer.m20696G2();
                break;
        }
    }
}
