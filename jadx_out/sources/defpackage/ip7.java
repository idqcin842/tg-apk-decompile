package defpackage;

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
    public final Runnable a;
    public final ys b = new ys();
    public ml4 c;
    public final OnBackInvokedCallback d;
    public OnBackInvokedDispatcher e;
    public boolean f;
    public boolean g;

    public ip7(Runnable runnable) {
        OnBackInvokedCallback a;
        this.a = runnable;
        int i = Build.VERSION.SDK_INT;
        if (i >= 33) {
            if (i >= 34) {
                a = ep7.a.a(new ap7(this, (byte) 0), new ap7(this, (byte) 1), new bp7(this, (byte) 0), new bp7(this, (byte) 1));
            } else {
                a = cp7.a.a(new bp7(this, (byte) 2));
            }
            this.d = a;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.lang.Object] */
    public final void a() {
        ml4 ml4Var;
        ml4 ml4Var2 = this.c;
        if (ml4Var2 == null) {
            ys ysVar = this.b;
            ListIterator listIterator = ysVar.listIterator(ysVar.c);
            while (true) {
                if (listIterator.hasPrevious()) {
                    ml4Var = listIterator.previous();
                    if (((ml4) ml4Var).a) {
                        break;
                    }
                } else {
                    ml4Var = 0;
                    break;
                }
            }
            ml4Var2 = ml4Var;
        }
        this.c = null;
        if (ml4Var2 == null) {
            this.a.run();
            return;
        }
        ul4 ul4Var = ml4Var2.d;
        if (ul4.K(3)) {
            Log.d("FragmentManager", "handleOnBackPressed. PREDICTIVE_BACK = true fragment manager " + ul4Var);
        }
        ml4 ml4Var3 = ul4Var.j;
        ArrayList arrayList = ul4Var.n;
        ul4Var.i = true;
        ul4Var.A(true);
        int i = 0;
        ul4Var.i = false;
        if (ul4Var.h == null) {
            if (ml4Var3.a) {
                if (ul4.K(3)) {
                    Log.d("FragmentManager", "Calling popBackStackImmediate via onBackPressed callback");
                }
                ul4Var.S();
                return;
            } else {
                if (ul4.K(3)) {
                    Log.d("FragmentManager", "Calling onBackPressed via onBackPressed callback");
                }
                ul4Var.g.a();
                return;
            }
        }
        if (!arrayList.isEmpty()) {
            LinkedHashSet linkedHashSet = new LinkedHashSet(ul4.F(ul4Var.h));
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                if (obj != null) {
                    xub.f();
                    return;
                }
                Iterator it = linkedHashSet.iterator();
                if (it.hasNext()) {
                    throw null;
                }
            }
        }
        ArrayList arrayList2 = ul4Var.h.a;
        int size2 = arrayList2.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList2.get(i3);
            i3++;
            qk4 qk4Var = ((lm4) obj2).b;
            if (qk4Var != null) {
                qk4Var.y = false;
            }
        }
        Iterator it2 = ul4Var.f(0, 1, new ArrayList(Collections.singletonList(ul4Var.h))).iterator();
        while (it2.hasNext()) {
            i83 i83Var = (i83) it2.next();
            ArrayList arrayList3 = i83Var.c;
            if (ul4.K(3)) {
                Log.d("FragmentManager", "SpecialEffectsController: Completing Back ");
            }
            i83Var.d(arrayList3);
            ArrayList arrayList4 = new ArrayList();
            int size3 = arrayList3.size();
            int i4 = 0;
            while (i4 < size3) {
                Object obj3 = arrayList3.get(i4);
                i4++;
                ((xka) obj3).getClass();
                ij2.d(arrayList4, null);
            }
            List k = cj2.k(cj2.m(arrayList4));
            int size4 = k.size();
            for (int i5 = 0; i5 < size4; i5++) {
                ((wka) k.get(i5)).a(i83Var.a);
            }
            int size5 = arrayList3.size();
            for (int i6 = 0; i6 < size5; i6++) {
                ((xka) arrayList3.get(i6)).getClass();
            }
            List k2 = cj2.k(arrayList3);
            if (k2.size() > 0) {
                ((xka) k2.get(0)).getClass();
                throw null;
            }
        }
        ArrayList arrayList5 = ul4Var.h.a;
        int size6 = arrayList5.size();
        while (i < size6) {
            Object obj4 = arrayList5.get(i);
            i++;
            qk4 qk4Var2 = ((lm4) obj4).b;
            if (qk4Var2 != null && qk4Var2.W == null) {
                ul4Var.g(qk4Var2).j();
            }
        }
        ul4Var.h = null;
        ul4Var.h0();
        if (ul4.K(3)) {
            Log.d("FragmentManager", "Op is being set to null");
            Log.d("FragmentManager", "OnBackPressedCallback enabled=" + ml4Var3.a + " for  FragmentManager " + ul4Var);
        }
    }

    public final void b(boolean z) {
        OnBackInvokedCallback onBackInvokedCallback;
        OnBackInvokedDispatcher onBackInvokedDispatcher = this.e;
        if (onBackInvokedDispatcher == null || (onBackInvokedCallback = this.d) == null) {
            return;
        }
        boolean z2 = this.f;
        cp7 cp7Var = cp7.a;
        if (z) {
            if (z2) {
                return;
            }
            cp7Var.b(onBackInvokedDispatcher, 0, onBackInvokedCallback);
            this.f = true;
            return;
        }
        if (z2) {
            cp7Var.c(onBackInvokedDispatcher, onBackInvokedCallback);
            this.f = false;
        }
    }

    public final void c() {
        boolean z = this.g;
        boolean z2 = false;
        ys ysVar = this.b;
        if (ysVar == null || !ysVar.isEmpty()) {
            Iterator it = ysVar.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                } else if (((ml4) it.next()).a) {
                    z2 = true;
                    break;
                }
            }
        }
        this.g = z2;
        if (z2 == z || Build.VERSION.SDK_INT < 33) {
            return;
        }
        b(z2);
    }
}
