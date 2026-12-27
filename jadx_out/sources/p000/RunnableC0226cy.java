package p000;

import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: cy */
/* loaded from: classes.dex */
public final class RunnableC0226cy implements Runnable {

    /* renamed from: f */
    public static Handler f10482f;

    /* renamed from: e */
    public final /* synthetic */ k5d f10487e;

    /* renamed from: b */
    public volatile int f10484b = 1;

    /* renamed from: c */
    public final AtomicBoolean f10485c = new AtomicBoolean();

    /* renamed from: d */
    public final AtomicBoolean f10486d = new AtomicBoolean();

    /* renamed from: a */
    public final zc7 f10483a = new zc7(this, new yc7(this, 0));

    public RunnableC0226cy(k5d k5dVar) {
        this.f10487e = k5dVar;
    }

    /* renamed from: a */
    public final void m4708a() {
        k5d k5dVar = this.f10487e;
        Iterator it = k5dVar.f35914j.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (((nw4) it.next()).mo189a(k5dVar)) {
                i++;
            }
        }
        try {
            k5dVar.f35913i.tryAcquire(i, 5L, TimeUnit.SECONDS);
        } catch (InterruptedException e) {
            Log.i("GACSignInLoader", "Unexpected InterruptedException", e);
            Thread.currentThread().interrupt();
        }
    }

    /* renamed from: b */
    public final void m4709b(Object obj) {
        Handler handler;
        synchronized (RunnableC0226cy.class) {
            handler = f10482f;
            if (handler == null) {
                handler = new Handler(Looper.getMainLooper());
                f10482f = handler;
            }
        }
        handler.post(new dmd((Object) this, obj, false, (byte) 7));
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f10487e.m13746a();
    }
}
