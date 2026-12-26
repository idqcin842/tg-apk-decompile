package defpackage;

import android.util.Log;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ap7 extends ev5 implements fn4 {
    public final /* synthetic */ byte b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ap7(Object obj, byte b) {
        super(1);
        this.b = b;
        this.c = obj;
    }

    @Override // defpackage.fn4
    public final Object invoke(Object obj) {
        Object obj2;
        Object obj3 = null;
        switch (this.b) {
            case 0:
                ((ua0) obj).getClass();
                ip7 ip7Var = (ip7) this.c;
                ys ysVar = ip7Var.b;
                ListIterator listIterator = ysVar.listIterator(ysVar.c);
                while (true) {
                    if (listIterator.hasPrevious()) {
                        Object previous = listIterator.previous();
                        if (((ml4) previous).a) {
                            obj3 = previous;
                        }
                    }
                }
                ml4 ml4Var = (ml4) obj3;
                ip7Var.c = ml4Var;
                if (ml4Var != null) {
                    ul4 ul4Var = ml4Var.d;
                    if (ul4.K(3)) {
                        Log.d("FragmentManager", "handleOnBackStarted. PREDICTIVE_BACK = true fragment manager " + ul4Var);
                    }
                    ul4Var.x();
                    ul4Var.y(new tl4(ul4Var), false);
                }
                return k5c.a;
            case 1:
                ua0 ua0Var = (ua0) obj;
                ua0Var.getClass();
                ip7 ip7Var2 = (ip7) this.c;
                ml4 ml4Var2 = ip7Var2.c;
                if (ml4Var2 == null) {
                    ys ysVar2 = ip7Var2.b;
                    ListIterator listIterator2 = ysVar2.listIterator(ysVar2.c);
                    while (true) {
                        if (listIterator2.hasPrevious()) {
                            obj2 = listIterator2.previous();
                            if (((ml4) obj2).a) {
                            }
                        } else {
                            obj2 = null;
                        }
                    }
                    ml4Var2 = (ml4) obj2;
                }
                if (ml4Var2 != null) {
                    ul4 ul4Var2 = ml4Var2.d;
                    if (ul4.K(2)) {
                        Log.v("FragmentManager", "handleOnBackProgressed. PREDICTIVE_BACK = true fragment manager " + ul4Var2);
                    }
                    if (ul4Var2.h != null) {
                        Iterator it = ul4Var2.f(0, 1, new ArrayList(Collections.singletonList(ul4Var2.h))).iterator();
                        while (it.hasNext()) {
                            i83 i83Var = (i83) it.next();
                            i83Var.getClass();
                            if (ul4.K(2)) {
                                Log.v("FragmentManager", "SpecialEffectsController: Processing Progress " + ua0Var.c);
                            }
                            ArrayList arrayList = i83Var.c;
                            ArrayList arrayList2 = new ArrayList();
                            int size = arrayList.size();
                            int i = 0;
                            while (i < size) {
                                Object obj4 = arrayList.get(i);
                                i++;
                                ((xka) obj4).getClass();
                                ij2.d(arrayList2, null);
                            }
                            List k = cj2.k(cj2.m(arrayList2));
                            int size2 = k.size();
                            for (int i2 = 0; i2 < size2; i2++) {
                                ((wka) k.get(i2)).b(ua0Var, i83Var.a);
                            }
                        }
                        Iterator it2 = ul4Var2.n.iterator();
                        if (it2.hasNext()) {
                            throw ws6.l(it2);
                        }
                    }
                }
                return k5c.a;
            default:
                Throwable th = (Throwable) obj;
                e43 e43Var = (e43) this.c;
                if (th != null) {
                    e43Var.n.I0(new td4(th));
                }
                if (e43Var.s.b != jef.d) {
                    ((h94) e43Var.s.a()).close();
                }
                return k5c.a;
        }
    }
}
