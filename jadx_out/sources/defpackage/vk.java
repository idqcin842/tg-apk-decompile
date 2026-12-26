package defpackage;

import android.graphics.Bitmap;
import android.view.PixelCopy;
import java.util.concurrent.CountDownLatch;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class vk implements PixelCopy.OnPixelCopyFinishedListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ vk(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // android.view.PixelCopy.OnPixelCopyFinishedListener
    public final void onPixelCopyFinished(int i) {
        switch (this.a) {
            case 0:
                boolean[] zArr = (boolean[]) this.b;
                CountDownLatch countDownLatch = (CountDownLatch) this.c;
                zArr[0] = i == 0;
                countDownLatch.countDown();
                break;
            case 1:
                po0 po0Var = (po0) this.b;
                Bitmap bitmap = (Bitmap) this.c;
                po0Var.getClass();
                if (i == 0) {
                    float f = 0.0f;
                    for (int i2 = 0; i2 < 16; i2++) {
                        for (int i3 = 0; i3 < 4; i3++) {
                            f += nl.B(bitmap.getPixel(i2, i3));
                        }
                    }
                    float f2 = f / 64.0f;
                    bitmap.recycle();
                    if (Math.abs(f2 - po0Var.r) >= 0.02f) {
                        po0Var.r = f2;
                        po0Var.checkSystemBarColors();
                        break;
                    }
                }
                break;
            default:
                jg6 jg6Var = (jg6) this.b;
                Bitmap bitmap2 = (Bitmap) this.c;
                jg6Var.h = false;
                if (!jg6Var.i && i == 0) {
                    jg6Var.f = jg6Var.e;
                    jg6Var.e = bitmap2;
                    jg6Var.a.run();
                    break;
                }
                break;
        }
    }
}
