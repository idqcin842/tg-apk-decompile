package p000;

import android.os.Handler;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class zk9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f93589a;

    /* renamed from: b */
    public final /* synthetic */ ll9 f93590b;

    public /* synthetic */ zk9(ll9 ll9Var, byte b) {
        this.f93589a = b;
        this.f93590b = ll9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        bm9 bm9Var;
        byte b = this.f93589a;
        ll9 ll9Var = this.f93590b;
        switch (b) {
            case 0:
                ll9Var.f40883V = false;
                ll9Var.m15694f();
                nl9 nl9Var = ll9Var.f40959w;
                if (nl9Var != null) {
                    long m17752r = nl9Var.m17752r();
                    bm9 bm9Var2 = ll9Var.f40956v;
                    if (bm9Var2 != null && m17752r != Long.MAX_VALUE) {
                        bm9Var2.f5628A = Math.max(0L, m17752r) * 1000;
                        Handler handler = bm9Var2.f5640E;
                        if (handler != null) {
                            handler.removeCallbacks(bm9Var2.f5720d1);
                        }
                    }
                }
                ArrayList m15678P = ll9Var.m15678P();
                nl9 nl9Var2 = ll9Var.f40959w;
                if (nl9Var2 != null) {
                    nl9Var2.m17757w();
                    ll9Var.f40959w = null;
                }
                ll9Var.f40891Z = false;
                kn9 kn9Var = (kn9) ll9Var.f40923k.f69535b;
                kn9Var.f38253i.post(new xm9(kn9Var, (byte) 3));
                ll9Var.m15700m(m15678P);
                break;
            case 1:
                ll9Var.m15673K();
                break;
            case 2:
                ll9Var.m15704r();
                break;
            case 3:
                int m15710x = ll9Var.m15710x();
                if (m15710x != ll9Var.f40852F0 && (bm9Var = ll9Var.f40956v) != null) {
                    ll9Var.f40852F0 = m15710x;
                    bm9Var.f5698X0 = m15710x;
                    Handler handler2 = bm9Var.f5640E;
                    if (bm9Var.f5695W0 && handler2 != null) {
                        handler2.post(new dc7((Object) bm9Var, m15710x, (byte) 19));
                    }
                    ll9Var.f40920j.m18693b("display rotation applied: degrees=" + m15710x);
                    break;
                }
                break;
            case 4:
                ll9Var.m15695f0();
                break;
            case 5:
                ll9Var.f40906e0 = true;
                Handler handler3 = ll9Var.f40932n;
                if (handler3 != null) {
                    handler3.post(new zk9(ll9Var, (byte) 6));
                    break;
                }
                break;
            case 6:
                ll9Var.m15686Z();
                break;
            case 7:
                nl9 nl9Var3 = ll9Var.f40962x;
                if (ll9Var.f40883V && !ll9Var.f40891Z && nl9Var3 != null && ll9Var.f40959w == nl9Var3) {
                    ll9Var.f40962x = null;
                    ll9Var.m15680R(new IllegalStateException("Timed out waiting for synchronized audio and video start"));
                    break;
                }
                break;
            case 8:
                if (ll9Var.f40883V && !ll9Var.f40891Z && !ll9Var.f40906e0 && ll9Var.f40968z != null) {
                    ll9Var.f40920j.m18693b("active camera first frame timeout: dualActive=" + ll9Var.f40933n0 + ", captureFrames=" + ll9Var.f40898b1 + ", retried=" + ll9Var.f40909f0 + ", segmentElapsedMs=" + ll9.m15667y(ll9Var.f40854G0));
                    if (!ll9Var.f40909f0) {
                        ll9Var.f40909f0 = true;
                        if (!ll9Var.f40933n0) {
                            ll9Var.m15697j("active camera delivered no frames", null);
                            break;
                        } else {
                            ll9Var.m15711z("active camera delivered no frames", null, false);
                            break;
                        }
                    } else {
                        ll9Var.m15680R(new IllegalStateException("The camera delivered no frames"));
                        break;
                    }
                }
                break;
            default:
                if (ll9Var.f40933n0 && ll9Var.f40865M > 0.0f) {
                    if (ll9Var.f40883V && !ll9Var.f40885W && ll9Var.f40968z != null && ll9Var.f40939p0) {
                        ll9Var.f40936o0 = true;
                        ll9Var.m15709w("zoom requested", null, 5);
                        break;
                    }
                } else {
                    ll9Var.m15687a();
                    break;
                }
                break;
        }
    }
}
