package defpackage;

import android.os.Handler;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class ek9 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ok9 b;

    public /* synthetic */ ek9(ok9 ok9Var, byte b) {
        this.a = b;
        this.b = ok9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        xk9 xk9Var;
        byte b = this.a;
        ok9 ok9Var = this.b;
        switch (b) {
            case 0:
                ok9Var.U = false;
                ok9Var.f();
                rk9 rk9Var = ok9Var.w;
                if (rk9Var != null) {
                    long p = rk9Var.p();
                    xk9 xk9Var2 = ok9Var.v;
                    if (xk9Var2 != null && p != Long.MAX_VALUE) {
                        xk9Var2.q = Math.max(0L, p) * 1000;
                        Handler handler = xk9Var2.u;
                        if (handler != null) {
                            handler.removeCallbacks(xk9Var2.y0);
                        }
                    }
                }
                ok9Var.k();
                rk9 rk9Var2 = ok9Var.w;
                if (rk9Var2 != null) {
                    rk9Var2.u();
                    ok9Var.w = null;
                }
                ok9Var.Y = false;
                im9 im9Var = (im9) ok9Var.k.b;
                im9Var.i.post(new tl9(im9Var, (byte) 3));
                break;
            case 1:
                ok9Var.H();
                break;
            case 2:
                ok9Var.r();
                break;
            case 3:
                int x = ok9Var.x();
                if (x != ok9Var.D0 && (xk9Var = ok9Var.v) != null) {
                    ok9Var.D0 = x;
                    xk9Var.s0 = x;
                    Handler handler2 = xk9Var.u;
                    if (xk9Var.r0 && handler2 != null) {
                        handler2.post(new qa7((Object) xk9Var, x, (byte) 18));
                    }
                    ok9Var.j.b("display rotation applied: degrees=" + x);
                    break;
                }
                break;
            case 4:
                ok9Var.c0();
                break;
            case 5:
                ok9Var.d0 = true;
                Handler handler3 = ok9Var.n;
                if (handler3 != null) {
                    handler3.post(new ek9(ok9Var, (byte) 6));
                    break;
                }
                break;
            case 6:
                ok9Var.W();
                break;
            case 7:
                rk9 rk9Var3 = ok9Var.x;
                if (ok9Var.U && !ok9Var.Y && rk9Var3 != null && ok9Var.w == rk9Var3) {
                    ok9Var.x = null;
                    ok9Var.N(new IllegalStateException("Timed out waiting for synchronized audio and video start"));
                    break;
                }
                break;
            case 8:
                if (ok9Var.U && !ok9Var.Y && !ok9Var.d0 && ok9Var.z != null) {
                    ok9Var.j.b("active camera first frame timeout: dualActive=" + ok9Var.m0 + ", captureFrames=" + ok9Var.Z0 + ", retried=" + ok9Var.e0 + ", segmentElapsedMs=" + ok9.y(ok9Var.E0));
                    if (!ok9Var.e0) {
                        ok9Var.e0 = true;
                        if (!ok9Var.m0) {
                            ok9Var.j("active camera delivered no frames", null);
                            break;
                        } else {
                            ok9Var.z("active camera delivered no frames", null, false);
                            break;
                        }
                    }
                }
                break;
            default:
                if (ok9Var.m0 && ok9Var.M > 0.0f) {
                    if (ok9Var.U && !ok9Var.V && ok9Var.z != null && ok9Var.n0) {
                        ok9Var.w("zoom requested", null, 5);
                        break;
                    }
                } else {
                    ok9Var.a();
                    break;
                }
                break;
        }
    }
}
