package p000;

import android.app.Activity;
import android.app.Application;
import android.app.Fragment;
import android.os.Build;
import android.os.Bundle;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class s89 extends Fragment {

    /* renamed from: b */
    public static final /* synthetic */ int f65777b = 0;

    /* renamed from: a */
    public am8 f65778a;

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    /* renamed from: s89$a */
    public static final class C1531a implements Application.ActivityLifecycleCallbacks {
        public static final r89 Companion = new r89();

        public static final void registerIn(Activity activity) {
            Companion.getClass();
            r89.m23409a(activity);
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
            int i = s89.f65777b;
            q89.m22541a(activity, dz5.ON_CREATE);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostResumed(Activity activity) {
            activity.getClass();
            int i = s89.f65777b;
            q89.m22541a(activity, dz5.ON_RESUME);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostStarted(Activity activity) {
            activity.getClass();
            int i = s89.f65777b;
            q89.m22541a(activity, dz5.ON_START);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPreDestroyed(Activity activity) {
            activity.getClass();
            int i = s89.f65777b;
            q89.m22541a(activity, dz5.ON_DESTROY);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPrePaused(Activity activity) {
            activity.getClass();
            int i = s89.f65777b;
            q89.m22541a(activity, dz5.ON_PAUSE);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPreStopped(Activity activity) {
            activity.getClass();
            int i = s89.f65777b;
            q89.m22541a(activity, dz5.ON_STOP);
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
    public final void m24311a(dz5 dz5Var) {
        if (Build.VERSION.SDK_INT < 29) {
            Activity activity = getActivity();
            activity.getClass();
            q89.m22541a(activity, dz5Var);
        }
    }

    @Override // android.app.Fragment
    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        m24311a(dz5.ON_CREATE);
    }

    @Override // android.app.Fragment
    public final void onDestroy() {
        super.onDestroy();
        m24311a(dz5.ON_DESTROY);
        this.f65778a = null;
    }

    @Override // android.app.Fragment
    public final void onPause() {
        super.onPause();
        m24311a(dz5.ON_PAUSE);
    }

    @Override // android.app.Fragment
    public final void onResume() {
        super.onResume();
        am8 am8Var = this.f65778a;
        if (am8Var != null) {
            ((bm8) am8Var.f2379b).m3013a();
        }
        m24311a(dz5.ON_RESUME);
    }

    @Override // android.app.Fragment
    public final void onStart() {
        super.onStart();
        am8 am8Var = this.f65778a;
        if (am8Var != null) {
            bm8 bm8Var = (bm8) am8Var.f2379b;
            int i = bm8Var.f6163a + 1;
            bm8Var.f6163a = i;
            if (i == 1 && bm8Var.f6166d) {
                bm8Var.f6168f.m22352e(dz5.ON_START);
                bm8Var.f6166d = false;
            }
        }
        m24311a(dz5.ON_START);
    }

    @Override // android.app.Fragment
    public final void onStop() {
        super.onStop();
        m24311a(dz5.ON_STOP);
    }
}
