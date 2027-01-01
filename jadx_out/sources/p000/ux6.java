package p000;

import android.util.Pair;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class ux6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f76802a;

    /* renamed from: b */
    public final /* synthetic */ wx6 f76803b;

    /* renamed from: c */
    public final /* synthetic */ Pair f76804c;

    /* renamed from: d */
    public final /* synthetic */ t86 f76805d;

    /* renamed from: e */
    public final /* synthetic */ cr6 f76806e;

    public /* synthetic */ ux6(wx6 wx6Var, Pair pair, t86 t86Var, cr6 cr6Var, byte b) {
        this.f76802a = b;
        this.f76803b = wx6Var;
        this.f76804c = pair;
        this.f76805d = t86Var;
        this.f76806e = cr6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f76802a;
        cr6 cr6Var = this.f76806e;
        t86 t86Var = this.f76805d;
        Pair pair = this.f76804c;
        wx6 wx6Var = this.f76803b;
        switch (b) {
            case 0:
                wx6Var.f84171b.f94555i.mo23180s(((Integer) pair.first).intValue(), (mx6) pair.second, t86Var, cr6Var);
                break;
            default:
                wx6Var.f84171b.f94555i.mo23181u(((Integer) pair.first).intValue(), (mx6) pair.second, t86Var, cr6Var);
                break;
        }
    }
}
