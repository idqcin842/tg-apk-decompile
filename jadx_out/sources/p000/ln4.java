package p000;

import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ln4 implements jn4 {

    /* renamed from: a */
    public final /* synthetic */ mn4 f41073a;

    public ln4(mn4 mn4Var) {
        this.f41073a = mn4Var;
    }

    @Override // p000.jn4
    /* renamed from: a */
    public final boolean mo13574a(ArrayList arrayList, ArrayList arrayList2) {
        boolean m16969U;
        mn4 mn4Var = this.f41073a;
        ArrayList arrayList3 = mn4Var.f44570n;
        if (mn4.m16949K(2)) {
            Log.v("FragmentManager", "FragmentManager has the following pending actions inside of prepareBackStackState: " + mn4Var.f44557a);
        }
        if (mn4Var.f44560d.isEmpty()) {
            Log.i("FragmentManager", "Ignoring call to start back stack pop because the back stack is empty.");
            m16969U = false;
        } else {
            tb0 tb0Var = (tb0) AbstractC0409hx.m11227h(1, mn4Var.f44560d);
            mn4Var.f44564h = tb0Var;
            ArrayList arrayList4 = tb0Var.f71704a;
            int size = arrayList4.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList4.get(i);
                i++;
                jm4 jm4Var = ((co4) obj).f9051b;
                if (jm4Var != null) {
                    jm4Var.f34709y = true;
                }
            }
            m16969U = mn4Var.m16969U(arrayList, arrayList2, -1, 0);
        }
        if (!arrayList3.isEmpty() && arrayList.size() > 0) {
            ((Boolean) arrayList2.get(arrayList.size() - 1)).getClass();
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            int size2 = arrayList.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList.get(i2);
                i2++;
                linkedHashSet.addAll(mn4.m16948F((tb0) obj2));
            }
            int size3 = arrayList3.size();
            int i3 = 0;
            while (i3 < size3) {
                Object obj3 = arrayList3.get(i3);
                i3++;
                if (obj3 != null) {
                    wye.m31463c();
                    return false;
                }
                Iterator it = linkedHashSet.iterator();
                if (it.hasNext()) {
                    throw null;
                }
            }
        }
        return m16969U;
    }
}
