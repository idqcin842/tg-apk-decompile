package p000;

import android.animation.Animator;
import android.util.SparseArray;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xn1 extends w55 {

    /* renamed from: S */
    public boolean f86877S;

    /* renamed from: T */
    public final /* synthetic */ pr1 f86878T;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xn1(pr1 pr1Var, boolean z) {
        super(z);
        this.f86878T = pr1Var;
    }

    @Override // p000.w55
    /* renamed from: A1 */
    public final boolean mo22284A1(View view) {
        if (view instanceof g92) {
            return !((g92) view).getMessageObject().mo1467b4();
        }
        return false;
    }

    @Override // p000.z59
    /* renamed from: F */
    public final int mo32112F() {
        if (this.f86877S) {
            return (int) this.f86878T.f60462Y9;
        }
        return 0;
    }

    @Override // p000.z59
    /* renamed from: I */
    public final int mo32113I() {
        return this.f86877S ? (int) this.f86878T.f60462Y9 : m33779E();
    }

    @Override // p000.z59
    /* renamed from: J */
    public final int mo32114J() {
        return this.f86877S ? (int) ((this.f92439n - this.f86878T.f60462Y9) - m33776B()) : super.mo32114J();
    }

    @Override // p000.l36
    /* renamed from: W0 */
    public final int mo15181W0() {
        return (int) this.f86878T.f60462Y9;
    }

    @Override // p000.v55, p000.l36, p000.z59
    /* renamed from: a0 */
    public final void mo13926a0(bf2 bf2Var, l69 l69Var) {
        un1 un1Var;
        cq1 cq1Var;
        pr1 pr1Var = this.f86878T;
        int i = pr1Var.f60299Nb;
        if (i != 0 && pr1Var.f60314Ob != Integer.MIN_VALUE && (un1Var = pr1Var.f60155E0) != null && (cq1Var = pr1Var.f60198H0) != null && !cq1Var.f9597R && !un1Var.f49444Z1) {
            h27 h27Var = (h27) pr1Var.f60264L6[0].get(i);
            int indexOf = h27Var != null ? pr1Var.f60354R6.indexOf(h27Var) : -1;
            if (indexOf >= 0) {
                int i2 = pr1Var.f60198H0.f9593N + indexOf;
                int paddingTop = pr1Var.f60314Ob - pr1Var.f60155E0.getPaddingTop();
                g92 m23741V6 = pr1Var.m23741V6();
                if (m23741V6 != null && gca.f21776B0) {
                    pr1Var.m23862id(m23741V6, indexOf);
                    paddingTop -= m23741V6.getCompactMessageSpacing();
                }
                this.f39593y = i2;
                this.f39575A = paddingTop;
                this.f39594z = false;
                k36 k36Var = this.f39576B;
                if (k36Var != null) {
                    k36Var.f35945a = -1;
                }
            }
        }
        boolean z = uy0.f76835a;
        try {
            super.mo13926a0(bf2Var, l69Var);
        } catch (Exception e) {
            u94.m28732g(e);
            AbstractC0361gm.m8909h3(new fl1(this, (byte) 6));
        }
    }

    @Override // p000.l36
    /* renamed from: h1 */
    public final void mo15196h1(int i, int i2, boolean z) {
        if (!z) {
            i2 = (int) ((i2 - m33779E()) + this.f86878T.f60462Y9);
        }
        super.mo15196h1(i, i2, z);
    }

    @Override // p000.l36, p000.z59
    /* renamed from: j */
    public final int mo15199j(l69 l69Var) {
        this.f86877S = true;
        int m15160A0 = m15160A0(l69Var);
        this.f86877S = false;
        return m15160A0;
    }

    @Override // p000.v55, p000.l36, p000.z59
    /* renamed from: k */
    public final int mo15200k(l69 l69Var) {
        this.f86877S = true;
        int m15161B0 = m15161B0(l69Var);
        this.f86877S = false;
        return m15161B0;
    }

    @Override // p000.v55, p000.l36, p000.z59
    /* renamed from: l */
    public final int mo15202l(l69 l69Var) {
        this.f86877S = true;
        int m15162C0 = m15162C0(l69Var);
        this.f86877S = false;
        return m15162C0;
    }

    @Override // p000.v55, p000.l36, p000.z59
    /* renamed from: n0 */
    public final int mo2194n0(int i, bf2 bf2Var, l69 l69Var) {
        int i2;
        boolean z;
        int i3;
        float f;
        boolean z2 = false;
        pr1 pr1Var = this.f86878T;
        if (i < 0) {
            float f2 = pr1Var.f60809wa;
            if (f2 != 0.0f) {
                float f3 = f2 + i;
                pr1Var.f60809wa = f3;
                if (f3 < 0.0f) {
                    i = (int) f3;
                    pr1Var.f60809wa = 0.0f;
                    pr1Var.f60155E0.invalidate();
                } else {
                    i = 0;
                }
            }
        }
        int childCount = pr1Var.f60155E0.getChildCount();
        int i4 = 0;
        while (true) {
            if (i4 >= childCount) {
                i2 = 0;
                z = false;
                break;
            }
            View childAt = pr1Var.f60155E0.getChildAt(i4);
            float f4 = pr1Var.f60462Y9;
            pr1Var.f60155E0.getClass();
            if (RecyclerView.m1267U(childAt) == (pr1Var.f60854zb ? 0 : pr1Var.f60198H0.mo91b() - 1)) {
                i2 = super.mo2194n0(((float) (childAt.getTop() - i)) > f4 ? (int) (childAt.getTop() - f4) : i, bf2Var, l69Var);
                z = true;
            } else {
                i4++;
            }
        }
        if (!z) {
            i2 = super.mo2194n0(i, bf2Var, l69Var);
        }
        if (!pr1Var.f60301Nd.f30665f) {
            SparseArray[] sparseArrayArr = pr1Var.f60762t6;
            if (sparseArrayArr[0].size() <= 0 && sparseArrayArr[1].size() <= 0 && i > 0 && i2 == 0 && (((ia2.m11619T(pr1Var.f60540e) && !pr1Var.f60540e.megagroup) || (pr1Var.f60117B4 && !eve.m6532w(pr1Var.f60555f))) && (i3 = pr1Var.f60631k4) != 3 && i3 != 9 && i3 != 1 && pr1Var.f60155E0.getScrollState() == 1)) {
                un1 un1Var = pr1Var.f60155E0;
                if (!un1Var.f49444Z1 && !un1Var.f49459f2 && !pr1Var.m23893m8()) {
                    if (pr1Var.f60809wa == 0.0f && pr1Var.f60839ya != null) {
                        ArrayList arrayList = pr1Var.f60625jc;
                        if (arrayList == null || arrayList.isEmpty()) {
                            boolean z3 = pr1Var.f60117B4;
                            oa2 oa2Var = pr1Var.f60839ya;
                            if (z3) {
                                oa2Var.m18419g();
                            } else {
                                oa2Var.m18417e();
                            }
                        } else {
                            pr1Var.f60839ya.m18418f((kjb) pr1Var.f60625jc.get(0));
                        }
                    }
                    Animator animator = pr1Var.f60853za;
                    if (animator != null) {
                        animator.removeAllListeners();
                        pr1Var.f60853za.cancel();
                    }
                    float f5 = pr1Var.f60809wa;
                    float m8796M = AbstractC0361gm.m8796M(110.0f);
                    float f6 = pr1Var.f60809wa;
                    if (f5 < m8796M) {
                        float m8796M2 = f6 / AbstractC0361gm.m8796M(110.0f);
                        f = (m8796M2 * 0.45f) + ((1.0f - m8796M2) * 0.65f);
                    } else {
                        f = 0.05f;
                        if (f6 < AbstractC0361gm.m8796M(160.0f)) {
                            float m8796M3 = (pr1Var.f60809wa - AbstractC0361gm.m8796M(110.0f)) / AbstractC0361gm.m8796M(50.0f);
                            f = (m8796M3 * 0.05f) + ((1.0f - m8796M3) * 0.45f);
                        }
                    }
                    float f7 = i * f;
                    pr1Var.f60809wa += f7;
                    int i5 = (int) f7;
                    i39 i39Var = i39.f29088B;
                    if (i39Var != null) {
                        i39Var.f29110r -= i5;
                        if (i5 != 0) {
                            i39Var.f29113u = true;
                        }
                    }
                    pr1Var.f60155E0.invalidate();
                }
            }
        }
        float f8 = pr1Var.f60809wa;
        un1 un1Var2 = pr1Var.f60155E0;
        if (f8 == 0.0f) {
            un1Var2.setOverScrollMode(0);
        } else {
            un1Var2.setOverScrollMode(2);
        }
        if (pr1Var.f60839ya != null) {
            ik0 ik0Var = pr1Var.f60271Ld;
            if (pr1Var.f60809wa > 0.0f && pr1Var.f60155E0.getScrollState() == 1) {
                z2 = true;
            }
            ik0Var.m11910a(z2, true);
        }
        return i2;
    }

    @Override // p000.z59
    /* renamed from: u0 */
    public final void mo2195u0(RecyclerView recyclerView, l69 l69Var, int i) {
        this.f86878T.f60507bb = false;
        n36 n36Var = new n36(recyclerView.getContext(), 0);
        n36Var.f36249a = i;
        m33799v0(n36Var);
    }

    @Override // p000.v55, p000.l36, p000.z59
    /* renamed from: x0 */
    public final boolean mo2196x0() {
        return true;
    }

    @Override // p000.w55
    /* renamed from: z1 */
    public final boolean mo15951z1(int i) {
        int i2;
        h27 h27Var;
        c27 m23565D7;
        byte b;
        pr1 pr1Var = this.f86878T;
        cq1 cq1Var = pr1Var.f60198H0;
        int i3 = cq1Var.f9593N;
        if (i >= i3 && i < cq1Var.f9594O && (i2 = i - i3) >= 0 && i2 < cq1Var.m4044G().size() && (m23565D7 = pr1Var.m23565D7((h27Var = (h27) pr1Var.f60198H0.m4044G().get(i2)))) != null) {
            ArrayList arrayList = m23565D7.f7352e;
            z17 m3114e = m23565D7.m3114e(h27Var);
            if (m3114e.f91851a != m3114e.f91852b && (b = m3114e.f91853c) == m3114e.f91854d && b != 0) {
                int size = arrayList.size();
                for (int i4 = 0; i4 < size; i4++) {
                    z17 z17Var = (z17) arrayList.get(i4);
                    if (z17Var != m3114e) {
                        byte b2 = z17Var.f91853c;
                        byte b3 = m3114e.f91853c;
                        if (b2 <= b3 && z17Var.f91854d >= b3) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }
}
