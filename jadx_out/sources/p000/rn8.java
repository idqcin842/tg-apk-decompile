package p000;

import android.app.Activity;
import android.app.Fragment;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class rn8 extends ez3 {
    final /* synthetic */ sn8 this$0;

    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    /* renamed from: rn8$a */
    public static final class C1503a extends ez3 {
        final /* synthetic */ sn8 this$0;

        public C1503a(sn8 sn8Var) {
            this.this$0 = sn8Var;
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostResumed(Activity activity) {
            activity.getClass();
            this.this$0.m27234a();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostStarted(Activity activity) {
            activity.getClass();
            sn8 sn8Var = this.this$0;
            int i = sn8Var.f70051a + 1;
            sn8Var.f70051a = i;
            if (i == 1 && sn8Var.f70054d) {
                sn8Var.f70056f.m33388e(n16.ON_START);
                sn8Var.f70054d = false;
            }
        }
    }

    public rn8(sn8 sn8Var) {
        this.this$0 = sn8Var;
    }

    @Override // p000.ez3, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        activity.getClass();
        if (Build.VERSION.SDK_INT < 29) {
            int i = y99.f89074b;
            Fragment findFragmentByTag = activity.getFragmentManager().findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag");
            findFragmentByTag.getClass();
            ((y99) findFragmentByTag).f89075a = this.this$0.f70058n;
        }
    }

    @Override // p000.ez3, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        activity.getClass();
        sn8 sn8Var = this.this$0;
        int i = sn8Var.f70052b - 1;
        sn8Var.f70052b = i;
        if (i == 0) {
            Handler handler = sn8Var.f70055e;
            handler.getClass();
            handler.postDelayed(sn8Var.f70057h, 700L);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPreCreated(Activity activity, Bundle bundle) {
        activity.getClass();
        qn8.m24977a(activity, new C1503a(this.this$0));
    }

    @Override // p000.ez3, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        activity.getClass();
        sn8 sn8Var = this.this$0;
        int i = sn8Var.f70051a - 1;
        sn8Var.f70051a = i;
        if (i == 0 && sn8Var.f70053c) {
            sn8Var.f70056f.m33388e(n16.ON_STOP);
            sn8Var.f70054d = true;
        }
    }
}
