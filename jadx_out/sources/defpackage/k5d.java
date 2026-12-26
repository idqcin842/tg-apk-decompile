package defpackage;

import android.os.AsyncTask;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.Semaphore;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class k5d {
    public x66 a;
    public boolean b = false;
    public boolean c = false;
    public boolean d = true;
    public boolean e = false;
    public Executor f;
    public volatile cy g;
    public volatile cy h;
    public final Semaphore i;
    public final Set j;

    public k5d(SignInHubActivity signInHubActivity, Set set) {
        signInHubActivity.getApplicationContext();
        this.i = new Semaphore(0);
        this.j = set;
    }

    public final void a() {
        if (this.h != null || this.g == null) {
            return;
        }
        this.g.getClass();
        if (this.f == null) {
            this.f = AsyncTask.THREAD_POOL_EXECUTOR;
        }
        cy cyVar = this.g;
        Executor executor = this.f;
        if (cyVar.b == 1) {
            cyVar.b = 2;
            executor.execute(cyVar.a);
            return;
        }
        int F = bi8.F(cyVar.b);
        if (F == 1) {
            wdb.b("Cannot execute task: the task is already running.");
        } else if (F != 2) {
            wdb.b("We should never reach this state");
        } else {
            wdb.b("Cannot execute task: the task has already been executed (a task can be executed only once)");
        }
    }

    public final boolean b() {
        if (this.g == null) {
            return false;
        }
        boolean z = this.b;
        if (!z) {
            if (z) {
                c();
            } else {
                this.e = true;
            }
        }
        cy cyVar = this.h;
        cy cyVar2 = this.g;
        if (cyVar != null) {
            cyVar2.getClass();
            this.g = null;
            return false;
        }
        cyVar2.getClass();
        cy cyVar3 = this.g;
        cyVar3.c.set(true);
        boolean cancel = cyVar3.a.cancel(false);
        if (cancel) {
            this.h = this.g;
        }
        this.g = null;
        return cancel;
    }

    public final void c() {
        b();
        this.g = new cy(this);
        a();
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
