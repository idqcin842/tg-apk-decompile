package defpackage;

import android.app.Activity;
import android.app.Fragment;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zl8 extends ay3 {
    final /* synthetic */ bm8 this$0;

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    public static final class a extends ay3 {
        final /* synthetic */ bm8 this$0;

        public a(bm8 bm8Var) {
            this.this$0 = bm8Var;
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostResumed(Activity activity) {
            activity.getClass();
            this.this$0.a();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostStarted(Activity activity) {
            activity.getClass();
            bm8 bm8Var = this.this$0;
            int i = bm8Var.a + 1;
            bm8Var.a = i;
            if (i == 1 && bm8Var.d) {
                bm8Var.f.e(dz5.ON_START);
                bm8Var.d = false;
            }
        }
    }

    public zl8(bm8 bm8Var) {
        this.this$0 = bm8Var;
    }

    @Override // defpackage.ay3, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        activity.getClass();
        if (Build.VERSION.SDK_INT < 29) {
            int i = s89.b;
            Fragment findFragmentByTag = activity.getFragmentManager().findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag");
            findFragmentByTag.getClass();
            ((s89) findFragmentByTag).a = this.this$0.n;
        }
    }

    @Override // defpackage.ay3, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        activity.getClass();
        bm8 bm8Var = this.this$0;
        int i = bm8Var.b - 1;
        bm8Var.b = i;
        if (i == 0) {
            Handler handler = bm8Var.e;
            handler.getClass();
            handler.postDelayed(bm8Var.h, 700L);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPreCreated(Activity activity, Bundle bundle) {
        activity.getClass();
        yl8.a(activity, new a(this.this$0));
    }

    @Override // defpackage.ay3, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        activity.getClass();
        bm8 bm8Var = this.this$0;
        int i = bm8Var.a - 1;
        bm8Var.a = i;
        if (i == 0 && bm8Var.c) {
            bm8Var.f.e(dz5.ON_STOP);
            bm8Var.d = true;
        }
    }
}
