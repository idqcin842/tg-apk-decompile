package p000;

import android.graphics.Bitmap;
import java.util.concurrent.CountDownLatch;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class rt4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f67182a;

    /* renamed from: b */
    public final /* synthetic */ u09 f67183b;

    public /* synthetic */ rt4(u09 u09Var, byte b) {
        this.f67182a = b;
        this.f67183b = u09Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        Bitmap createBitmap;
        boolean z;
        byte b = this.f67182a;
        byte b2 = 1;
        u09 u09Var = this.f67183b;
        switch (b) {
            case 0:
                u09Var.m28415D(false);
                break;
            case 1:
                u09Var.getClass();
                try {
                    ki0 ki0Var = u09Var.f73892D0;
                    if (ki0Var != null) {
                        ki0Var.m14461c();
                    }
                } catch (Throwable unused) {
                }
                AbstractC0361gm.m8909h3(u09Var.f73890B0);
                break;
            case 2:
                u09Var.f73918T = null;
                u09Var.mo13454l();
                break;
            case 3:
                u09Var.f73928b0 = true;
                if ((!u09Var.f73944m0 && u09Var.f73926a0) || (u09Var.f73919U == null && u09Var.f73920V != null)) {
                    u09Var.m28441t();
                }
                u09Var.mo13454l();
                break;
            case 4:
                if (!u09Var.f73946n0 && !u09Var.f73924Z && u09Var.m28430f() && u09Var.f73917S == null) {
                    u09Var.f73963z0 = true;
                    if (u09.f73888V0 == null) {
                        u09.m28411k();
                    }
                    ki0.f37519A++;
                    xl3 xl3Var = u09.f73888V0;
                    rt4 rt4Var = new rt4(u09Var, b2);
                    u09Var.f73917S = rt4Var;
                    xl3Var.postRunnable(rt4Var);
                    break;
                }
                break;
            case 5:
                if (u09Var.f73917S != null) {
                    ki0.m14459d();
                    u09Var.f73917S = null;
                }
                u09Var.f73963z0 = false;
                u09Var.mo13454l();
                Runnable runnable = u09Var.f73891C0;
                if (runnable != null) {
                    runnable.run();
                    u09Var.f73891C0 = null;
                    break;
                }
                break;
            case 6:
                try {
                    i = u09Var.mo13453e();
                    if (i == 1) {
                        if (u09Var.f73921W != null) {
                            createBitmap = u09Var.f73921W;
                            z = true;
                        } else {
                            createBitmap = Bitmap.createBitmap(u09Var.f73927b, u09Var.f73929c, u09Var.f73902K ? Bitmap.Config.ALPHA_8 : Bitmap.Config.ARGB_8888);
                            u09Var.f73921W = createBitmap;
                            z = false;
                        }
                        int mo13455x = u09Var.mo13455x(createBitmap, z);
                        if (mo13455x == 1) {
                            u09Var.f73920V = createBitmap;
                            u09Var.mo13452d();
                        }
                        i = mo13455x;
                    }
                } catch (Exception e) {
                    u94.m28732g(e);
                    i = 2;
                }
                if (i == 1) {
                    u09Var.f73899I0 = 0;
                    AbstractC0361gm.m8909h3(u09Var.f73962y0);
                } else if (i == 2) {
                    AbstractC0361gm.m8914i3(u09Var.f73960x0, u09Var.f73899I0);
                    u09Var.f73899I0 = Math.min((Math.max(u09Var.f73899I0, 2) * 3) / 2, 2000);
                } else if (i == 3) {
                    AbstractC0361gm.m8909h3(u09Var.f73960x0);
                }
                CountDownLatch countDownLatch = u09Var.f73923Y;
                if (countDownLatch != null) {
                    countDownLatch.countDown();
                    break;
                }
                break;
            case 7:
                u09Var.m28432h();
                break;
            default:
                u09Var.start();
                break;
        }
    }
}
