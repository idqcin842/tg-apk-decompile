package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class jq8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f34886a;

    /* renamed from: b */
    public final /* synthetic */ kq8 f34887b;

    public /* synthetic */ jq8(kq8 kq8Var, byte b) {
        this.f34886a = b;
        this.f34887b = kq8Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0075, code lost:
    
        if (r2.getHeight() == r4.f24827b.getHeight()) goto L41;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        byte b;
        gs8[] gs8VarArr;
        byte b2 = this.f34886a;
        kq8 kq8Var = this.f34887b;
        switch (b2) {
            case 0:
                synchronized (kq8Var.f37493b) {
                    gs8[] gs8VarArr2 = kq8Var.f37494c;
                    gs8 gs8Var = gs8VarArr2[0];
                    gs8[] gs8VarArr3 = kq8Var.f37495d;
                    b = 2;
                    gs8VarArr = new gs8[]{gs8Var, gs8VarArr3[0], gs8VarArr2[1], gs8VarArr3[1], gs8VarArr2[2], gs8VarArr3[2]};
                }
                boolean z = false;
                for (int i = 0; i < 6; i += 2) {
                    gs8 gs8Var2 = gs8VarArr[i];
                    gs8 gs8Var3 = gs8VarArr[i + 1];
                    if (gs8Var2 != null && !gs8Var2.f24828c && gs8Var2.f24831f) {
                        gs8Var2.f24830e = true;
                        if (gs8Var3 != null) {
                            Bitmap bitmap = gs8Var3.f24827b;
                            if (!gs8Var3.f24829d) {
                                if (bitmap.getWidth() == gs8Var2.f24827b.getWidth()) {
                                    break;
                                }
                            }
                        }
                        if (gs8Var3 != null) {
                            gs8Var3.m9811a();
                        }
                        gs8Var3 = new gs8();
                        Bitmap createBitmap = Bitmap.createBitmap(gs8Var2.f24827b.getWidth(), gs8Var2.f24827b.getHeight(), Bitmap.Config.ARGB_8888);
                        gs8Var3.f24827b = createBitmap;
                        gs8Var3.f24826a = new Canvas(createBitmap);
                        synchronized (kq8Var.f37493b) {
                            gs8[] gs8VarArr4 = kq8Var.f37495d;
                            int i2 = 0;
                            while (true) {
                                gs8[] gs8VarArr5 = kq8Var.f37494c;
                                if (i2 >= gs8VarArr5.length) {
                                    i2 = 0;
                                } else if (gs8VarArr5[i2] != gs8Var2) {
                                    i2++;
                                }
                            }
                            gs8VarArr4[i2] = gs8Var3;
                        }
                        Bitmap bitmap2 = gs8Var2.f24827b;
                        Utilities.stackBlurBitmap(bitmap2, Math.max(10, bitmap2.getWidth() / zk7.f90556I2));
                        synchronized (kq8Var.f37493b) {
                            if (!gs8Var3.f24829d) {
                                gs8Var3.f24831f = false;
                                gs8Var3.f24827b.eraseColor(0);
                            }
                            gs8Var3.f24826a.drawBitmap(bitmap2, 0.0f, 0.0f, (Paint) null);
                            gs8Var3.f24831f = true;
                            Bitmap bitmap3 = gs8Var3.f24827b;
                            int i3 = 0;
                            while (true) {
                                gs8[] gs8VarArr6 = kq8Var.f37494c;
                                if (i3 >= gs8VarArr6.length) {
                                    i3 = 0;
                                } else if (gs8VarArr6[i3] != gs8Var2) {
                                    i3++;
                                }
                            }
                            kq8Var.m14310a(i3, bitmap3);
                        }
                        if (!gs8Var2.f24829d) {
                            gs8Var2.f24831f = false;
                            gs8Var2.f24827b.eraseColor(0);
                        }
                        gs8Var2.f24830e = false;
                        if (!gs8Var2.f24829d && gs8Var2.f24828c) {
                            gs8Var2.f24829d = true;
                            gs8Var2.f24827b.recycle();
                        }
                        z = true;
                    }
                }
                if (z && kq8Var.f37496e && kq8Var.f37498h != null) {
                    kq8Var.postInvalidateOnAnimation();
                }
                if (kq8Var.f37496e && (kq8Var.f37485G || kq8Var.f37487I)) {
                    AbstractC1097nl.m16739e3(new jq8(kq8Var, b));
                    return;
                } else {
                    kq8Var.f37496e = false;
                    return;
                }
            case 1:
                kq8Var.f37487I = true;
                kq8Var.postInvalidateOnAnimation();
                return;
            default:
                kq8Var.m14311b();
                hs8.f28098a.postRunnable(kq8Var.f37501s);
                return;
        }
    }
}
