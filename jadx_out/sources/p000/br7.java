package p000;

import android.util.Log;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class br7 extends rx5 implements hp4 {

    /* renamed from: b */
    public final /* synthetic */ byte f6036b;

    /* renamed from: c */
    public final /* synthetic */ Object f6037c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ br7(Object obj, byte b) {
        super(1);
        this.f6036b = b;
        this.f6037c = obj;
    }

    @Override // p000.hp4
    public final Object invoke(Object obj) {
        Object obj2;
        Object obj3 = null;
        switch (this.f6036b) {
            case 0:
                ((qb0) obj).getClass();
                jr7 jr7Var = (jr7) this.f6037c;
                C1509rt c1509rt = jr7Var.f35056b;
                ListIterator listIterator = c1509rt.listIterator(c1509rt.f67173c);
                while (true) {
                    if (listIterator.hasPrevious()) {
                        Object previous = listIterator.previous();
                        if (((en4) previous).f15904a) {
                            obj3 = previous;
                        }
                    }
                }
                en4 en4Var = (en4) obj3;
                jr7Var.f35057c = en4Var;
                if (en4Var != null) {
                    mn4 mn4Var = en4Var.f15907d;
                    if (mn4.m16949K(3)) {
                        Log.d("FragmentManager", "handleOnBackStarted. PREDICTIVE_BACK = true fragment manager " + mn4Var);
                    }
                    mn4Var.m17005x();
                    mn4Var.m17006y(new ln4(mn4Var), false);
                }
                return yse.f90766a;
            case 1:
                qb0 qb0Var = (qb0) obj;
                qb0Var.getClass();
                jr7 jr7Var2 = (jr7) this.f6037c;
                en4 en4Var2 = jr7Var2.f35057c;
                if (en4Var2 == null) {
                    C1509rt c1509rt2 = jr7Var2.f35056b;
                    ListIterator listIterator2 = c1509rt2.listIterator(c1509rt2.f67173c);
                    while (true) {
                        if (listIterator2.hasPrevious()) {
                            obj2 = listIterator2.previous();
                            if (((en4) obj2).f15904a) {
                            }
                        } else {
                            obj2 = null;
                        }
                    }
                    en4Var2 = (en4) obj2;
                }
                if (en4Var2 != null) {
                    mn4 mn4Var2 = en4Var2.f15907d;
                    if (mn4.m16949K(2)) {
                        Log.v("FragmentManager", "handleOnBackProgressed. PREDICTIVE_BACK = true fragment manager " + mn4Var2);
                    }
                    if (mn4Var2.f44564h != null) {
                        Iterator it = mn4Var2.m16984f(0, 1, new ArrayList(Collections.singletonList(mn4Var2.f44564h))).iterator();
                        while (it.hasNext()) {
                            d93 d93Var = (d93) it.next();
                            d93Var.getClass();
                            if (mn4.m16949K(2)) {
                                Log.v("FragmentManager", "SpecialEffectsController: Processing Progress " + qb0Var.f62481c);
                            }
                            ArrayList arrayList = d93Var.f11467c;
                            ArrayList arrayList2 = new ArrayList();
                            int size = arrayList.size();
                            int i = 0;
                            while (i < size) {
                                Object obj4 = arrayList.get(i);
                                i++;
                                ((nla) obj4).getClass();
                                kj2.m14498d(arrayList2, null);
                            }
                            List m6065k = ej2.m6065k(ej2.m6067m(arrayList2));
                            int size2 = m6065k.size();
                            for (int i2 = 0; i2 < size2; i2++) {
                                ((mla) m6065k.get(i2)).m16900b(qb0Var, d93Var.f11465a);
                            }
                        }
                        Iterator it2 = mn4Var2.f44570n.iterator();
                        if (it2.hasNext()) {
                            throw fk6.m7172l(it2);
                        }
                    }
                }
                return yse.f90766a;
            default:
                Throwable th = (Throwable) obj;
                f43 f43Var = (f43) this.f6037c;
                if (th != null) {
                    f43Var.f17180n.m25189M(new nf4(th));
                }
                if (f43Var.f17182s.f62698b != bh2.f5299c) {
                    ((xa4) f43Var.f17182s.m24675a()).close();
                }
                return yse.f90766a;
        }
    }
}
