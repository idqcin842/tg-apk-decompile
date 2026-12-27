package p000;

import android.graphics.Bitmap;
import android.view.PixelCopy;
import java.util.concurrent.CountDownLatch;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: vk */
/* loaded from: classes2.dex */
public final /* synthetic */ class PixelCopyOnPixelCopyFinishedListenerC1654vk implements PixelCopy.OnPixelCopyFinishedListener {

    /* renamed from: a */
    public final /* synthetic */ byte f76218a;

    /* renamed from: b */
    public final /* synthetic */ Object f76219b;

    /* renamed from: c */
    public final /* synthetic */ Object f76220c;

    public /* synthetic */ PixelCopyOnPixelCopyFinishedListenerC1654vk(Object obj, Object obj2, byte b) {
        this.f76218a = b;
        this.f76219b = obj;
        this.f76220c = obj2;
    }

    @Override // android.view.PixelCopy.OnPixelCopyFinishedListener
    public final void onPixelCopyFinished(int i) {
        switch (this.f76218a) {
            case 0:
                boolean[] zArr = (boolean[]) this.f76219b;
                CountDownLatch countDownLatch = (CountDownLatch) this.f76220c;
                zArr[0] = i == 0;
                countDownLatch.countDown();
                break;
            case 1:
                po0 po0Var = (po0) this.f76219b;
                Bitmap bitmap = (Bitmap) this.f76220c;
                po0Var.getClass();
                if (i == 0) {
                    float f = 0.0f;
                    for (int i2 = 0; i2 < 16; i2++) {
                        for (int i3 = 0; i3 < 4; i3++) {
                            f += AbstractC1097nl.m16590B(bitmap.getPixel(i2, i3));
                        }
                    }
                    float f2 = f / 64.0f;
                    bitmap.recycle();
                    if (Math.abs(f2 - po0Var.f57608r) >= 0.02f) {
                        po0Var.f57608r = f2;
                        po0Var.checkSystemBarColors();
                        break;
                    }
                }
                break;
            default:
                jg6 jg6Var = (jg6) this.f76219b;
                Bitmap bitmap2 = (Bitmap) this.f76220c;
                jg6Var.f34134h = false;
                if (!jg6Var.f34135i && i == 0) {
                    jg6Var.f34132f = jg6Var.f34131e;
                    jg6Var.f34131e = bitmap2;
                    jg6Var.f34127a.run();
                    break;
                }
                break;
        }
    }
}
