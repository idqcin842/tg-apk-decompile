package p000;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class tl9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ wme[] f72623a;

    /* renamed from: b */
    public final /* synthetic */ CountDownLatch f72624b;

    /* renamed from: c */
    public final /* synthetic */ AtomicBoolean f72625c;

    /* renamed from: d */
    public final /* synthetic */ twe f72626d;

    /* renamed from: e */
    public final /* synthetic */ e50 f72627e;

    /* renamed from: f */
    public final /* synthetic */ Handler f72628f;

    public tl9(wme[] wmeVarArr, CountDownLatch countDownLatch, AtomicBoolean atomicBoolean, twe tweVar, e50 e50Var, Handler handler) {
        this.f72623a = wmeVarArr;
        this.f72624b = countDownLatch;
        this.f72625c = atomicBoolean;
        this.f72626d = tweVar;
        this.f72627e = e50Var;
        this.f72628f = handler;
    }

    @Override // java.lang.Runnable
    public final void run() {
        wme[] wmeVarArr = this.f72623a;
        if (wmeVarArr[0] != null) {
            CountDownLatch countDownLatch = this.f72624b;
            if (countDownLatch.getCount() != 0) {
                if (this.f72625c.get()) {
                    wmeVarArr[0].m31166b();
                    countDownLatch.countDown();
                    return;
                }
                wme wmeVar = wmeVarArr[0];
                wmeVar.getClass();
                if (Looper.myLooper() != wmeVar.f83294k) {
                    t1e.m27432h("Transformer is accessed on the wrong thread.");
                    return;
                }
                h73 h73Var = wmeVar.f83298o;
                if ((h73Var != null ? h73Var.m10190b(this.f72627e) : 0) == 2) {
                    this.f72626d.mo153a(Float.valueOf(r2.f14341a / 100.0f));
                }
                this.f72628f.postDelayed(this, 250L);
            }
        }
    }
}
