package defpackage;

import android.util.Log;
import java.util.ArrayList;
import java.util.concurrent.CopyOnWriteArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ml4 {
    public boolean a = false;
    public final CopyOnWriteArrayList b = new CopyOnWriteArrayList();
    public dn4 c;
    public final /* synthetic */ ul4 d;

    public ml4(ul4 ul4Var) {
        this.d = ul4Var;
    }

    public final void a() {
        boolean K = ul4.K(3);
        ul4 ul4Var = this.d;
        if (K) {
            Log.d("FragmentManager", "handleOnBackCancelled. PREDICTIVE_BACK = true fragment manager " + ul4Var);
        }
        if (ul4.K(3)) {
            Log.d("FragmentManager", "cancelBackStackTransition for transition " + ul4Var.h);
        }
        xa0 xa0Var = ul4Var.h;
        if (xa0Var != null) {
            xa0Var.r = false;
            xa0Var.d();
            xa0 xa0Var2 = ul4Var.h;
            ch4 ch4Var = new ch4(ul4Var, (byte) 7);
            ArrayList arrayList = xa0Var2.p;
            if (arrayList == null) {
                arrayList = new ArrayList();
                xa0Var2.p = arrayList;
            }
            arrayList.add(ch4Var);
            ul4Var.h.e(false, true);
            ul4Var.i = true;
            ul4Var.A(true);
            ul4Var.E();
            ul4Var.i = false;
            ul4Var.h = null;
        }
    }
}
