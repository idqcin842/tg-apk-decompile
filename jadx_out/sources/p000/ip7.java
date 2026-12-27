package p000;

import android.os.Build;
import android.util.Log;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ip7 {

    /* renamed from: a */
    public final Runnable f30829a;

    /* renamed from: b */
    public final C1773ys f30830b = new C1773ys();

    /* renamed from: c */
    public ml4 f30831c;

    /* renamed from: d */
    public final OnBackInvokedCallback f30832d;

    /* renamed from: e */
    public OnBackInvokedDispatcher f30833e;

    /* renamed from: f */
    public boolean f30834f;

    /* renamed from: g */
    public boolean f30835g;

    public ip7(Runnable runnable) {
        OnBackInvokedCallback m4522a;
        this.f30829a = runnable;
        int i = Build.VERSION.SDK_INT;
        if (i >= 33) {
            if (i >= 34) {
                m4522a = ep7.f16087a.m6805a(new ap7(this, (byte) 0), new ap7(this, (byte) 1), new bp7(this, (byte) 0), new bp7(this, (byte) 1));
            } else {
                m4522a = cp7.f9887a.m4522a(new bp7(this, (byte) 2));
            }
            this.f30832d = m4522a;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.lang.Object] */
    /* renamed from: a */
    public final void m11993a() {
        ml4 ml4Var;
        ml4 ml4Var2 = this.f30831c;
        if (ml4Var2 == null) {
            C1773ys c1773ys = this.f30830b;
            ListIterator listIterator = c1773ys.listIterator(c1773ys.f88151c);
            while (true) {
                if (listIterator.hasPrevious()) {
                    ml4Var = listIterator.previous();
                    if (((ml4) ml4Var).f42687a) {
                        break;
                    }
                } else {
                    ml4Var = 0;
                    break;
                }
            }
            ml4Var2 = ml4Var;
        }
        this.f30831c = null;
        if (ml4Var2 == null) {
            this.f30829a.run();
            return;
        }
        ul4 ul4Var = ml4Var2.f42690d;
        if (ul4.m26847K(3)) {
            Log.d("FragmentManager", "handleOnBackPressed. PREDICTIVE_BACK = true fragment manager " + ul4Var);
        }
        ml4 ml4Var3 = ul4Var.f73640j;
        ArrayList arrayList = ul4Var.f73644n;
        ul4Var.f73639i = true;
        ul4Var.m26852A(true);
        int i = 0;
        ul4Var.f73639i = false;
        if (ul4Var.f73638h == null) {
            if (ml4Var3.f42687a) {
                if (ul4.m26847K(3)) {
                    Log.d("FragmentManager", "Calling popBackStackImmediate via onBackPressed callback");
                }
                ul4Var.m26865S();
                return;
            } else {
                if (ul4.m26847K(3)) {
                    Log.d("FragmentManager", "Calling onBackPressed via onBackPressed callback");
                }
                ul4Var.f73637g.m11993a();
                return;
            }
        }
        if (!arrayList.isEmpty()) {
            LinkedHashSet linkedHashSet = new LinkedHashSet(ul4.m26846F(ul4Var.f73638h));
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                if (obj != null) {
                    xub.m31019f();
                    return;
                }
                Iterator it = linkedHashSet.iterator();
                if (it.hasNext()) {
                    throw null;
                }
            }
        }
        ArrayList arrayList2 = ul4Var.f73638h.f82967a;
        int size2 = arrayList2.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList2.get(i3);
            i3++;
            qk4 qk4Var = ((lm4) obj2).f39769b;
            if (qk4Var != null) {
                qk4Var.f60118y = false;
            }
        }
        Iterator it2 = ul4Var.m26882f(0, 1, new ArrayList(Collections.singletonList(ul4Var.f73638h))).iterator();
        while (it2.hasNext()) {
            i83 i83Var = (i83) it2.next();
            ArrayList arrayList3 = i83Var.f29360c;
            if (ul4.m26847K(3)) {
                Log.d("FragmentManager", "SpecialEffectsController: Completing Back ");
            }
            i83Var.m11541d(arrayList3);
            ArrayList arrayList4 = new ArrayList();
            int size3 = arrayList3.size();
            int i4 = 0;
            while (i4 < size3) {
                Object obj3 = arrayList3.get(i4);
                i4++;
                ((xka) obj3).getClass();
                ij2.m11772d(arrayList4, null);
            }
            List m4173k = cj2.m4173k(cj2.m4175m(arrayList4));
            int size4 = m4173k.size();
            for (int i5 = 0; i5 < size4; i5++) {
                ((wka) m4173k.get(i5)).m29593a(i83Var.f29358a);
            }
            int size5 = arrayList3.size();
            for (int i6 = 0; i6 < size5; i6++) {
                ((xka) arrayList3.get(i6)).getClass();
            }
            List m4173k2 = cj2.m4173k(arrayList3);
            if (m4173k2.size() > 0) {
                ((xka) m4173k2.get(0)).getClass();
                throw null;
            }
        }
        ArrayList arrayList5 = ul4Var.f73638h.f82967a;
        int size6 = arrayList5.size();
        while (i < size6) {
            Object obj4 = arrayList5.get(i);
            i++;
            qk4 qk4Var2 = ((lm4) obj4).f39769b;
            if (qk4Var2 != null && qk4Var2.f60092W == null) {
                ul4Var.m26884g(qk4Var2).m10814j();
            }
        }
        ul4Var.f73638h = null;
        ul4Var.m26887h0();
        if (ul4.m26847K(3)) {
            Log.d("FragmentManager", "Op is being set to null");
            Log.d("FragmentManager", "OnBackPressedCallback enabled=" + ml4Var3.f42687a + " for  FragmentManager " + ul4Var);
        }
    }

    /* renamed from: b */
    public final void m11994b(boolean z) {
        OnBackInvokedCallback onBackInvokedCallback;
        OnBackInvokedDispatcher onBackInvokedDispatcher = this.f30833e;
        if (onBackInvokedDispatcher == null || (onBackInvokedCallback = this.f30832d) == null) {
            return;
        }
        boolean z2 = this.f30834f;
        cp7 cp7Var = cp7.f9887a;
        if (z) {
            if (z2) {
                return;
            }
            cp7Var.m4523b(onBackInvokedDispatcher, 0, onBackInvokedCallback);
            this.f30834f = true;
            return;
        }
        if (z2) {
            cp7Var.m4524c(onBackInvokedDispatcher, onBackInvokedCallback);
            this.f30834f = false;
        }
    }

    /* renamed from: c */
    public final void m11995c() {
        boolean z = this.f30835g;
        boolean z2 = false;
        C1773ys c1773ys = this.f30830b;
        if (c1773ys == null || !c1773ys.isEmpty()) {
            Iterator it = c1773ys.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                } else if (((ml4) it.next()).f42687a) {
                    z2 = true;
                    break;
                }
            }
        }
        this.f30835g = z2;
        if (z2 == z || Build.VERSION.SDK_INT < 33) {
            return;
        }
        m11994b(z2);
    }
}
