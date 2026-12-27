package p000;

import android.util.Log;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ap7 extends ev5 implements fn4 {

    /* renamed from: b */
    public final /* synthetic */ byte f3140b;

    /* renamed from: c */
    public final /* synthetic */ Object f3141c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ap7(Object obj, byte b) {
        super(1);
        this.f3140b = b;
        this.f3141c = obj;
    }

    @Override // p000.fn4
    public final Object invoke(Object obj) {
        Object obj2;
        Object obj3 = null;
        switch (this.f3140b) {
            case 0:
                ((ua0) obj).getClass();
                ip7 ip7Var = (ip7) this.f3141c;
                C1773ys c1773ys = ip7Var.f30830b;
                ListIterator listIterator = c1773ys.listIterator(c1773ys.f88151c);
                while (true) {
                    if (listIterator.hasPrevious()) {
                        Object previous = listIterator.previous();
                        if (((ml4) previous).f42687a) {
                            obj3 = previous;
                        }
                    }
                }
                ml4 ml4Var = (ml4) obj3;
                ip7Var.f30831c = ml4Var;
                if (ml4Var != null) {
                    ul4 ul4Var = ml4Var.f42690d;
                    if (ul4.m26847K(3)) {
                        Log.d("FragmentManager", "handleOnBackStarted. PREDICTIVE_BACK = true fragment manager " + ul4Var);
                    }
                    ul4Var.m26903x();
                    ul4Var.m26904y(new tl4(ul4Var), false);
                }
                return k5c.f35904a;
            case 1:
                ua0 ua0Var = (ua0) obj;
                ua0Var.getClass();
                ip7 ip7Var2 = (ip7) this.f3141c;
                ml4 ml4Var2 = ip7Var2.f30831c;
                if (ml4Var2 == null) {
                    C1773ys c1773ys2 = ip7Var2.f30830b;
                    ListIterator listIterator2 = c1773ys2.listIterator(c1773ys2.f88151c);
                    while (true) {
                        if (listIterator2.hasPrevious()) {
                            obj2 = listIterator2.previous();
                            if (((ml4) obj2).f42687a) {
                            }
                        } else {
                            obj2 = null;
                        }
                    }
                    ml4Var2 = (ml4) obj2;
                }
                if (ml4Var2 != null) {
                    ul4 ul4Var2 = ml4Var2.f42690d;
                    if (ul4.m26847K(2)) {
                        Log.v("FragmentManager", "handleOnBackProgressed. PREDICTIVE_BACK = true fragment manager " + ul4Var2);
                    }
                    if (ul4Var2.f73638h != null) {
                        Iterator it = ul4Var2.m26882f(0, 1, new ArrayList(Collections.singletonList(ul4Var2.f73638h))).iterator();
                        while (it.hasNext()) {
                            i83 i83Var = (i83) it.next();
                            i83Var.getClass();
                            if (ul4.m26847K(2)) {
                                Log.v("FragmentManager", "SpecialEffectsController: Processing Progress " + ua0Var.f72565c);
                            }
                            ArrayList arrayList = i83Var.f29360c;
                            ArrayList arrayList2 = new ArrayList();
                            int size = arrayList.size();
                            int i = 0;
                            while (i < size) {
                                Object obj4 = arrayList.get(i);
                                i++;
                                ((xka) obj4).getClass();
                                ij2.m11772d(arrayList2, null);
                            }
                            List m4173k = cj2.m4173k(cj2.m4175m(arrayList2));
                            int size2 = m4173k.size();
                            for (int i2 = 0; i2 < size2; i2++) {
                                ((wka) m4173k.get(i2)).m29594b(ua0Var, i83Var.f29358a);
                            }
                        }
                        Iterator it2 = ul4Var2.f73644n.iterator();
                        if (it2.hasNext()) {
                            throw ws6.m29754l(it2);
                        }
                    }
                }
                return k5c.f35904a;
            default:
                Throwable th = (Throwable) obj;
                e43 e43Var = (e43) this.f3141c;
                if (th != null) {
                    e43Var.f14423n.m23466I0(new td4(th));
                }
                if (e43Var.f14425s.f8161b != jef.f33985d) {
                    ((h94) e43Var.f14425s.m3964a()).close();
                }
                return k5c.f35904a;
        }
    }
}
