package p000;

import android.app.Activity;
import android.app.FragmentManager;
import android.os.Build;
import p000.s89;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class q89 {
    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    public static void m22541a(Activity activity, dz5 dz5Var) {
        dz5Var.getClass();
        if (activity instanceof nz5) {
            pz5 mo3014m = ((nz5) activity).mo3014m();
            if (bi8.m2837z(mo3014m)) {
                mo3014m.m22352e(dz5Var);
            }
        }
    }

    /* renamed from: b */
    public static void m22542b(Activity activity) {
        if (Build.VERSION.SDK_INT >= 29) {
            s89.C1531a.Companion.getClass();
            r89.m23409a(activity);
        }
        FragmentManager fragmentManager = activity.getFragmentManager();
        if (fragmentManager.findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag") == null) {
            fragmentManager.beginTransaction().add(new s89(), "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag").commit();
            fragmentManager.executePendingTransactions();
        }
    }
}
