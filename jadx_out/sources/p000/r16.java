package p000;

import android.app.Activity;
import android.content.ContextWrapper;
import android.content.Intent;
import android.os.Bundle;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class r16 {
    protected final v16 mLifecycleFragment;

    public r16(v16 v16Var) {
        this.mLifecycleFragment = v16Var;
    }

    public static v16 getFragment(q16 q16Var) {
        evf evfVar;
        ldg ldgVar;
        Activity activity = q16Var.f61665a;
        if (!(activity instanceof mm4)) {
            WeakHashMap weakHashMap = evf.f16479b;
            WeakReference weakReference = (WeakReference) weakHashMap.get(activity);
            if (weakReference != null && (evfVar = (evf) weakReference.get()) != null) {
                return evfVar;
            }
            try {
                evf evfVar2 = (evf) activity.getFragmentManager().findFragmentByTag("LifecycleFragmentImpl");
                if (evfVar2 == null || evfVar2.isRemoving()) {
                    evfVar2 = new evf();
                    activity.getFragmentManager().beginTransaction().add(evfVar2, "LifecycleFragmentImpl").commitAllowingStateLoss();
                }
                weakHashMap.put(activity, new WeakReference(evfVar2));
                return evfVar2;
            } catch (ClassCastException e) {
                ru3.m26346h("Fragment with tag LifecycleFragmentImpl is not a LifecycleFragmentImpl", e);
                return null;
            }
        }
        mm4 mm4Var = (mm4) activity;
        WeakHashMap weakHashMap2 = ldg.f40365p0;
        nn4 m16915s = mm4Var.m16915s();
        WeakHashMap weakHashMap3 = ldg.f40365p0;
        WeakReference weakReference2 = (WeakReference) weakHashMap3.get(mm4Var);
        if (weakReference2 != null && (ldgVar = (ldg) weakReference2.get()) != null) {
            return ldgVar;
        }
        try {
            ldg ldgVar2 = (ldg) m16915s.m16957D("SLifecycleFragmentImpl");
            if (ldgVar2 == null || ldgVar2.f34708x) {
                ldgVar2 = new ldg();
                tb0 tb0Var = new tb0(m16915s);
                tb0Var.m27662f(0, ldgVar2, "SLifecycleFragmentImpl");
                tb0Var.m27661e(true, true);
            }
            weakHashMap3.put(mm4Var, new WeakReference(ldgVar2));
            return ldgVar2;
        } catch (ClassCastException e2) {
            ru3.m26346h("Fragment with tag SLifecycleFragmentImpl is not a SupportLifecycleFragmentImpl", e2);
            return null;
        }
    }

    public Activity getActivity() {
        Activity mo6538e = this.mLifecycleFragment.mo6538e();
        chh.m3697h(mo6538e);
        return mo6538e;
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

    public static v16 getFragment(Activity activity) {
        return getFragment(new q16(activity));
    }

    public static v16 getFragment(ContextWrapper contextWrapper) {
        throw new UnsupportedOperationException();
    }

    public void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
    }
}
