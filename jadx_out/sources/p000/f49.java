package p000;

import android.os.SystemClock;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class f49 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f17261a;

    /* renamed from: b */
    public final /* synthetic */ h49 f17262b;

    public /* synthetic */ f49(h49 h49Var, byte b) {
        this.f17261a = b;
        this.f17262b = h49Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f17261a;
        h49 h49Var = this.f17262b;
        switch (b) {
            case 0:
                h49Var.f25714v0 = false;
                h49Var.f25642D0 = false;
                h49Var.f25721z0 = SystemClock.elapsedRealtime();
                h49Var.f25720y0 = true;
                h49Var.f25639A0 = false;
                h49Var.f25658N.m11359c(false);
                h49Var.f25660O.m11359c(false);
                h49Var.f25662P.m11359c(false);
                ((q7b) h49Var.f25681a).m24509e(true);
                break;
            case 1:
                h49Var.f25672U = System.currentTimeMillis();
                h49Var.f25674V = 0L;
                h49Var.f25714v0 = true;
                ((q7b) h49Var.f25681a).f62185a.f65052N0.m5696a(0L, true);
                break;
            case 2:
                if (!h49Var.f25714v0 && !h49Var.m10056b()) {
                    if (!((q7b) h49Var.f25681a).f62185a.m25432Z()) {
                        h49Var.f25639A0 = false;
                        h49Var.f25658N.m11359c(false);
                        h49Var.f25660O.m11359c(false);
                        h49Var.f25662P.m11359c(false);
                        break;
                    } else {
                        h49Var.f25642D0 = true;
                        h49Var.f25643E0 = true;
                        ((q7b) h49Var.f25681a).m24510f(new f49(h49Var, (byte) 4), true);
                        break;
                    }
                }
                break;
            case 3:
                if (!h49Var.f25714v0 && !h49Var.m10056b()) {
                    w7b w7bVar = ((q7b) h49Var.f25681a).f62185a.f65024F0;
                    if (w7bVar != null) {
                        w7bVar.toggleDual();
                    }
                    h49Var.m10058d(360.0f);
                    h49Var.f25639A0 = false;
                    h49Var.f25658N.m11359c(false);
                    h49Var.f25660O.m11359c(false);
                    h49Var.f25662P.m11359c(false);
                    break;
                }
                break;
            default:
                h49Var.f25672U = System.currentTimeMillis();
                h49Var.f25714v0 = true;
                g49 g49Var = h49Var.f25681a;
                h49Var.f25674V = 0L;
                ((q7b) g49Var).f62185a.f65052N0.m5696a(0L, true);
                break;
        }
    }
}
