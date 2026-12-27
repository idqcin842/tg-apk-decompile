package p000;

import android.graphics.drawable.Drawable;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class g88 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f20783a;

    /* renamed from: b */
    public final /* synthetic */ PhotoViewer f20784b;

    public /* synthetic */ g88(PhotoViewer photoViewer, byte b) {
        this.f20783a = b;
        this.f20784b = photoViewer;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f20783a;
        PhotoViewer photoViewer = this.f20784b;
        switch (b) {
            case 0:
                Drawable[] drawableArr = PhotoViewer.f52791e9;
                this.f20784b.m19669F1(false, 0, 0, true, false, false);
                break;
            case 1:
                Drawable[] drawableArr2 = PhotoViewer.f52791e9;
                photoViewer.m19768i2();
                break;
            case 2:
                Drawable[] drawableArr3 = PhotoViewer.f52791e9;
                this.f20784b.m19669F1(false, 0, 0, false, false, false);
                break;
            case 3:
                Drawable[] drawableArr4 = PhotoViewer.f52791e9;
                photoViewer.m19650A(false, false);
                qy1 qy1Var = photoViewer.f53069b2;
                if (qy1Var != null) {
                    qy1Var.m23040W(true);
                }
                AbstractC1227e abstractC1227e = photoViewer.f53169l4;
                if (abstractC1227e != null) {
                    abstractC1227e.presentFragment(new PremiumPreviewFragment(0, "caption_limit"));
                    break;
                }
                break;
            case 4:
                Drawable[] drawableArr5 = PhotoViewer.f52791e9;
                photoViewer.f53247t7 = null;
                break;
            case 5:
                Drawable[] drawableArr6 = PhotoViewer.f52791e9;
                photoViewer.m19650A(true, false);
                break;
            default:
                Drawable[] drawableArr7 = PhotoViewer.f52791e9;
                photoViewer.m19670F2();
                break;
        }
    }
}
