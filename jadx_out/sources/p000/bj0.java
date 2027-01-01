package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bj0 implements Runnable {

    /* renamed from: a */
    public boolean f5427a;

    /* renamed from: b */
    public int f5428b;

    /* renamed from: c */
    public int f5429c;

    /* renamed from: d */
    public final /* synthetic */ cj0 f5430d;

    public bj0(cj0 cj0Var) {
        this.f5430d = cj0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Bitmap bitmap;
        cj0 cj0Var = this.f5430d;
        Paint paint = cj0Var.f8618w;
        if (cj0Var.f8601f == null) {
            cj0Var.f8601f = new Bitmap[2];
            cj0Var.f8604i = new Canvas[2];
        }
        int i = (int) (this.f5428b / 15.0f);
        int i2 = 0;
        while (i2 < 2) {
            int i3 = (int) ((i2 == 0 ? cj0Var.f8614s : this.f5429c) / 15.0f);
            Bitmap bitmap2 = cj0Var.f8601f[i2];
            if (bitmap2 != null && ((bitmap2.getHeight() != i3 || cj0Var.f8601f[i2].getWidth() != i) && (bitmap = cj0Var.f8601f[i2]) != null)) {
                bitmap.recycle();
                cj0Var.f8601f[i2] = null;
            }
            System.currentTimeMillis();
            Bitmap[] bitmapArr = cj0Var.f8601f;
            if (bitmapArr[i2] == null) {
                try {
                    bitmapArr[i2] = Bitmap.createBitmap(i, i3, Bitmap.Config.ARGB_8888);
                    cj0Var.f8604i[i2] = new Canvas(cj0Var.f8601f[i2]);
                    cj0Var.f8604i[i2].scale(i / cj0Var.f8600e[i2].getWidth(), i3 / cj0Var.f8600e[i2].getHeight());
                } catch (Throwable th) {
                    u94.m28732g(th);
                }
            }
            Bitmap[] bitmapArr2 = cj0Var.f8601f;
            if (i2 == 1) {
                bitmapArr2[i2].eraseColor(w7e.m30895u0(w7e.f81467X5, cj0Var.f8620y));
            } else {
                bitmapArr2[i2].eraseColor(0);
            }
            paint.setAlpha(xm7.f86684d4);
            Utilities.stackBlurBitmap(cj0Var.f8600e[i2], 15);
            Canvas canvas = cj0Var.f8604i[i2];
            if (canvas != null) {
                canvas.drawBitmap(cj0Var.f8600e[i2], 0.0f, 0.0f, paint);
            }
            if (this.f5427a) {
                return;
            } else {
                i2++;
            }
        }
        AbstractC0361gm.m8909h3(new RunnableC1074mz(this, (byte) 13));
    }
}
