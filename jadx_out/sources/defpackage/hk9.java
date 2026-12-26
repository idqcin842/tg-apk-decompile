package defpackage;

import android.os.Handler;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class hk9 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ok9 b;
    public final /* synthetic */ rk9 c;

    public /* synthetic */ hk9(ok9 ok9Var, rk9 rk9Var, byte b) {
        this.a = b;
        this.b = ok9Var;
        this.c = rk9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        xk9 xk9Var;
        byte b = 2;
        switch (this.a) {
            case 0:
                ok9 ok9Var = this.b;
                rk9 rk9Var = this.c;
                ok9Var.getClass();
                hk9 hk9Var = new hk9(ok9Var, rk9Var, (byte) 3);
                Handler handler = ok9Var.n;
                if (handler != null) {
                    handler.post(hk9Var);
                    return;
                }
                return;
            case 1:
                ok9 ok9Var2 = this.b;
                rk9 rk9Var2 = this.c;
                ok9Var2.getClass();
                hk9 hk9Var2 = new hk9(ok9Var2, rk9Var2, b);
                Handler handler2 = ok9Var2.n;
                if (handler2 != null) {
                    handler2.post(hk9Var2);
                    return;
                }
                return;
            case 2:
                ok9 ok9Var3 = this.b;
                rk9 rk9Var3 = this.c;
                if (ok9Var3.U && !ok9Var3.Y && ok9Var3.w == rk9Var3) {
                    ok9Var3.f();
                    if (ok9Var3.h0 == 0) {
                        ok9Var3.h0 = rk9Var3.e;
                    }
                    ok9Var3.j.b("common A/V start completed: segmentElapsedMs=" + ok9.y(ok9Var3.E0));
                    im9 im9Var = (im9) ok9Var3.k.b;
                    im9Var.i.post(new tl9(im9Var, b));
                    return;
                }
                return;
            default:
                ok9 ok9Var4 = this.b;
                rk9 rk9Var4 = this.c;
                if (!ok9Var4.U || ok9Var4.Y || ok9Var4.w != rk9Var4 || ok9Var4.z == null || (xk9Var = ok9Var4.v) == null) {
                    return;
                }
                try {
                    long j = rk9Var4.F;
                    if (j <= 0) {
                        throw new IllegalArgumentException("Invalid recording time origin");
                    }
                    xk9Var.p = j;
                    xk9Var.Q = -1L;
                    xk9Var.R = 0L;
                    xk9Var.S = -1L;
                    xk9Var.q = Long.MAX_VALUE;
                    xk9Var.t0 = true;
                    ok9Var4.j.b("common A/V start armed; waiting for next camera frame: segmentElapsedMs=" + ok9.y(ok9Var4.E0));
                    return;
                } catch (RuntimeException e) {
                    ok9Var4.f();
                    ok9Var4.N(e);
                    return;
                }
        }
    }
}
