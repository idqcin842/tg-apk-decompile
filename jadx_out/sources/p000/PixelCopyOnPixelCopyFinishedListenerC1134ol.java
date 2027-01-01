package p000;

import android.graphics.Bitmap;
import android.view.PixelCopy;
import java.util.concurrent.CountDownLatch;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ol */
/* loaded from: classes2.dex */
public final /* synthetic */ class PixelCopyOnPixelCopyFinishedListenerC1134ol implements PixelCopy.OnPixelCopyFinishedListener {

    /* renamed from: a */
    public final /* synthetic */ byte f51166a;

    /* renamed from: b */
    public final /* synthetic */ Object f51167b;

    /* renamed from: c */
    public final /* synthetic */ Object f51168c;

    public /* synthetic */ PixelCopyOnPixelCopyFinishedListenerC1134ol(Object obj, Object obj2, byte b) {
        this.f51166a = b;
        this.f51167b = obj;
        this.f51168c = obj2;
    }

    @Override // android.view.PixelCopy.OnPixelCopyFinishedListener
    public final void onPixelCopyFinished(int i) {
        switch (this.f51166a) {
            case 0:
                boolean[] zArr = (boolean[]) this.f51167b;
                CountDownLatch countDownLatch = (CountDownLatch) this.f51168c;
                zArr[0] = i == 0;
                countDownLatch.countDown();
                break;
            case 1:
                ip0 ip0Var = (ip0) this.f51167b;
                Bitmap bitmap = (Bitmap) this.f51168c;
                ip0Var.getClass();
                if (i == 0) {
                    float f = 0.0f;
                    for (int i2 = 0; i2 < 16; i2++) {
                        for (int i3 = 0; i3 < 4; i3++) {
                            f += AbstractC0361gm.m8741B(bitmap.getPixel(i2, i3));
                        }
                    }
                    float f2 = f / 64.0f;
                    bitmap.recycle();
                    if (Math.abs(f2 - ip0Var.f30973r) >= 0.02f) {
                        ip0Var.f30973r = f2;
                        ip0Var.checkSystemBarColors();
                        break;
                    }
                }
                break;
            default:
                ri6 ri6Var = (ri6) this.f51167b;
                Bitmap bitmap2 = (Bitmap) this.f51168c;
                ri6Var.f66479h = false;
                if (!ri6Var.f66480i && i == 0) {
                    ri6Var.f66477f = ri6Var.f66476e;
                    ri6Var.f66476e = bitmap2;
                    ri6Var.f66472a.run();
                    break;
                }
                break;
        }
    }
}
