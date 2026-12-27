package p000;

import android.util.Log;
import java.util.ArrayList;
import java.util.concurrent.CopyOnWriteArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ml4 {

    /* renamed from: a */
    public boolean f42687a = false;

    /* renamed from: b */
    public final CopyOnWriteArrayList f42688b = new CopyOnWriteArrayList();

    /* renamed from: c */
    public dn4 f42689c;

    /* renamed from: d */
    public final /* synthetic */ ul4 f42690d;

    public ml4(ul4 ul4Var) {
        this.f42690d = ul4Var;
    }

    /* renamed from: a */
    public final void m15729a() {
        boolean m26847K = ul4.m26847K(3);
        ul4 ul4Var = this.f42690d;
        if (m26847K) {
            Log.d("FragmentManager", "handleOnBackCancelled. PREDICTIVE_BACK = true fragment manager " + ul4Var);
        }
        if (ul4.m26847K(3)) {
            Log.d("FragmentManager", "cancelBackStackTransition for transition " + ul4Var.f73638h);
        }
        xa0 xa0Var = ul4Var.f73638h;
        if (xa0Var != null) {
            xa0Var.f82984r = false;
            xa0Var.m30313d();
            xa0 xa0Var2 = ul4Var.f73638h;
            ch4 ch4Var = new ch4(ul4Var, (byte) 7);
            ArrayList arrayList = xa0Var2.f82982p;
            if (arrayList == null) {
                arrayList = new ArrayList();
                xa0Var2.f82982p = arrayList;
            }
            arrayList.add(ch4Var);
            ul4Var.f73638h.m30314e(false, true);
            ul4Var.f73639i = true;
            ul4Var.m26852A(true);
            ul4Var.m26856E();
            ul4Var.f73639i = false;
            ul4Var.f73638h = null;
        }
    }
}
