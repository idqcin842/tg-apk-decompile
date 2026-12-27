package p000;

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
    /* renamed from: zl8$a */
    public static final class C1804a extends ay3 {
        final /* synthetic */ bm8 this$0;

        public C1804a(bm8 bm8Var) {
            this.this$0 = bm8Var;
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostResumed(Activity activity) {
            activity.getClass();
            this.this$0.m3013a();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostStarted(Activity activity) {
            activity.getClass();
            bm8 bm8Var = this.this$0;
            int i = bm8Var.f6163a + 1;
            bm8Var.f6163a = i;
            if (i == 1 && bm8Var.f6166d) {
                bm8Var.f6168f.m22352e(dz5.ON_START);
                bm8Var.f6166d = false;
            }
        }
    }

    public zl8(bm8 bm8Var) {
        this.this$0 = bm8Var;
    }

    @Override // p000.ay3, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        activity.getClass();
        if (Build.VERSION.SDK_INT < 29) {
            int i = s89.f65777b;
            Fragment findFragmentByTag = activity.getFragmentManager().findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag");
            findFragmentByTag.getClass();
            ((s89) findFragmentByTag).f65778a = this.this$0.f6170n;
        }
    }

    @Override // p000.ay3, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        activity.getClass();
        bm8 bm8Var = this.this$0;
        int i = bm8Var.f6164b - 1;
        bm8Var.f6164b = i;
        if (i == 0) {
            Handler handler = bm8Var.f6167e;
            handler.getClass();
            handler.postDelayed(bm8Var.f6169h, 700L);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPreCreated(Activity activity, Bundle bundle) {
        activity.getClass();
        yl8.m31749a(activity, new C1804a(this.this$0));
    }

    @Override // p000.ay3, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        activity.getClass();
        bm8 bm8Var = this.this$0;
        int i = bm8Var.f6163a - 1;
        bm8Var.f6163a = i;
        if (i == 0 && bm8Var.f6165c) {
            bm8Var.f6168f.m22352e(dz5.ON_STOP);
            bm8Var.f6166d = true;
        }
    }
}
