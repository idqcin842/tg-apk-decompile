package p000;

import android.app.Activity;
import android.app.Application;
import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class db0 implements Application.ActivityLifecycleCallbacks, ComponentCallbacks2 {

    /* renamed from: e */
    public static final db0 f12190e = new db0();

    /* renamed from: a */
    public final AtomicBoolean f12191a = new AtomicBoolean();

    /* renamed from: b */
    public final AtomicBoolean f12192b = new AtomicBoolean();

    /* renamed from: c */
    public final ArrayList f12193c = new ArrayList();

    /* renamed from: d */
    public boolean f12194d = false;

    /* renamed from: b */
    public static void m5470b(Application application) {
        db0 db0Var = f12190e;
        synchronized (db0Var) {
            if (!db0Var.f12194d) {
                application.registerActivityLifecycleCallbacks(db0Var);
                application.registerComponentCallbacks(db0Var);
                db0Var.f12194d = true;
            }
        }
    }

    /* renamed from: a */
    public final void m5471a(cb0 cb0Var) {
        synchronized (f12190e) {
            this.f12193c.add(cb0Var);
        }
    }

    /* renamed from: c */
    public final void m5472c(boolean z) {
        synchronized (f12190e) {
            ArrayList arrayList = this.f12193c;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((cb0) obj).mo3746a(z);
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        boolean compareAndSet = this.f12191a.compareAndSet(true, false);
        this.f12192b.set(true);
        if (compareAndSet) {
            m5472c(false);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        boolean compareAndSet = this.f12191a.compareAndSet(true, false);
        this.f12192b.set(true);
        if (compareAndSet) {
            m5472c(false);
        }
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        if (i == 20 && this.f12191a.compareAndSet(false, true)) {
            this.f12192b.set(true);
            m5472c(true);
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }
}
