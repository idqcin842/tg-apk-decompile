package p000;

import android.util.Pair;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class vx6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f80147a;

    /* renamed from: b */
    public final /* synthetic */ wx6 f80148b;

    /* renamed from: c */
    public final /* synthetic */ Pair f80149c;

    public /* synthetic */ vx6(wx6 wx6Var, Pair pair, byte b) {
        this.f80147a = b;
        this.f80148b = wx6Var;
        this.f80149c = pair;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f80147a;
        Pair pair = this.f80149c;
        wx6 wx6Var = this.f80148b;
        switch (b) {
            case 0:
                wx6Var.f84171b.f94555i.mo17850I(((Integer) pair.first).intValue(), (mx6) pair.second);
                break;
            default:
                wx6Var.f84171b.f94555i.mo17854y(((Integer) pair.first).intValue(), (mx6) pair.second);
                break;
        }
    }
}
