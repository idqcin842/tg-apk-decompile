package defpackage;

import android.util.Pair;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class cw6 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ew6 b;
    public final /* synthetic */ Pair c;
    public final /* synthetic */ o66 d;
    public final /* synthetic */ gp6 e;

    public /* synthetic */ cw6(ew6 ew6Var, Pair pair, o66 o66Var, gp6 gp6Var, byte b) {
        this.a = b;
        this.b = ew6Var;
        this.c = pair;
        this.d = o66Var;
        this.e = gp6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        gp6 gp6Var = this.e;
        o66 o66Var = this.d;
        Pair pair = this.c;
        ew6 ew6Var = this.b;
        switch (b) {
            case 0:
                ew6Var.b.i.s(((Integer) pair.first).intValue(), (uv6) pair.second, o66Var, gp6Var);
                break;
            default:
                ew6Var.b.i.u(((Integer) pair.first).intValue(), (uv6) pair.second, o66Var, gp6Var);
                break;
        }
    }
}
