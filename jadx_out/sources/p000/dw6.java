package p000;

import android.util.Pair;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class dw6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f13784a;

    /* renamed from: b */
    public final /* synthetic */ ew6 f13785b;

    /* renamed from: c */
    public final /* synthetic */ Pair f13786c;

    public /* synthetic */ dw6(ew6 ew6Var, Pair pair, byte b) {
        this.f13784a = b;
        this.f13785b = ew6Var;
        this.f13786c = pair;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f13784a;
        Pair pair = this.f13786c;
        ew6 ew6Var = this.f13785b;
        switch (b) {
            case 0:
                ew6Var.f16627b.f28292i.mo1268I(((Integer) pair.first).intValue(), (uv6) pair.second);
                break;
            default:
                ew6Var.f16627b.f28292i.mo1272y(((Integer) pair.first).intValue(), (uv6) pair.second);
                break;
        }
    }
}
