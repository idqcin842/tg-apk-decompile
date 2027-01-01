package p000;

import android.app.Activity;
import android.app.FragmentManager;
import android.os.Build;
import p000.y99;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class w99 {
    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    public static void m30922a(Activity activity, n16 n16Var) {
        n16Var.getClass();
        if (activity instanceof x16) {
            z16 mo2566m = ((x16) activity).mo2566m();
            if (tj8.m27878A(mo2566m)) {
                mo2566m.m33388e(n16Var);
            }
        }
    }

    /* renamed from: b */
    public static void m30923b(Activity activity) {
        if (Build.VERSION.SDK_INT >= 29) {
            y99.C1750a.Companion.getClass();
            x99.m31822a(activity);
        }
        FragmentManager fragmentManager = activity.getFragmentManager();
        if (fragmentManager.findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag") == null) {
            fragmentManager.beginTransaction().add(new y99(), "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag").commit();
            fragmentManager.executePendingTransactions();
        }
    }
}
