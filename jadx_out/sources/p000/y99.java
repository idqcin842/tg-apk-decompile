package p000;

import android.app.Activity;
import android.app.Application;
import android.app.Fragment;
import android.os.Build;
import android.os.Bundle;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class y99 extends Fragment {

    /* renamed from: b */
    public static final /* synthetic */ int f89074b = 0;

    /* renamed from: a */
    public tg7 f89075a;

    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    /* renamed from: y99$a */
    public static final class C1750a implements Application.ActivityLifecycleCallbacks {
        public static final x99 Companion = new x99();

        public static final void registerIn(Activity activity) {
            Companion.getClass();
            x99.m31822a(activity);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityCreated(Activity activity, Bundle bundle) {
            activity.getClass();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityDestroyed(Activity activity) {
            activity.getClass();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPaused(Activity activity) {
            activity.getClass();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostCreated(Activity activity, Bundle bundle) {
            activity.getClass();
            int i = y99.f89074b;
            w99.m30922a(activity, n16.ON_CREATE);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostResumed(Activity activity) {
            activity.getClass();
            int i = y99.f89074b;
            w99.m30922a(activity, n16.ON_RESUME);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostStarted(Activity activity) {
            activity.getClass();
            int i = y99.f89074b;
            w99.m30922a(activity, n16.ON_START);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPreDestroyed(Activity activity) {
            activity.getClass();
            int i = y99.f89074b;
            w99.m30922a(activity, n16.ON_DESTROY);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPrePaused(Activity activity) {
            activity.getClass();
            int i = y99.f89074b;
            w99.m30922a(activity, n16.ON_PAUSE);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPreStopped(Activity activity) {
            activity.getClass();
            int i = y99.f89074b;
            w99.m30922a(activity, n16.ON_STOP);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityResumed(Activity activity) {
            activity.getClass();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
            activity.getClass();
            bundle.getClass();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStarted(Activity activity) {
            activity.getClass();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStopped(Activity activity) {
            activity.getClass();
        }
    }

    /* renamed from: a */
    public final void m32775a(n16 n16Var) {
        if (Build.VERSION.SDK_INT < 29) {
            Activity activity = getActivity();
            activity.getClass();
            w99.m30922a(activity, n16Var);
        }
    }

    @Override // android.app.Fragment
    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        m32775a(n16.ON_CREATE);
    }

    @Override // android.app.Fragment
    public final void onDestroy() {
        super.onDestroy();
        m32775a(n16.ON_DESTROY);
        this.f89075a = null;
    }

    @Override // android.app.Fragment
    public final void onPause() {
        super.onPause();
        m32775a(n16.ON_PAUSE);
    }

    @Override // android.app.Fragment
    public final void onResume() {
        super.onResume();
        tg7 tg7Var = this.f89075a;
        if (tg7Var != null) {
            ((sn8) tg7Var.f72210a).m27234a();
        }
        m32775a(n16.ON_RESUME);
    }

    @Override // android.app.Fragment
    public final void onStart() {
        super.onStart();
        tg7 tg7Var = this.f89075a;
        if (tg7Var != null) {
            sn8 sn8Var = (sn8) tg7Var.f72210a;
            int i = sn8Var.f70051a + 1;
            sn8Var.f70051a = i;
            if (i == 1 && sn8Var.f70054d) {
                sn8Var.f70056f.m33388e(n16.ON_START);
                sn8Var.f70054d = false;
            }
        }
        m32775a(n16.ON_START);
    }

    @Override // android.app.Fragment
    public final void onStop() {
        super.onStop();
        m32775a(n16.ON_STOP);
    }
}
