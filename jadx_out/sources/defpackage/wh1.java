package defpackage;

import android.graphics.Bitmap;
import java.util.concurrent.CountDownLatch;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wh1 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ hz8 b;

    public /* synthetic */ wh1(hz8 hz8Var, byte b) {
        this.a = b;
        this.b = hz8Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        Bitmap createBitmap;
        boolean z;
        byte b = this.a;
        byte b2 = 1;
        hz8 hz8Var = this.b;
        switch (b) {
            case 0:
                hz8Var.D(false);
                break;
            case 1:
                hz8Var.getClass();
                try {
                    kh0 kh0Var = hz8Var.C0;
                    if (kh0Var != null) {
                        kh0Var.c();
                    }
                } catch (Throwable unused) {
                }
                nl.e3(hz8Var.A0);
                break;
            case 2:
                hz8Var.Q = null;
                hz8Var.l();
                break;
            case 3:
                hz8Var.Y = true;
                if ((!hz8Var.l0 && hz8Var.X) || (hz8Var.R == null && hz8Var.S != null)) {
                    hz8Var.t();
                }
                hz8Var.l();
                break;
            case 4:
                if (!hz8Var.m0 && !hz8Var.W && hz8Var.f() && hz8Var.P == null) {
                    hz8Var.y0 = true;
                    if (hz8.U0 == null) {
                        hz8.k();
                    }
                    kh0.A++;
                    ik3 ik3Var = hz8.U0;
                    wh1 wh1Var = new wh1(hz8Var, b2);
                    hz8Var.P = wh1Var;
                    ik3Var.postRunnable(wh1Var);
                    break;
                }
                break;
            case 5:
                if (hz8Var.P != null) {
                    kh0.d();
                    hz8Var.P = null;
                }
                hz8Var.y0 = false;
                hz8Var.l();
                Runnable runnable = hz8Var.B0;
                if (runnable != null) {
                    runnable.run();
                    hz8Var.B0 = null;
                    break;
                }
                break;
            case 6:
                try {
                    i = hz8Var.e();
                    if (i == 1) {
                        if (hz8Var.T != null) {
                            createBitmap = hz8Var.T;
                            z = true;
                        } else {
                            createBitmap = Bitmap.createBitmap(hz8Var.b, hz8Var.c, hz8Var.H ? Bitmap.Config.ALPHA_8 : Bitmap.Config.ARGB_8888);
                            hz8Var.T = createBitmap;
                            z = false;
                        }
                        int x = hz8Var.x(createBitmap, z);
                        if (x == 1) {
                            hz8Var.S = createBitmap;
                            hz8Var.d();
                        }
                        i = x;
                    }
                } catch (Exception e) {
                    f84.g(e);
                    i = 2;
                }
                if (i == 1) {
                    hz8Var.H0 = 0;
                    nl.e3(hz8Var.x0);
                } else if (i == 2) {
                    nl.f3(hz8Var.w0, hz8Var.H0);
                    hz8Var.H0 = Math.min((Math.max(hz8Var.H0, 2) * 3) / 2, 2000);
                } else if (i == 3) {
                    nl.e3(hz8Var.w0);
                }
                CountDownLatch countDownLatch = hz8Var.V;
                if (countDownLatch != null) {
                    countDownLatch.countDown();
                    break;
                }
                break;
            case 7:
                hz8Var.h();
                break;
            default:
                hz8Var.start();
                break;
        }
    }
}
