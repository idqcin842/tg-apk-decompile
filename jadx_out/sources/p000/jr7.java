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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class jr7 {

    /* renamed from: a */
    public final Runnable f35055a;

    /* renamed from: b */
    public final C1509rt f35056b = new C1509rt();

    /* renamed from: c */
    public en4 f35057c;

    /* renamed from: d */
    public final OnBackInvokedCallback f35058d;

    /* renamed from: e */
    public OnBackInvokedDispatcher f35059e;

    /* renamed from: f */
    public boolean f35060f;

    /* renamed from: g */
    public boolean f35061g;

    public jr7(Runnable runnable) {
        OnBackInvokedCallback m5406a;
        this.f35055a = runnable;
        int i = Build.VERSION.SDK_INT;
        if (i >= 33) {
            if (i >= 34) {
                m5406a = fr7.f19099a.m7387a(new br7(this, (byte) 0), new br7(this, (byte) 1), new cr7(this, (byte) 0), new cr7(this, (byte) 1));
            } else {
                m5406a = dr7.f13099a.m5406a(new cr7(this, (byte) 2));
            }
            this.f35058d = m5406a;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.lang.Object] */
    /* renamed from: a */
    public final void m13688a() {
        en4 en4Var;
        en4 en4Var2 = this.f35057c;
        if (en4Var2 == null) {
            C1509rt c1509rt = this.f35056b;
            ListIterator listIterator = c1509rt.listIterator(c1509rt.f67173c);
            while (true) {
                if (listIterator.hasPrevious()) {
                    en4Var = listIterator.previous();
                    if (((en4) en4Var).f15904a) {
                        break;
                    }
                } else {
                    en4Var = 0;
                    break;
                }
            }
            en4Var2 = en4Var;
        }
        this.f35057c = null;
        if (en4Var2 == null) {
            this.f35055a.run();
            return;
        }
        mn4 mn4Var = en4Var2.f15907d;
        if (mn4.m16949K(3)) {
            Log.d("FragmentManager", "handleOnBackPressed. PREDICTIVE_BACK = true fragment manager " + mn4Var);
        }
        en4 en4Var3 = mn4Var.f44566j;
        ArrayList arrayList = mn4Var.f44570n;
        mn4Var.f44565i = true;
        mn4Var.m16954A(true);
        int i = 0;
        mn4Var.f44565i = false;
        if (mn4Var.f44564h == null) {
            if (en4Var3.f15904a) {
                if (mn4.m16949K(3)) {
                    Log.d("FragmentManager", "Calling popBackStackImmediate via onBackPressed callback");
                }
                mn4Var.m16967S();
                return;
            } else {
                if (mn4.m16949K(3)) {
                    Log.d("FragmentManager", "Calling onBackPressed via onBackPressed callback");
                }
                mn4Var.f44563g.m13688a();
                return;
            }
        }
        if (!arrayList.isEmpty()) {
            LinkedHashSet linkedHashSet = new LinkedHashSet(mn4.m16948F(mn4Var.f44564h));
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                if (obj != null) {
                    wye.m31463c();
                    return;
                }
                Iterator it = linkedHashSet.iterator();
                if (it.hasNext()) {
                    throw null;
                }
            }
        }
        ArrayList arrayList2 = mn4Var.f44564h.f71704a;
        int size2 = arrayList2.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList2.get(i3);
            i3++;
            jm4 jm4Var = ((co4) obj2).f9051b;
            if (jm4Var != null) {
                jm4Var.f34709y = false;
            }
        }
        Iterator it2 = mn4Var.m16984f(0, 1, new ArrayList(Collections.singletonList(mn4Var.f44564h))).iterator();
        while (it2.hasNext()) {
            d93 d93Var = (d93) it2.next();
            ArrayList arrayList3 = d93Var.f11467c;
            if (mn4.m16949K(3)) {
                Log.d("FragmentManager", "SpecialEffectsController: Completing Back ");
            }
            d93Var.m4684d(arrayList3);
            ArrayList arrayList4 = new ArrayList();
            int size3 = arrayList3.size();
            int i4 = 0;
            while (i4 < size3) {
                Object obj3 = arrayList3.get(i4);
                i4++;
                ((nla) obj3).getClass();
                kj2.m14498d(arrayList4, null);
            }
            List m6065k = ej2.m6065k(ej2.m6067m(arrayList4));
            int size4 = m6065k.size();
            for (int i5 = 0; i5 < size4; i5++) {
                ((mla) m6065k.get(i5)).m16899a(d93Var.f11465a);
            }
            int size5 = arrayList3.size();
            for (int i6 = 0; i6 < size5; i6++) {
                ((nla) arrayList3.get(i6)).getClass();
            }
            List m6065k2 = ej2.m6065k(arrayList3);
            if (m6065k2.size() > 0) {
                ((nla) m6065k2.get(0)).getClass();
                throw null;
            }
        }
        ArrayList arrayList5 = mn4Var.f44564h.f71704a;
        int size6 = arrayList5.size();
        while (i < size6) {
            Object obj4 = arrayList5.get(i);
            i++;
            jm4 jm4Var2 = ((co4) obj4).f9051b;
            if (jm4Var2 != null && jm4Var2.f34683Z == null) {
                mn4Var.m16986g(jm4Var2).m34201j();
            }
        }
        mn4Var.f44564h = null;
        mn4Var.m16989h0();
        if (mn4.m16949K(3)) {
            Log.d("FragmentManager", "Op is being set to null");
            Log.d("FragmentManager", "OnBackPressedCallback enabled=" + en4Var3.f15904a + " for  FragmentManager " + mn4Var);
        }
    }

    /* renamed from: b */
    public final void m13689b(boolean z) {
        OnBackInvokedCallback onBackInvokedCallback;
        OnBackInvokedDispatcher onBackInvokedDispatcher = this.f35059e;
        if (onBackInvokedDispatcher == null || (onBackInvokedCallback = this.f35058d) == null) {
            return;
        }
        boolean z2 = this.f35060f;
        dr7 dr7Var = dr7.f13099a;
        if (z) {
            if (z2) {
                return;
            }
            dr7Var.m5407b(onBackInvokedDispatcher, 0, onBackInvokedCallback);
            this.f35060f = true;
            return;
        }
        if (z2) {
            dr7Var.m5408c(onBackInvokedDispatcher, onBackInvokedCallback);
            this.f35060f = false;
        }
    }

    /* renamed from: c */
    public final void m13690c() {
        boolean z = this.f35061g;
        boolean z2 = false;
        C1509rt c1509rt = this.f35056b;
        if (c1509rt == null || !c1509rt.isEmpty()) {
            Iterator it = c1509rt.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                } else if (((en4) it.next()).f15904a) {
                    z2 = true;
                    break;
                }
            }
        }
        this.f35061g = z2;
        if (z2 == z || Build.VERSION.SDK_INT < 33) {
            return;
        }
        m13689b(z2);
    }
}
