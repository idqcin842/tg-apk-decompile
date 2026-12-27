package p000;

import android.os.AsyncTask;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.Semaphore;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class k5d {

    /* renamed from: a */
    public x66 f35905a;

    /* renamed from: b */
    public boolean f35906b = false;

    /* renamed from: c */
    public boolean f35907c = false;

    /* renamed from: d */
    public boolean f35908d = true;

    /* renamed from: e */
    public boolean f35909e = false;

    /* renamed from: f */
    public Executor f35910f;

    /* renamed from: g */
    public volatile RunnableC0226cy f35911g;

    /* renamed from: h */
    public volatile RunnableC0226cy f35912h;

    /* renamed from: i */
    public final Semaphore f35913i;

    /* renamed from: j */
    public final Set f35914j;

    public k5d(SignInHubActivity signInHubActivity, Set set) {
        signInHubActivity.getApplicationContext();
        this.f35913i = new Semaphore(0);
        this.f35914j = set;
    }

    /* renamed from: a */
    public final void m13746a() {
        if (this.f35912h != null || this.f35911g == null) {
            return;
        }
        this.f35911g.getClass();
        if (this.f35910f == null) {
            this.f35910f = AsyncTask.THREAD_POOL_EXECUTOR;
        }
        RunnableC0226cy runnableC0226cy = this.f35911g;
        Executor executor = this.f35910f;
        if (runnableC0226cy.f10484b == 1) {
            runnableC0226cy.f10484b = 2;
            executor.execute(runnableC0226cy.f10483a);
            return;
        }
        int m2810F = bi8.m2810F(runnableC0226cy.f10484b);
        if (m2810F == 1) {
            wdb.m29485b("Cannot execute task: the task is already running.");
        } else if (m2810F != 2) {
            wdb.m29485b("We should never reach this state");
        } else {
            wdb.m29485b("Cannot execute task: the task has already been executed (a task can be executed only once)");
        }
    }

    /* renamed from: b */
    public final boolean m13747b() {
        if (this.f35911g == null) {
            return false;
        }
        boolean z = this.f35906b;
        if (!z) {
            if (z) {
                m13748c();
            } else {
                this.f35909e = true;
            }
        }
        RunnableC0226cy runnableC0226cy = this.f35912h;
        RunnableC0226cy runnableC0226cy2 = this.f35911g;
        if (runnableC0226cy != null) {
            runnableC0226cy2.getClass();
            this.f35911g = null;
            return false;
        }
        runnableC0226cy2.getClass();
        RunnableC0226cy runnableC0226cy3 = this.f35911g;
        runnableC0226cy3.f10485c.set(true);
        boolean cancel = runnableC0226cy3.f10483a.cancel(false);
        if (cancel) {
            this.f35912h = this.f35911g;
        }
        this.f35911g = null;
        return cancel;
    }

    /* renamed from: c */
    public final void m13748c() {
        m13747b();
        this.f35911g = new RunnableC0226cy(this);
        m13746a();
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
