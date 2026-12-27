package p000;

import android.graphics.Bitmap;
import java.util.concurrent.CountDownLatch;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wh1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f80509a;

    /* renamed from: b */
    public final /* synthetic */ hz8 f80510b;

    public /* synthetic */ wh1(hz8 hz8Var, byte b) {
        this.f80509a = b;
        this.f80510b = hz8Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        Bitmap createBitmap;
        boolean z;
        byte b = this.f80509a;
        byte b2 = 1;
        hz8 hz8Var = this.f80510b;
        switch (b) {
            case 0:
                hz8Var.m11195D(false);
                break;
            case 1:
                hz8Var.getClass();
                try {
                    kh0 kh0Var = hz8Var.f28460C0;
                    if (kh0Var != null) {
                        kh0Var.m14062c();
                    }
                } catch (Throwable unused) {
                }
                AbstractC1097nl.m16739e3(hz8Var.f28458A0);
                break;
            case 2:
                hz8Var.f28486Q = null;
                hz8Var.mo9983l();
                break;
            case 3:
                hz8Var.f28494Y = true;
                if ((!hz8Var.f28514l0 && hz8Var.f28493X) || (hz8Var.f28487R == null && hz8Var.f28488S != null)) {
                    hz8Var.m11224t();
                }
                hz8Var.mo9983l();
                break;
            case 4:
                if (!hz8Var.f28515m0 && !hz8Var.f28492W && hz8Var.m11213f() && hz8Var.f28484P == null) {
                    hz8Var.f28533y0 = true;
                    if (hz8.f28457U0 == null) {
                        hz8.m11191k();
                    }
                    kh0.f36803A++;
                    ik3 ik3Var = hz8.f28457U0;
                    wh1 wh1Var = new wh1(hz8Var, b2);
                    hz8Var.f28484P = wh1Var;
                    ik3Var.postRunnable(wh1Var);
                    break;
                }
                break;
            case 5:
                if (hz8Var.f28484P != null) {
                    kh0.m14060d();
                    hz8Var.f28484P = null;
                }
                hz8Var.f28533y0 = false;
                hz8Var.mo9983l();
                Runnable runnable = hz8Var.f28459B0;
                if (runnable != null) {
                    runnable.run();
                    hz8Var.f28459B0 = null;
                    break;
                }
                break;
            case 6:
                try {
                    i = hz8Var.mo9982e();
                    if (i == 1) {
                        if (hz8Var.f28489T != null) {
                            createBitmap = hz8Var.f28489T;
                            z = true;
                        } else {
                            createBitmap = Bitmap.createBitmap(hz8Var.f28498b, hz8Var.f28500c, hz8Var.f28468H ? Bitmap.Config.ALPHA_8 : Bitmap.Config.ARGB_8888);
                            hz8Var.f28489T = createBitmap;
                            z = false;
                        }
                        int mo9986x = hz8Var.mo9986x(createBitmap, z);
                        if (mo9986x == 1) {
                            hz8Var.f28488S = createBitmap;
                            hz8Var.mo9981d();
                        }
                        i = mo9986x;
                    }
                } catch (Exception e) {
                    f84.m7252g(e);
                    i = 2;
                }
                if (i == 1) {
                    hz8Var.f28469H0 = 0;
                    AbstractC1097nl.m16739e3(hz8Var.f28531x0);
                } else if (i == 2) {
                    AbstractC1097nl.m16744f3(hz8Var.f28529w0, hz8Var.f28469H0);
                    hz8Var.f28469H0 = Math.min((Math.max(hz8Var.f28469H0, 2) * 3) / 2, 2000);
                } else if (i == 3) {
                    AbstractC1097nl.m16739e3(hz8Var.f28529w0);
                }
                CountDownLatch countDownLatch = hz8Var.f28491V;
                if (countDownLatch != null) {
                    countDownLatch.countDown();
                    break;
                }
                break;
            case 7:
                hz8Var.m11215h();
                break;
            default:
                hz8Var.start();
                break;
        }
    }
}
