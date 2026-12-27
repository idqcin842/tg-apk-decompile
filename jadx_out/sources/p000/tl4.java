package p000;

import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tl4 implements rl4 {

    /* renamed from: a */
    public final /* synthetic */ ul4 f70757a;

    public tl4(ul4 ul4Var) {
        this.f70757a = ul4Var;
    }

    @Override // p000.rl4
    /* renamed from: a */
    public final boolean mo23642a(ArrayList arrayList, ArrayList arrayList2) {
        boolean m26867U;
        ul4 ul4Var = this.f70757a;
        ArrayList arrayList3 = ul4Var.f73644n;
        if (ul4.m26847K(2)) {
            Log.v("FragmentManager", "FragmentManager has the following pending actions inside of prepareBackStackState: " + ul4Var.f73631a);
        }
        if (ul4Var.f73634d.isEmpty()) {
            Log.i("FragmentManager", "Ignoring call to start back stack pop because the back stack is empty.");
            m26867U = false;
        } else {
            xa0 xa0Var = (xa0) AbstractC1442pw.m22206i(1, ul4Var.f73634d);
            ul4Var.f73638h = xa0Var;
            ArrayList arrayList4 = xa0Var.f82967a;
            int size = arrayList4.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList4.get(i);
                i++;
                qk4 qk4Var = ((lm4) obj).f39769b;
                if (qk4Var != null) {
                    qk4Var.f60118y = true;
                }
            }
            m26867U = ul4Var.m26867U(arrayList, arrayList2, -1, 0);
        }
        if (!arrayList3.isEmpty() && arrayList.size() > 0) {
            ((Boolean) arrayList2.get(arrayList.size() - 1)).getClass();
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            int size2 = arrayList.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList.get(i2);
                i2++;
                linkedHashSet.addAll(ul4.m26846F((xa0) obj2));
            }
            int size3 = arrayList3.size();
            int i3 = 0;
            while (i3 < size3) {
                Object obj3 = arrayList3.get(i3);
                i3++;
                if (obj3 != null) {
                    xub.m31019f();
                    return false;
                }
                Iterator it = linkedHashSet.iterator();
                if (it.hasNext()) {
                    throw null;
                }
            }
        }
        return m26867U;
    }
}
