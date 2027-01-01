package p000;

import android.util.Pair;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class tx6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f73650a;

    /* renamed from: b */
    public final /* synthetic */ wx6 f73651b;

    /* renamed from: c */
    public final /* synthetic */ Pair f73652c;

    /* renamed from: d */
    public final /* synthetic */ cr6 f73653d;

    public /* synthetic */ tx6(wx6 wx6Var, Pair pair, cr6 cr6Var, byte b) {
        this.f73650a = b;
        this.f73651b = wx6Var;
        this.f73652c = pair;
        this.f73653d = cr6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f73650a;
        cr6 cr6Var = this.f73653d;
        Pair pair = this.f73652c;
        wx6 wx6Var = this.f73651b;
        switch (b) {
            case 0:
                z53 z53Var = wx6Var.f84171b.f94555i;
                int intValue = ((Integer) pair.first).intValue();
                mx6 mx6Var = (mx6) pair.second;
                mx6Var.getClass();
                z53Var.mo23177c(intValue, mx6Var, cr6Var);
                break;
            default:
                wx6Var.f84171b.f94555i.mo23176b(((Integer) pair.first).intValue(), (mx6) pair.second, cr6Var);
                break;
        }
    }
}
