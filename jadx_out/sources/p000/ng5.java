package p000;

import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ng5 implements rr9 {

    /* renamed from: a */
    public final int f46948a;

    /* renamed from: b */
    public final rg5 f46949b;

    /* renamed from: c */
    public int f46950c = -1;

    public ng5(rg5 rg5Var, int i) {
        this.f46949b = rg5Var;
        this.f46948a = i;
    }

    @Override // p000.rr9
    /* renamed from: a */
    public final int mo6501a() {
        return 0;
    }

    @Override // p000.rr9
    /* renamed from: b */
    public final int mo6502b(s14 s14Var, n53 n53Var, int i) {
        nl4 nl4Var;
        if (this.f46950c == -3) {
            n53Var.addFlag(4);
            return -4;
        }
        if (m17586d()) {
            int i2 = this.f46950c;
            rg5 rg5Var = this.f46949b;
            ArrayList arrayList = rg5Var.f66296H;
            if (!rg5Var.m26088A()) {
                int i3 = 0;
                if (!arrayList.isEmpty()) {
                    int i4 = 0;
                    loop0: while (i4 < arrayList.size() - 1) {
                        int i5 = ((rf5) arrayList.get(i4)).f66250w;
                        int length = rg5Var.f66304P.length;
                        for (int i6 = 0; i6 < length; i6++) {
                            if (rg5Var.f66329h0[i6] && rg5Var.f66304P[i6].m24021E() == i5) {
                                break loop0;
                            }
                        }
                        i4++;
                    }
                    jwe.m13833d0(0, i4, arrayList);
                    rf5 rf5Var = (rf5) arrayList.get(0);
                    nl4 nl4Var2 = rf5Var.f15337d;
                    if (!nl4Var2.equals(rg5Var.f66316a0)) {
                        rg5Var.f66344w.m23239j(rg5Var.f66317b, nl4Var2, rf5Var.f15338e, rf5Var.f15339f, rf5Var.f15340h);
                    }
                    rg5Var.f66316a0 = nl4Var2;
                }
                if (arrayList.isEmpty() || ((rf5) arrayList.get(0)).m26077h()) {
                    int m24022F = rg5Var.f66304P[i2].m24022F(s14Var, n53Var, i, rg5Var.f66336n0);
                    if (m24022F == -5) {
                        nl4 nl4Var3 = (nl4) s14Var.f67934c;
                        nl4Var3.getClass();
                        if (i2 == rg5Var.f66310V) {
                            int m3339b = cbh.m3339b(rg5Var.f66304P[i2].m24021E());
                            while (i3 < arrayList.size() && ((rf5) arrayList.get(i3)).f66250w != m3339b) {
                                i3++;
                            }
                            if (i3 < arrayList.size()) {
                                nl4Var = ((rf5) arrayList.get(i3)).f15337d;
                            } else {
                                nl4Var = rg5Var.f66314Z;
                                nl4Var.getClass();
                            }
                            nl4Var3 = nl4Var3.m17733e(nl4Var);
                        }
                        s14Var.f67934c = nl4Var3;
                    }
                    return m24022F;
                }
            }
        }
        return -3;
    }

    /* renamed from: c */
    public final void m17585c() {
        fhh.m7046f(this.f46950c == -1);
        rg5 rg5Var = this.f46949b;
        rg5Var.m26095b();
        rg5Var.f66324e0.getClass();
        int[] iArr = rg5Var.f66324e0;
        int i = this.f46948a;
        int i2 = iArr[i];
        if (i2 == -1) {
            if (rg5Var.f66322d0.contains(rg5Var.f66320c0.m23069a(i))) {
                i2 = -3;
            }
            i2 = -2;
        } else {
            boolean[] zArr = rg5Var.f66329h0;
            if (!zArr[i2]) {
                zArr[i2] = true;
            }
            i2 = -2;
        }
        this.f46950c = i2;
    }

    /* renamed from: d */
    public final boolean m17586d() {
        int i = this.f46950c;
        return (i == -1 || i == -3 || i == -2) ? false : true;
    }

    @Override // p000.rr9
    /* renamed from: h */
    public final void mo6503h() {
        int i = this.f46950c;
        rg5 rg5Var = this.f46949b;
        if (i == -2) {
            rg5Var.m26095b();
            throw new ii2(fk6.m7175o("Unable to bind a sample queue to TrackGroup with MIME type ", rg5Var.f66320c0.m23069a(this.f46948a).f51232d[0].f47420t, "."));
        }
        if (i == -1) {
            rg5Var.m26090C();
        } else if (i != -3) {
            rg5Var.m26090C();
            rg5Var.f66304P[i].m24019C();
        }
    }

    @Override // p000.rr9
    /* renamed from: k */
    public final boolean mo6504k() {
        if (this.f46950c == -3) {
            return true;
        }
        if (!m17586d()) {
            return false;
        }
        int i = this.f46950c;
        rg5 rg5Var = this.f46949b;
        return !rg5Var.m26088A() && rg5Var.f66304P[i].m24017A(rg5Var.f66336n0);
    }

    @Override // p000.rr9
    /* renamed from: o */
    public final int mo6505o(long j) {
        Object next;
        Object obj;
        if (!m17586d()) {
            return 0;
        }
        int i = this.f46950c;
        rg5 rg5Var = this.f46949b;
        if (rg5Var.m26088A()) {
            return 0;
        }
        qg5 qg5Var = rg5Var.f66304P[i];
        int m24046x = qg5Var.m24046x(j, rg5Var.f66336n0);
        ArrayList arrayList = rg5Var.f66296H;
        if (arrayList != null) {
            if (!arrayList.isEmpty()) {
                obj = AbstractC0409hx.m11227h(1, arrayList);
            }
            obj = null;
        } else {
            Iterator it = arrayList.iterator();
            if (it.hasNext()) {
                do {
                    next = it.next();
                } while (it.hasNext());
                obj = next;
            }
            obj = null;
        }
        rf5 rf5Var = (rf5) obj;
        if (rf5Var != null && !rf5Var.m26077h()) {
            m24046x = Math.min(m24046x, rf5Var.m26076g(i) - qg5Var.m24044v());
        }
        qg5Var.m24028L(m24046x);
        return m24046x;
    }
}
