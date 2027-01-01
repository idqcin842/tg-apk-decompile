package p000;

import android.os.AsyncTask;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.Semaphore;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class nuf {

    /* renamed from: a */
    public c96 f48209a;

    /* renamed from: b */
    public boolean f48210b = false;

    /* renamed from: c */
    public boolean f48211c = false;

    /* renamed from: d */
    public boolean f48212d = true;

    /* renamed from: e */
    public boolean f48213e = false;

    /* renamed from: f */
    public Executor f48214f;

    /* renamed from: g */
    public volatile RunnableC1663vy f48215g;

    /* renamed from: h */
    public volatile RunnableC1663vy f48216h;

    /* renamed from: i */
    public final Semaphore f48217i;

    /* renamed from: j */
    public final Set f48218j;

    public nuf(SignInHubActivity signInHubActivity, Set set) {
        signInHubActivity.getApplicationContext();
        this.f48217i = new Semaphore(0);
        this.f48218j = set;
    }

    /* renamed from: a */
    public final void m17983a() {
        if (this.f48216h != null || this.f48215g == null) {
            return;
        }
        this.f48215g.getClass();
        if (this.f48214f == null) {
            this.f48214f = AsyncTask.THREAD_POOL_EXECUTOR;
        }
        RunnableC1663vy runnableC1663vy = this.f48215g;
        Executor executor = this.f48214f;
        if (runnableC1663vy.f80232b == 1) {
            runnableC1663vy.f80232b = 2;
            executor.execute(runnableC1663vy.f80231a);
            return;
        }
        int m27883F = tj8.m27883F(runnableC1663vy.f80232b);
        if (m27883F == 1) {
            t1e.m27432h("Cannot execute task: the task is already running.");
        } else if (m27883F != 2) {
            t1e.m27432h("We should never reach this state");
        } else {
            t1e.m27432h("Cannot execute task: the task has already been executed (a task can be executed only once)");
        }
    }

    /* renamed from: b */
    public final boolean m17984b() {
        if (this.f48215g == null) {
            return false;
        }
        boolean z = this.f48210b;
        if (!z) {
            if (z) {
                m17985c();
            } else {
                this.f48213e = true;
            }
        }
        RunnableC1663vy runnableC1663vy = this.f48216h;
        RunnableC1663vy runnableC1663vy2 = this.f48215g;
        if (runnableC1663vy != null) {
            runnableC1663vy2.getClass();
            this.f48215g = null;
            return false;
        }
        runnableC1663vy2.getClass();
        RunnableC1663vy runnableC1663vy3 = this.f48215g;
        runnableC1663vy3.f80233c.set(true);
        boolean cancel = runnableC1663vy3.f80231a.cancel(false);
        if (cancel) {
            this.f48216h = this.f48215g;
        }
        this.f48215g = null;
        return cancel;
    }

    /* renamed from: c */
    public final void m17985c() {
        m17984b();
        this.f48215g = new RunnableC1663vy(this);
        m17983a();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(64);
        Class<?> cls = getClass();
        sb.append(cls.getSimpleName());
        sb.append("{");
        sb.append(Integer.toHexString(System.identityHashCode(cls)));
        sb.append(" id=0}");
        return sb.toString();
    }
}
