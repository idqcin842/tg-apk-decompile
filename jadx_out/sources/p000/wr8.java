package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class wr8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f83724a;

    /* renamed from: b */
    public final /* synthetic */ xr8 f83725b;

    public /* synthetic */ wr8(xr8 xr8Var, byte b) {
        this.f83724a = b;
        this.f83725b = xr8Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0075, code lost:
    
        if (r2.getHeight() == r4.f76519b.getHeight()) goto L41;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        byte b;
        ut8[] ut8VarArr;
        byte b2 = this.f83724a;
        xr8 xr8Var = this.f83725b;
        switch (b2) {
            case 0:
                synchronized (xr8Var.f87211b) {
                    ut8[] ut8VarArr2 = xr8Var.f87212c;
                    ut8 ut8Var = ut8VarArr2[0];
                    ut8[] ut8VarArr3 = xr8Var.f87213d;
                    b = 2;
                    ut8VarArr = new ut8[]{ut8Var, ut8VarArr3[0], ut8VarArr2[1], ut8VarArr3[1], ut8VarArr2[2], ut8VarArr3[2]};
                }
                boolean z = false;
                for (int i = 0; i < 6; i += 2) {
                    ut8 ut8Var2 = ut8VarArr[i];
                    ut8 ut8Var3 = ut8VarArr[i + 1];
                    if (ut8Var2 != null && !ut8Var2.f76520c && ut8Var2.f76523f) {
                        ut8Var2.f76522e = true;
                        if (ut8Var3 != null) {
                            Bitmap bitmap = ut8Var3.f76519b;
                            if (!ut8Var3.f76521d) {
                                if (bitmap.getWidth() == ut8Var2.f76519b.getWidth()) {
                                    break;
                                }
                            }
                        }
                        if (ut8Var3 != null) {
                            ut8Var3.m29386a();
                        }
                        ut8Var3 = new ut8();
                        Bitmap createBitmap = Bitmap.createBitmap(ut8Var2.f76519b.getWidth(), ut8Var2.f76519b.getHeight(), Bitmap.Config.ARGB_8888);
                        ut8Var3.f76519b = createBitmap;
                        ut8Var3.f76518a = new Canvas(createBitmap);
                        synchronized (xr8Var.f87211b) {
                            ut8[] ut8VarArr4 = xr8Var.f87213d;
                            int i2 = 0;
                            while (true) {
                                ut8[] ut8VarArr5 = xr8Var.f87212c;
                                if (i2 >= ut8VarArr5.length) {
                                    i2 = 0;
                                } else if (ut8VarArr5[i2] != ut8Var2) {
                                    i2++;
                                }
                            }
                            ut8VarArr4[i2] = ut8Var3;
                        }
                        Bitmap bitmap2 = ut8Var2.f76519b;
                        Utilities.stackBlurBitmap(bitmap2, Math.max(10, bitmap2.getWidth() / xm7.f86536I2));
                        synchronized (xr8Var.f87211b) {
                            if (!ut8Var3.f76521d) {
                                ut8Var3.f76523f = false;
                                ut8Var3.f76519b.eraseColor(0);
                            }
                            ut8Var3.f76518a.drawBitmap(bitmap2, 0.0f, 0.0f, (Paint) null);
                            ut8Var3.f76523f = true;
                            Bitmap bitmap3 = ut8Var3.f76519b;
                            int i3 = 0;
                            while (true) {
                                ut8[] ut8VarArr6 = xr8Var.f87212c;
                                if (i3 >= ut8VarArr6.length) {
                                    i3 = 0;
                                } else if (ut8VarArr6[i3] != ut8Var2) {
                                    i3++;
                                }
                            }
                            xr8Var.m32184a(i3, bitmap3);
                        }
                        if (!ut8Var2.f76521d) {
                            ut8Var2.f76523f = false;
                            ut8Var2.f76519b.eraseColor(0);
                        }
                        ut8Var2.f76522e = false;
                        if (!ut8Var2.f76521d && ut8Var2.f76520c) {
                            ut8Var2.f76521d = true;
                            ut8Var2.f76519b.recycle();
                        }
                        z = true;
                    }
                }
                if (z && xr8Var.f87214e && xr8Var.f87216h != null) {
                    xr8Var.postInvalidateOnAnimation();
                }
                if (xr8Var.f87214e && (xr8Var.f87203J || xr8Var.f87205L)) {
                    AbstractC0361gm.m8909h3(new wr8(xr8Var, b));
                    return;
                } else {
                    xr8Var.f87214e = false;
                    return;
                }
            case 1:
                xr8Var.f87205L = true;
                xr8Var.postInvalidateOnAnimation();
                return;
            default:
                xr8Var.m32185b();
                vt8.f79824a.postRunnable(xr8Var.f87219s);
                return;
        }
    }
}
