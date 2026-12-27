package p000;

import android.app.Activity;
import android.content.ContextWrapper;
import android.content.Intent;
import android.os.Bundle;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class hz5 {
    protected final lz5 mLifecycleFragment;

    public hz5(lz5 lz5Var) {
        this.mLifecycleFragment = lz5Var;
    }

    public static lz5 getFragment(gz5 gz5Var) {
        b6d b6dVar;
        xnd xndVar;
        Activity activity = gz5Var.f25416a;
        if (!(activity instanceof tk4)) {
            WeakHashMap weakHashMap = b6d.f4741b;
            WeakReference weakReference = (WeakReference) weakHashMap.get(activity);
            if (weakReference != null && (b6dVar = (b6d) weakReference.get()) != null) {
                return b6dVar;
            }
            try {
                b6d b6dVar2 = (b6d) activity.getFragmentManager().findFragmentByTag("LifecycleFragmentImpl");
                if (b6dVar2 == null || b6dVar2.isRemoving()) {
                    b6dVar2 = new b6d();
                    activity.getFragmentManager().beginTransaction().add(b6dVar2, "LifecycleFragmentImpl").commitAllowingStateLoss();
                }
                weakHashMap.put(activity, new WeakReference(b6dVar2));
                return b6dVar2;
            } catch (ClassCastException e) {
                t53.m25529h("Fragment with tag LifecycleFragmentImpl is not a LifecycleFragmentImpl", e);
                return null;
            }
        }
        tk4 tk4Var = (tk4) activity;
        WeakHashMap weakHashMap2 = xnd.f84430m0;
        vl4 m25923u = tk4Var.m25923u();
        WeakHashMap weakHashMap3 = xnd.f84430m0;
        WeakReference weakReference2 = (WeakReference) weakHashMap3.get(tk4Var);
        if (weakReference2 != null && (xndVar = (xnd) weakReference2.get()) != null) {
            return xndVar;
        }
        try {
            xnd xndVar2 = (xnd) m25923u.m26855D("SLifecycleFragmentImpl");
            if (xndVar2 == null || xndVar2.f60117x) {
                xndVar2 = new xnd();
                xa0 xa0Var = new xa0(m25923u);
                xa0Var.m30315f(0, xndVar2, "SLifecycleFragmentImpl");
                xa0Var.m30314e(true, true);
            }
            weakHashMap3.put(tk4Var, new WeakReference(xndVar2));
            return xndVar2;
        } catch (ClassCastException e2) {
            t53.m25529h("Fragment with tag SLifecycleFragmentImpl is not a SupportLifecycleFragmentImpl", e2);
            return null;
        }
    }

    public Activity getActivity() {
        Activity mo2347e = this.mLifecycleFragment.mo2347e();
        vqe.m27774h(mo2347e);
        return mo2347e;
    }

    public abstract void onStop();

    public void onDestroy() {
    }

    public void onResume() {
    }

    public void onStart() {
    }

    public void onCreate(Bundle bundle) {
    }

    public void onSaveInstanceState(Bundle bundle) {
    }

    public void onActivityResult(int i, int i2, Intent intent) {
    }

    public static lz5 getFragment(Activity activity) {
        return getFragment(new gz5(activity));
    }

    public static lz5 getFragment(ContextWrapper contextWrapper) {
        throw new UnsupportedOperationException();
    }

    public void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
    }
}
