package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bi0 implements Runnable {
    public boolean a;
    public int b;
    public int c;
    public final /* synthetic */ ci0 d;

    public bi0(ci0 ci0Var) {
        this.d = ci0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Bitmap bitmap;
        ci0 ci0Var = this.d;
        Paint paint = ci0Var.w;
        if (ci0Var.f == null) {
            ci0Var.f = new Bitmap[2];
            ci0Var.i = new Canvas[2];
        }
        int i = (int) (this.b / 15.0f);
        int i2 = 0;
        while (i2 < 2) {
            int i3 = (int) ((i2 == 0 ? ci0Var.s : this.c) / 15.0f);
            Bitmap bitmap2 = ci0Var.f[i2];
            if (bitmap2 != null && ((bitmap2.getHeight() != i3 || ci0Var.f[i2].getWidth() != i) && (bitmap = ci0Var.f[i2]) != null)) {
                bitmap.recycle();
                ci0Var.f[i2] = null;
            }
            System.currentTimeMillis();
            Bitmap[] bitmapArr = ci0Var.f;
            if (bitmapArr[i2] == null) {
                try {
                    bitmapArr[i2] = Bitmap.createBitmap(i, i3, Bitmap.Config.ARGB_8888);
                    ci0Var.i[i2] = new Canvas(ci0Var.f[i2]);
                    ci0Var.i[i2].scale(i / ci0Var.e[i2].getWidth(), i3 / ci0Var.e[i2].getHeight());
                } catch (Throwable th) {
                    f84.g(th);
                }
            }
            Bitmap[] bitmapArr2 = ci0Var.f;
            if (i2 == 1) {
                bitmapArr2[i2].eraseColor(gkb.w0(gkb.d6, ci0Var.y));
            } else {
                bitmapArr2[i2].eraseColor(0);
            }
            paint.setAlpha(zk7.d4);
            Utilities.stackBlurBitmap(ci0Var.e[i2], 15);
            Canvas canvas = ci0Var.i[i2];
            if (canvas != null) {
                canvas.drawBitmap(ci0Var.e[i2], 0.0f, 0.0f, paint);
            }
            if (this.a) {
                return;
            } else {
                i2++;
            }
        }
        nl.e3(new q00(this, (byte) 11));
    }
}
