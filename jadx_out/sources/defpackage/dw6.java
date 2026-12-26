package defpackage;

import android.util.Pair;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class dw6 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ew6 b;
    public final /* synthetic */ Pair c;

    public /* synthetic */ dw6(ew6 ew6Var, Pair pair, byte b) {
        this.a = b;
        this.b = ew6Var;
        this.c = pair;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        Pair pair = this.c;
        ew6 ew6Var = this.b;
        switch (b) {
            case 0:
                ew6Var.b.i.I(((Integer) pair.first).intValue(), (uv6) pair.second);
                break;
            default:
                ew6Var.b.i.y(((Integer) pair.first).intValue(), (uv6) pair.second);
                break;
        }
    }
}
