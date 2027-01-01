package p000;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class v98 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f78234a;

    /* renamed from: b */
    public final /* synthetic */ PhotoViewer f78235b;

    /* renamed from: c */
    public final /* synthetic */ Bitmap f78236c;

    public /* synthetic */ v98(PhotoViewer photoViewer, Bitmap bitmap, byte b) {
        this.f78234a = b;
        this.f78235b = photoViewer;
        this.f78236c = bitmap;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f78234a;
        Bitmap bitmap = this.f78236c;
        PhotoViewer photoViewer = this.f78235b;
        switch (b) {
            case 0:
                Drawable[] drawableArr = PhotoViewer.f54671i9;
                photoViewer.m20777f(bitmap);
                AbstractC0361gm.m8909h3(new v98(photoViewer, bitmap, (byte) 5));
                break;
            case 1:
                Drawable[] drawableArr2 = PhotoViewer.f54671i9;
                photoViewer.m20777f(bitmap);
                AbstractC0361gm.m8909h3(new v98(photoViewer, bitmap, (byte) 4));
                break;
            case 2:
                Drawable[] drawableArr3 = PhotoViewer.f54671i9;
                photoViewer.m20777f(bitmap);
                AbstractC0361gm.m8909h3(new v98(photoViewer, bitmap, (byte) 6));
                break;
            case 3:
                Drawable[] drawableArr4 = PhotoViewer.f54671i9;
                photoViewer.m20777f(bitmap);
                break;
            case 4:
                Drawable[] drawableArr5 = PhotoViewer.f54671i9;
                photoViewer.f54719E4.m18907d0(bitmap);
                photoViewer.f55144v5.setUndoCutState(true);
                photoViewer.m20802l2(true, true);
                break;
            case 5:
                Drawable[] drawableArr6 = PhotoViewer.f54671i9;
                photoViewer.f54719E4.m18907d0(bitmap);
                photoViewer.f55144v5.setUndoCutState(true);
                photoViewer.m20802l2(true, true);
                break;
            default:
                Drawable[] drawableArr7 = PhotoViewer.f54671i9;
                photoViewer.f54719E4.m18907d0(bitmap);
                photoViewer.f55144v5.setUndoCutState(true);
                photoViewer.m20802l2(true, true);
                break;
        }
    }
}
