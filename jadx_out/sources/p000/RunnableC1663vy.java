package p000;

import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: vy */
/* loaded from: classes.dex */
public final class RunnableC1663vy implements Runnable {

    /* renamed from: f */
    public static Handler f80230f;

    /* renamed from: e */
    public final /* synthetic */ nuf f80235e;

    /* renamed from: b */
    public volatile int f80232b = 1;

    /* renamed from: c */
    public final AtomicBoolean f80233c = new AtomicBoolean();

    /* renamed from: d */
    public final AtomicBoolean f80234d = new AtomicBoolean();

    /* renamed from: a */
    public final oe7 f80231a = new oe7(this, new ne7(this, 0));

    public RunnableC1663vy(nuf nufVar) {
        this.f80235e = nufVar;
    }

    /* renamed from: a */
    public final void m30624a() {
        nuf nufVar = this.f80235e;
        Iterator it = nufVar.f48218j.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (((g05) it.next()).mo5455a(nufVar)) {
                i++;
            }
        }
        try {
            nufVar.f48217i.tryAcquire(i, 5L, TimeUnit.SECONDS);
        } catch (InterruptedException e) {
            Log.i("GACSignInLoader", "Unexpected InterruptedException", e);
            Thread.currentThread().interrupt();
        }
    }

    /* renamed from: b */
    public final void m30625b(Object obj) {
        Handler handler;
        synchronized (RunnableC1663vy.class) {
            handler = f80230f;
            if (handler == null) {
                handler = new Handler(Looper.getMainLooper());
                f80230f = handler;
            }
        }
        handler.post(new rbg(this, obj, false, (byte) 7));
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f80235e.m17983a();
    }
}
