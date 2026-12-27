package p000;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import android.util.Log;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: o9 */
/* loaded from: classes.dex */
public final class C1122o9 implements Application.ActivityLifecycleCallbacks {

    /* renamed from: a */
    public Object f48240a;

    /* renamed from: b */
    public Activity f48241b;

    /* renamed from: c */
    public final int f48242c;

    /* renamed from: d */
    public boolean f48243d = false;

    /* renamed from: e */
    public boolean f48244e = false;

    /* renamed from: f */
    public boolean f48245f = false;

    public C1122o9(Activity activity) {
        this.f48241b = activity;
        this.f48242c = activity.hashCode();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        if (this.f48241b == activity) {
            this.f48241b = null;
            this.f48244e = true;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        if (!this.f48244e || this.f48245f || this.f48243d) {
            return;
        }
        Object obj = this.f48240a;
        try {
            Object obj2 = AbstractC1419p9.f56509c.get(activity);
            if (obj2 == obj && activity.hashCode() == this.f48242c) {
                AbstractC1419p9.f56513g.postAtFrontOfQueue(new dmd(AbstractC1419p9.f56508b.get(activity), obj2, (byte) 2));
                this.f48245f = true;
                this.f48240a = null;
            }
        } catch (Throwable th) {
            Log.e("ActivityRecreator", "Exception while fetching field values", th);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        if (this.f48241b == activity) {
            this.f48243d = true;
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
