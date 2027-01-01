package p000;

import android.os.Handler;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class bl9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f5588a;

    /* renamed from: b */
    public final /* synthetic */ ll9 f5589b;

    /* renamed from: c */
    public final /* synthetic */ en9 f5590c;

    /* renamed from: d */
    public final /* synthetic */ long f5591d;

    public /* synthetic */ bl9(ll9 ll9Var, en9 en9Var, long j, byte b) {
        this.f5588a = b;
        this.f5589b = ll9Var;
        this.f5590c = en9Var;
        this.f5591d = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f5588a) {
            case 0:
                ll9 ll9Var = this.f5589b;
                ll9Var.f40899c.post(new bl9(ll9Var, this.f5590c, this.f5591d, (byte) 1));
                break;
            default:
                ll9 ll9Var2 = this.f5589b;
                en9 en9Var = this.f5590c;
                long j = this.f5591d;
                if (ll9Var2.f40883V && ll9Var2.f40851F == en9Var) {
                    ll9Var2.f40920j.m18693b("camera switch first preview frame: path=DUAL_ACTIVE, totalElapsedMs=" + ll9.m15667y(j));
                    kn9 kn9Var = (kn9) ll9Var2.f40923k.f69535b;
                    Handler handler = kn9Var.f38253i;
                    o73 o73Var = kn9Var.f38243d;
                    Objects.requireNonNull(o73Var);
                    handler.post(new bn9(o73Var, (byte) 0));
                    break;
                }
                break;
        }
    }
}
