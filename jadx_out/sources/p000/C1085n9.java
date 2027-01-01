package p000;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import android.util.Log;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: n9 */
/* loaded from: classes.dex */
public final class C1085n9 implements Application.ActivityLifecycleCallbacks {

    /* renamed from: a */
    public Object f46165a;

    /* renamed from: b */
    public Activity f46166b;

    /* renamed from: c */
    public final int f46167c;

    /* renamed from: d */
    public boolean f46168d = false;

    /* renamed from: e */
    public boolean f46169e = false;

    /* renamed from: f */
    public boolean f46170f = false;

    public C1085n9(Activity activity) {
        this.f46166b = activity;
        this.f46167c = activity.hashCode();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        if (this.f46166b == activity) {
            this.f46166b = null;
            this.f46169e = true;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        if (!this.f46169e || this.f46170f || this.f46168d) {
            return;
        }
        Object obj = this.f46165a;
        try {
            Object obj2 = AbstractC1122o9.f49780c.get(activity);
            if (obj2 == obj && activity.hashCode() == this.f46167c) {
                AbstractC1122o9.f49784g.postAtFrontOfQueue(new rbg(AbstractC1122o9.f49779b.get(activity), obj2, (byte) 2));
                this.f46170f = true;
                this.f46165a = null;
            }
        } catch (Throwable th) {
            Log.e("ActivityRecreator", "Exception while fetching field values", th);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        if (this.f46166b == activity) {
            this.f46168d = true;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }
}
