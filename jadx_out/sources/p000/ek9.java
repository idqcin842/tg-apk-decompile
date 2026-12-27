package p000;

import android.os.Handler;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class ek9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f15696a;

    /* renamed from: b */
    public final /* synthetic */ ok9 f15697b;

    public /* synthetic */ ek9(ok9 ok9Var, byte b) {
        this.f15696a = b;
        this.f15697b = ok9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        xk9 xk9Var;
        byte b = this.f15696a;
        ok9 ok9Var = this.f15697b;
        switch (b) {
            case 0:
                ok9Var.f49364U = false;
                ok9Var.m17801f();
                rk9 rk9Var = ok9Var.f49442w;
                if (rk9Var != null) {
                    long m23627p = rk9Var.m23627p();
                    xk9 xk9Var2 = ok9Var.f49439v;
                    if (xk9Var2 != null && m23627p != Long.MAX_VALUE) {
                        xk9Var2.f84104q = Math.max(0L, m23627p) * 1000;
                        Handler handler = xk9Var2.f84112u;
                        if (handler != null) {
                            handler.removeCallbacks(xk9Var2.f84121y0);
                        }
                    }
                }
                ok9Var.m17804k();
                rk9 rk9Var2 = ok9Var.f49442w;
                if (rk9Var2 != null) {
                    rk9Var2.m23632u();
                    ok9Var.f49442w = null;
                }
                ok9Var.f49372Y = false;
                im9 im9Var = (im9) ok9Var.f49406k.f69351b;
                im9Var.f30451i.post(new tl9(im9Var, (byte) 3));
                break;
            case 1:
                ok9Var.m17779H();
                break;
            case 2:
                ok9Var.m17810r();
                break;
            case 3:
                int m17816x = ok9Var.m17816x();
                if (m17816x != ok9Var.f49331D0 && (xk9Var = ok9Var.f49439v) != null) {
                    ok9Var.f49331D0 = m17816x;
                    xk9Var.f84109s0 = m17816x;
                    Handler handler2 = xk9Var.f84112u;
                    if (xk9Var.f84107r0 && handler2 != null) {
                        handler2.post(new qa7((Object) xk9Var, m17816x, (byte) 18));
                    }
                    ok9Var.f49403j.m24773b("display rotation applied: degrees=" + m17816x);
                    break;
                }
                break;
            case 4:
                ok9Var.m17800c0();
                break;
            case 5:
                ok9Var.f49386d0 = true;
                Handler handler3 = ok9Var.f49415n;
                if (handler3 != null) {
                    handler3.post(new ek9(ok9Var, (byte) 6));
                    break;
                }
                break;
            case 6:
                ok9Var.m17792W();
                break;
            case 7:
                rk9 rk9Var3 = ok9Var.f49444x;
                if (ok9Var.f49364U && !ok9Var.f49372Y && rk9Var3 != null && ok9Var.f49442w == rk9Var3) {
                    ok9Var.f49444x = null;
                    ok9Var.m17785N(new IllegalStateException("Timed out waiting for synchronized audio and video start"));
                    break;
                }
                break;
            case 8:
                if (ok9Var.f49364U && !ok9Var.f49372Y && !ok9Var.f49386d0 && ok9Var.f49448z != null) {
                    ok9Var.f49403j.m24773b("active camera first frame timeout: dualActive=" + ok9Var.f49413m0 + ", captureFrames=" + ok9Var.f49375Z0 + ", retried=" + ok9Var.f49389e0 + ", segmentElapsedMs=" + ok9.m17773y(ok9Var.f49333E0));
                    if (!ok9Var.f49389e0) {
                        ok9Var.f49389e0 = true;
                        if (!ok9Var.f49413m0) {
                            ok9Var.m17803j("active camera delivered no frames", null);
                            break;
                        } else {
                            ok9Var.m17817z("active camera delivered no frames", null, false);
                            break;
                        }
                    }
                }
                break;
            default:
                if (ok9Var.f49413m0 && ok9Var.f49348M > 0.0f) {
                    if (ok9Var.f49364U && !ok9Var.f49366V && ok9Var.f49448z != null && ok9Var.f49416n0) {
                        ok9Var.m17815w("zoom requested", null, 5);
                        break;
                    }
                } else {
                    ok9Var.m17796a();
                    break;
                }
                break;
        }
    }
}
