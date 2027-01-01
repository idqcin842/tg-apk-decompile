package p000;

import android.graphics.drawable.Drawable;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class l1f implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f39424a;

    /* renamed from: b */
    public final /* synthetic */ lb8 f39425b;

    public /* synthetic */ l1f(lb8 lb8Var, byte b) {
        this.f39424a = b;
        this.f39425b = lb8Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f39424a;
        lb8 lb8Var = this.f39425b;
        switch (b) {
            case 0:
                lb8Var.f49071a = true;
                lb8Var.f49079e = null;
                if (lb8Var.f49073b != null) {
                    lb8Var.f49091s = true;
                    PhotoViewer photoViewer = lb8Var.f49064Q.f58469a;
                    Drawable[] drawableArr = PhotoViewer.f54671i9;
                    if (photoViewer.f55162x3) {
                        photoViewer.m20806m2(true);
                        break;
                    }
                }
                break;
            default:
                lb8Var.f49071a = true;
                lb8Var.f49079e = null;
                if (lb8Var.f49073b != null) {
                    lb8Var.f49091s = true;
                    PhotoViewer photoViewer2 = lb8Var.f49064Q.f58469a;
                    Drawable[] drawableArr2 = PhotoViewer.f54671i9;
                    if (photoViewer2.f55162x3) {
                        photoViewer2.m20806m2(true);
                        break;
                    }
                }
                break;
        }
    }
}
