package p000;

import android.app.Activity;
import android.app.Application;
import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class yb0 implements Application.ActivityLifecycleCallbacks, ComponentCallbacks2 {

    /* renamed from: e */
    public static final yb0 f89193e = new yb0();

    /* renamed from: a */
    public final AtomicBoolean f89194a = new AtomicBoolean();

    /* renamed from: b */
    public final AtomicBoolean f89195b = new AtomicBoolean();

    /* renamed from: c */
    public final ArrayList f89196c = new ArrayList();

    /* renamed from: d */
    public boolean f89197d = false;

    /* renamed from: b */
    public static void m32793b(Application application) {
        yb0 yb0Var = f89193e;
        synchronized (yb0Var) {
            if (!yb0Var.f89197d) {
                application.registerActivityLifecycleCallbacks(yb0Var);
                application.registerComponentCallbacks(yb0Var);
                yb0Var.f89197d = true;
            }
        }
    }

    /* renamed from: a */
    public final void m32794a(xb0 xb0Var) {
        synchronized (f89193e) {
            this.f89196c.add(xb0Var);
        }
    }

    /* renamed from: c */
    public final void m32795c(boolean z) {
        synchronized (f89193e) {
            ArrayList arrayList = this.f89196c;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((xb0) obj).mo2260a(z);
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        boolean compareAndSet = this.f89194a.compareAndSet(true, false);
        this.f89195b.set(true);
        if (compareAndSet) {
            m32795c(false);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        boolean compareAndSet = this.f89194a.compareAndSet(true, false);
        this.f89195b.set(true);
        if (compareAndSet) {
            m32795c(false);
        }
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        if (i == 20 && this.f89194a.compareAndSet(false, true)) {
            this.f89195b.set(true);
            m32795c(true);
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
