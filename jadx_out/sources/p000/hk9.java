package p000;

import android.os.Handler;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class hk9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f27326a;

    /* renamed from: b */
    public final /* synthetic */ ok9 f27327b;

    /* renamed from: c */
    public final /* synthetic */ rk9 f27328c;

    public /* synthetic */ hk9(ok9 ok9Var, rk9 rk9Var, byte b) {
        this.f27326a = b;
        this.f27327b = ok9Var;
        this.f27328c = rk9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        xk9 xk9Var;
        byte b = 2;
        switch (this.f27326a) {
            case 0:
                ok9 ok9Var = this.f27327b;
                rk9 rk9Var = this.f27328c;
                ok9Var.getClass();
                hk9 hk9Var = new hk9(ok9Var, rk9Var, (byte) 3);
                Handler handler = ok9Var.f49415n;
                if (handler != null) {
                    handler.post(hk9Var);
                    return;
                }
                return;
            case 1:
                ok9 ok9Var2 = this.f27327b;
                rk9 rk9Var2 = this.f27328c;
                ok9Var2.getClass();
                hk9 hk9Var2 = new hk9(ok9Var2, rk9Var2, b);
                Handler handler2 = ok9Var2.f49415n;
                if (handler2 != null) {
                    handler2.post(hk9Var2);
                    return;
                }
                return;
            case 2:
                ok9 ok9Var3 = this.f27327b;
                rk9 rk9Var3 = this.f27328c;
                if (ok9Var3.f49364U && !ok9Var3.f49372Y && ok9Var3.f49442w == rk9Var3) {
                    ok9Var3.m17801f();
                    if (ok9Var3.f49398h0 == 0) {
                        ok9Var3.f49398h0 = rk9Var3.f63712e;
                    }
                    ok9Var3.f49403j.m24773b("common A/V start completed: segmentElapsedMs=" + ok9.m17773y(ok9Var3.f49333E0));
                    im9 im9Var = (im9) ok9Var3.f49406k.f69351b;
                    im9Var.f30451i.post(new tl9(im9Var, b));
                    return;
                }
                return;
            default:
                ok9 ok9Var4 = this.f27327b;
                rk9 rk9Var4 = this.f27328c;
                if (!ok9Var4.f49364U || ok9Var4.f49372Y || ok9Var4.f49442w != rk9Var4 || ok9Var4.f49448z == null || (xk9Var = ok9Var4.f49439v) == null) {
                    return;
                }
                try {
                    long j = rk9Var4.f63683F;
                    if (j <= 0) {
                        throw new IllegalArgumentException("Invalid recording time origin");
                    }
                    xk9Var.f84102p = j;
                    xk9Var.f84062Q = -1L;
                    xk9Var.f84063R = 0L;
                    xk9Var.f84064S = -1L;
                    xk9Var.f84104q = Long.MAX_VALUE;
                    xk9Var.f84111t0 = true;
                    ok9Var4.f49403j.m24773b("common A/V start armed; waiting for next camera frame: segmentElapsedMs=" + ok9.m17773y(ok9Var4.f49333E0));
                    return;
                } catch (RuntimeException e) {
                    ok9Var4.m17801f();
                    ok9Var4.m17785N(e);
                    return;
                }
        }
    }
}
