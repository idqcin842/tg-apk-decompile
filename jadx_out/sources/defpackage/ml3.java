package defpackage;

import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class ml3 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ sl3 b;

    public /* synthetic */ ml3(sl3 sl3Var, byte b) {
        this.a = b;
        this.b = sl3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        sl3 sl3Var = this.b;
        switch (b) {
            case 0:
                sl3Var.b();
                break;
            case 1:
                sl3Var.e = false;
                pl3 pl3Var = sl3Var.s;
                if (pl3Var != null) {
                    pl3Var.a(true);
                    sl3Var.s = null;
                }
                rl3 rl3Var = sl3Var.n;
                if (rl3Var != null) {
                    rl3Var.a();
                }
                sl3Var.c = false;
                sl3Var.d();
                break;
            default:
                if (sl3Var.c && sl3Var.r != null) {
                    sl3Var.n.b(R.raw.error, 3500, s76.N0("VideoConvertFail"));
                    sl3Var.c = false;
                    sl3Var.d();
                    break;
                }
                break;
        }
    }
}
