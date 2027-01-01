package p000;

import android.util.Log;
import java.util.ArrayList;
import java.util.concurrent.CopyOnWriteArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class en4 {

    /* renamed from: a */
    public boolean f15904a = false;

    /* renamed from: b */
    public final CopyOnWriteArrayList f15905b = new CopyOnWriteArrayList();

    /* renamed from: c */
    public fp4 f15906c;

    /* renamed from: d */
    public final /* synthetic */ mn4 f15907d;

    public en4(mn4 mn4Var) {
        this.f15907d = mn4Var;
    }

    /* renamed from: a */
    public final void m6267a() {
        boolean m16949K = mn4.m16949K(3);
        mn4 mn4Var = this.f15907d;
        if (m16949K) {
            Log.d("FragmentManager", "handleOnBackCancelled. PREDICTIVE_BACK = true fragment manager " + mn4Var);
        }
        if (mn4.m16949K(3)) {
            Log.d("FragmentManager", "cancelBackStackTransition for transition " + mn4Var.f44564h);
        }
        tb0 tb0Var = mn4Var.f44564h;
        if (tb0Var != null) {
            tb0Var.f71721r = false;
            tb0Var.m27660d();
            tb0 tb0Var2 = mn4Var.f44564h;
            he4 he4Var = new he4(mn4Var, (byte) 12);
            ArrayList arrayList = tb0Var2.f71719p;
            if (arrayList == null) {
                arrayList = new ArrayList();
                tb0Var2.f71719p = arrayList;
            }
            arrayList.add(he4Var);
            mn4Var.f44564h.m27661e(false, true);
            mn4Var.f44565i = true;
            mn4Var.m16954A(true);
            mn4Var.m16958E();
            mn4Var.f44565i = false;
            mn4Var.f44564h = null;
        }
    }
}
