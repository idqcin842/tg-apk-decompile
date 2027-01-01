package p000;

import android.os.Handler;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class el9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f15750a;

    /* renamed from: b */
    public final /* synthetic */ ll9 f15751b;

    /* renamed from: c */
    public final /* synthetic */ nl9 f15752c;

    public /* synthetic */ el9(ll9 ll9Var, nl9 nl9Var, byte b) {
        this.f15750a = b;
        this.f15751b = ll9Var;
        this.f15752c = nl9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        bm9 bm9Var;
        byte b = 2;
        switch (this.f15750a) {
            case 0:
                ll9 ll9Var = this.f15751b;
                nl9 nl9Var = this.f15752c;
                ll9Var.getClass();
                el9 el9Var = new el9(ll9Var, nl9Var, (byte) 3);
                Handler handler = ll9Var.f40932n;
                if (handler != null) {
                    handler.post(el9Var);
                    return;
                }
                return;
            case 1:
                ll9 ll9Var2 = this.f15751b;
                nl9 nl9Var2 = this.f15752c;
                ll9Var2.getClass();
                el9 el9Var2 = new el9(ll9Var2, nl9Var2, b);
                Handler handler2 = ll9Var2.f40932n;
                if (handler2 != null) {
                    handler2.post(el9Var2);
                    return;
                }
                return;
            case 2:
                ll9 ll9Var3 = this.f15751b;
                nl9 nl9Var3 = this.f15752c;
                if (ll9Var3.f40883V && !ll9Var3.f40891Z && ll9Var3.f40959w == nl9Var3) {
                    ll9Var3.m15694f();
                    if (ll9Var3.f40918i0 == 0) {
                        ll9Var3.f40918i0 = nl9Var3.f47489f;
                    }
                    ll9Var3.f40920j.m18693b("common A/V start completed: segmentElapsedMs=" + ll9.m15667y(ll9Var3.f40854G0));
                    kn9 kn9Var = (kn9) ll9Var3.f40923k.f69535b;
                    kn9Var.f38253i.post(new xm9(kn9Var, b));
                    return;
                }
                return;
            default:
                ll9 ll9Var4 = this.f15751b;
                nl9 nl9Var4 = this.f15752c;
                if (!ll9Var4.f40883V || ll9Var4.f40891Z || ll9Var4.f40959w != nl9Var4 || ll9Var4.f40968z == null || (bm9Var = ll9Var4.f40956v) == null) {
                    return;
                }
                try {
                    long j = nl9Var4.f47459G;
                    if (j <= 0) {
                        throw new IllegalArgumentException("Invalid recording time origin");
                    }
                    bm9Var.f5792z = j;
                    bm9Var.f5775t0 = -1L;
                    bm9Var.f5778u0 = 0L;
                    bm9Var.f5781v0 = -1L;
                    bm9Var.f5628A = Long.MAX_VALUE;
                    bm9Var.f5701Y0 = true;
                    ll9Var4.f40920j.m18693b("common A/V start armed; waiting for next camera frame: segmentElapsedMs=" + ll9.m15667y(ll9Var4.f40854G0));
                    return;
                } catch (RuntimeException e) {
                    ll9Var4.m15694f();
                    ll9Var4.m15680R(e);
                    return;
                }
        }
    }
}
