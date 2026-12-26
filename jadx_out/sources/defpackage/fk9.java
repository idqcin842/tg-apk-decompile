package defpackage;

import android.os.Handler;
import j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class fk9 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ok9 b;
    public final /* synthetic */ bm9 c;
    public final /* synthetic */ long d;

    public /* synthetic */ fk9(ok9 ok9Var, bm9 bm9Var, long j, byte b) {
        this.a = b;
        this.b = ok9Var;
        this.c = bm9Var;
        this.d = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                ok9 ok9Var = this.b;
                ok9Var.c.post(new fk9(ok9Var, this.c, this.d, (byte) 1));
                break;
            default:
                ok9 ok9Var2 = this.b;
                bm9 bm9Var = this.c;
                long j = this.d;
                if (ok9Var2.U && ok9Var2.F == bm9Var) {
                    ok9Var2.j.b("camera switch first preview frame: path=DUAL_ACTIVE, totalElapsedMs=" + ok9.y(j));
                    im9 im9Var = (im9) ok9Var2.k.b;
                    Handler handler = im9Var.i;
                    iu3 iu3Var = im9Var.d;
                    Objects.requireNonNull(iu3Var);
                    handler.post(new i19(iu3Var, (byte) 22));
                    break;
                }
                break;
        }
    }
}
