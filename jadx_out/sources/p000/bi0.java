package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bi0 implements Runnable {

    /* renamed from: a */
    public boolean f5801a;

    /* renamed from: b */
    public int f5802b;

    /* renamed from: c */
    public int f5803c;

    /* renamed from: d */
    public final /* synthetic */ ci0 f5804d;

    public bi0(ci0 ci0Var) {
        this.f5804d = ci0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Bitmap bitmap;
        ci0 ci0Var = this.f5804d;
        Paint paint = ci0Var.f8542w;
        if (ci0Var.f8525f == null) {
            ci0Var.f8525f = new Bitmap[2];
            ci0Var.f8528i = new Canvas[2];
        }
        int i = (int) (this.f5802b / 15.0f);
        int i2 = 0;
        while (i2 < 2) {
            int i3 = (int) ((i2 == 0 ? ci0Var.f8538s : this.f5803c) / 15.0f);
            Bitmap bitmap2 = ci0Var.f8525f[i2];
            if (bitmap2 != null && ((bitmap2.getHeight() != i3 || ci0Var.f8525f[i2].getWidth() != i) && (bitmap = ci0Var.f8525f[i2]) != null)) {
                bitmap.recycle();
                ci0Var.f8525f[i2] = null;
            }
            System.currentTimeMillis();
            Bitmap[] bitmapArr = ci0Var.f8525f;
            if (bitmapArr[i2] == null) {
                try {
                    bitmapArr[i2] = Bitmap.createBitmap(i, i3, Bitmap.Config.ARGB_8888);
                    ci0Var.f8528i[i2] = new Canvas(ci0Var.f8525f[i2]);
                    ci0Var.f8528i[i2].scale(i / ci0Var.f8524e[i2].getWidth(), i3 / ci0Var.f8524e[i2].getHeight());
                } catch (Throwable th) {
                    f84.m7252g(th);
                }
            }
            Bitmap[] bitmapArr2 = ci0Var.f8525f;
            if (i2 == 1) {
                bitmapArr2[i2].eraseColor(gkb.m9653w0(gkb.f23741d6, ci0Var.f8544y));
            } else {
                bitmapArr2[i2].eraseColor(0);
            }
            paint.setAlpha(zk7.f90703d4);
            Utilities.stackBlurBitmap(ci0Var.f8524e[i2], 15);
            Canvas canvas = ci0Var.f8528i[i2];
            if (canvas != null) {
                canvas.drawBitmap(ci0Var.f8524e[i2], 0.0f, 0.0f, paint);
            }
            if (this.f5801a) {
                return;
            } else {
                i2++;
            }
        }
        AbstractC1097nl.m16739e3(new q00(this, (byte) 11));
    }
}
