package p000;

import android.util.Pair;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class bw6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f7037a;

    /* renamed from: b */
    public final /* synthetic */ ew6 f7038b;

    /* renamed from: c */
    public final /* synthetic */ Pair f7039c;

    /* renamed from: d */
    public final /* synthetic */ gp6 f7040d;

    public /* synthetic */ bw6(ew6 ew6Var, Pair pair, gp6 gp6Var, byte b) {
        this.f7037a = b;
        this.f7038b = ew6Var;
        this.f7039c = pair;
        this.f7040d = gp6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f7037a;
        gp6 gp6Var = this.f7040d;
        Pair pair = this.f7039c;
        ew6 ew6Var = this.f7038b;
        switch (b) {
            case 0:
                u53 u53Var = ew6Var.f16627b.f28292i;
                int intValue = ((Integer) pair.first).intValue();
                uv6 uv6Var = (uv6) pair.second;
                uv6Var.getClass();
                u53Var.mo7002k(intValue, uv6Var, gp6Var);
                break;
            default:
                ew6Var.f16627b.f28292i.mo7001c(((Integer) pair.first).intValue(), (uv6) pair.second, gp6Var);
                break;
        }
    }
}
