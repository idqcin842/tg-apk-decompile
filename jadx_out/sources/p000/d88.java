package p000;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class d88 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f11657a;

    /* renamed from: b */
    public final /* synthetic */ PhotoViewer f11658b;

    /* renamed from: c */
    public final /* synthetic */ Bitmap f11659c;

    public /* synthetic */ d88(PhotoViewer photoViewer, Bitmap bitmap, byte b) {
        this.f11657a = b;
        this.f11658b = photoViewer;
        this.f11659c = bitmap;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f11657a;
        Bitmap bitmap = this.f11659c;
        PhotoViewer photoViewer = this.f11658b;
        switch (b) {
            case 0:
                Drawable[] drawableArr = PhotoViewer.f52791e9;
                photoViewer.m19753f(bitmap);
                AbstractC1097nl.m16739e3(new d88(photoViewer, bitmap, (byte) 5));
                break;
            case 1:
                Drawable[] drawableArr2 = PhotoViewer.f52791e9;
                photoViewer.m19753f(bitmap);
                AbstractC1097nl.m16739e3(new d88(photoViewer, bitmap, (byte) 4));
                break;
            case 2:
                Drawable[] drawableArr3 = PhotoViewer.f52791e9;
                photoViewer.m19753f(bitmap);
                AbstractC1097nl.m16739e3(new d88(photoViewer, bitmap, (byte) 6));
                break;
            case 3:
                Drawable[] drawableArr4 = PhotoViewer.f52791e9;
                photoViewer.m19753f(bitmap);
                break;
            case 4:
                Drawable[] drawableArr5 = PhotoViewer.f52791e9;
                photoViewer.f52812B4.m17976f0(bitmap);
                photoViewer.f53236s5.setUndoCutState(true);
                photoViewer.m19776k2(true, true);
                break;
            case 5:
                Drawable[] drawableArr6 = PhotoViewer.f52791e9;
                photoViewer.f52812B4.m17976f0(bitmap);
                photoViewer.f53236s5.setUndoCutState(true);
                photoViewer.m19776k2(true, true);
                break;
            default:
                Drawable[] drawableArr7 = PhotoViewer.f52791e9;
                photoViewer.f52812B4.m17976f0(bitmap);
                photoViewer.f53236s5.setUndoCutState(true);
                photoViewer.m19776k2(true, true);
                break;
        }
    }
}
