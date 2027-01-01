package p000;

import java.util.Locale;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class v44 implements fze {

    /* renamed from: a */
    public final /* synthetic */ byte f77503a;

    /* renamed from: b */
    public final /* synthetic */ x44 f77504b;

    public /* synthetic */ v44(x44 x44Var, byte b) {
        this.f77503a = b;
        this.f77504b = x44Var;
    }

    @Override // p000.fze
    public final void run() {
        byte b = this.f77503a;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        byte b2 = 16;
        x44 x44Var = this.f77504b;
        switch (b) {
            case 0:
                x44Var.f84757O = false;
                break;
            case 1:
                if (x44Var.f84754L) {
                    x44Var.f84757O = true;
                }
                if (!x44Var.f84765s.isEmpty() || x44Var.f84752J != null) {
                    x44Var.f84751I = true;
                    ScheduledFuture scheduledFuture = x44Var.f84755M;
                    if (scheduledFuture != null) {
                        scheduledFuture.cancel(false);
                    }
                    x44Var.f84755M = null;
                    x44Var.f84755M = x44Var.f84766w.schedule(new ks3(x44Var, b2), x44.f84749S, timeUnit);
                    break;
                } else {
                    c93 c93Var = x44Var.f84760e;
                    c93Var.getClass();
                    c93Var.mo7748b();
                    d53.m4443c();
                    ScheduledFuture scheduledFuture2 = x44Var.f84755M;
                    if (scheduledFuture2 != null) {
                        scheduledFuture2.cancel(false);
                    }
                    x44Var.f84755M = null;
                    break;
                }
                break;
            case 2:
                try {
                    x44Var.m31587w();
                    break;
                } catch (RuntimeException e) {
                    x44Var.f84758P = e;
                    y0g.m32561e("ExtTexMgr", "Failed to remove texture frames", e);
                    CountDownLatch countDownLatch = x44Var.f84756N;
                    if (countDownLatch != null) {
                        countDownLatch.countDown();
                        return;
                    }
                    return;
                }
            case 3:
                d53.m4443c();
                if (x44Var.f84754L) {
                    ConcurrentLinkedQueue concurrentLinkedQueue = x44Var.f84765s;
                    uo4 uo4Var = x44Var.f84753K;
                    uo4Var.getClass();
                    concurrentLinkedQueue.add(uo4Var);
                }
                if (!x44Var.f84757O) {
                    if (x44Var.f84751I) {
                        ScheduledFuture scheduledFuture3 = x44Var.f84755M;
                        if (scheduledFuture3 != null) {
                            scheduledFuture3.cancel(false);
                        }
                        x44Var.f84755M = null;
                        x44Var.f84755M = x44Var.f84766w.schedule(new ks3(x44Var, b2), x44.f84749S, timeUnit);
                    }
                    x44Var.f84750H++;
                    x44Var.m31586v();
                    break;
                } else {
                    x44Var.f84763n.updateTexImage();
                    x44Var.f84765s.poll();
                    if (x44Var.f84756N != null && x44Var.f84765s.isEmpty()) {
                        x44Var.f84756N.countDown();
                        break;
                    }
                }
                break;
            case 4:
                x44Var.f84752J = null;
                if (!x44Var.f84751I || !x44Var.f84765s.isEmpty()) {
                    x44Var.m31586v();
                    break;
                } else {
                    x44Var.f84751I = false;
                    c93 c93Var2 = x44Var.f84760e;
                    c93Var2.getClass();
                    c93Var2.mo7748b();
                    d53.m4443c();
                    ScheduledFuture scheduledFuture4 = x44Var.f84755M;
                    if (scheduledFuture4 != null) {
                        scheduledFuture4.cancel(false);
                    }
                    x44Var.f84755M = null;
                    break;
                }
                break;
            default:
                if (x44Var.f84750H != x44Var.f84765s.size()) {
                    int size = x44Var.f84765s.size();
                    long j = x44.f84749S;
                    int i = x44Var.f84750H;
                    Locale locale = Locale.US;
                    y0g.m32563g("ExtTexMgr", "Forcing EOS after missing " + size + " frames for " + j + " ms, with available frame count: " + i);
                    x44Var.f84751I = false;
                    x44Var.f84752J = null;
                    x44Var.f84757O = true;
                    x44Var.m31587w();
                    x44Var.f84765s.clear();
                    x44Var.mo6044s();
                    break;
                }
                break;
        }
    }
}
