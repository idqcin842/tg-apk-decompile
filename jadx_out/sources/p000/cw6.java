package p000;

import android.util.Pair;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class cw6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f10316a;

    /* renamed from: b */
    public final /* synthetic */ ew6 f10317b;

    /* renamed from: c */
    public final /* synthetic */ Pair f10318c;

    /* renamed from: d */
    public final /* synthetic */ o66 f10319d;

    /* renamed from: e */
    public final /* synthetic */ gp6 f10320e;

    public /* synthetic */ cw6(ew6 ew6Var, Pair pair, o66 o66Var, gp6 gp6Var, byte b) {
        this.f10316a = b;
        this.f10317b = ew6Var;
        this.f10318c = pair;
        this.f10319d = o66Var;
        this.f10320e = gp6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f10316a;
        gp6 gp6Var = this.f10320e;
        o66 o66Var = this.f10319d;
        Pair pair = this.f10318c;
        ew6 ew6Var = this.f10317b;
        switch (b) {
            case 0:
                ew6Var.f16627b.f28292i.mo7003s(((Integer) pair.first).intValue(), (uv6) pair.second, o66Var, gp6Var);
                break;
            default:
                ew6Var.f16627b.f28292i.mo7004u(((Integer) pair.first).intValue(), (uv6) pair.second, o66Var, gp6Var);
                break;
        }
    }
}
