package p000;

import android.graphics.PointF;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.List;
import java.util.WeakHashMap;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class l36 extends z59 {

    /* renamed from: A */
    public int f39575A;

    /* renamed from: B */
    public k36 f39576B;

    /* renamed from: C */
    public final h36 f39577C;

    /* renamed from: D */
    public final i36 f39578D;

    /* renamed from: E */
    public byte f39579E;

    /* renamed from: F */
    public final int[] f39580F;

    /* renamed from: G */
    public boolean f39581G;

    /* renamed from: H */
    public boolean f39582H;

    /* renamed from: o */
    public boolean f39583o;

    /* renamed from: p */
    public j36 f39584p;

    /* renamed from: q */
    public lp2 f39585q;

    /* renamed from: r */
    public boolean f39586r;

    /* renamed from: s */
    public boolean f39587s;

    /* renamed from: t */
    public boolean f39588t;

    /* renamed from: u */
    public boolean f39589u;

    /* renamed from: v */
    public boolean f39590v;

    /* renamed from: w */
    public boolean f39591w;

    /* renamed from: x */
    public final boolean f39592x;

    /* renamed from: y */
    public int f39593y;

    /* renamed from: z */
    public boolean f39594z;

    public l36(int i, boolean z) {
        this.f39583o = true;
        this.f39586r = false;
        this.f39588t = false;
        this.f39589u = false;
        this.f39590v = false;
        this.f39591w = false;
        this.f39592x = true;
        this.f39593y = -1;
        this.f39594z = true;
        this.f39575A = TLObject.FLAG_31;
        this.f39576B = null;
        h36 h36Var = new h36();
        h36Var.m10038c();
        this.f39577C = h36Var;
        this.f39578D = new i36();
        this.f39579E = (byte) 2;
        this.f39580F = new int[2];
        this.f39581G = true;
        this.f39582H = true;
        m15198i1(i);
        mo2192j1(z);
    }

    /* renamed from: A0 */
    public final int m15160A0(l69 l69Var) {
        if (m33795r() == 0) {
            return 0;
        }
        m15165F0();
        lp2 lp2Var = this.f39585q;
        boolean z = this.f39592x;
        boolean z2 = !z;
        View m15169J0 = m15169J0(z2);
        View m15168I0 = m15168I0(z2);
        if (m33795r() == 0 || l69Var.m15269b() == 0 || m15169J0 == null || m15168I0 == null) {
            return 0;
        }
        if (!z) {
            return Math.abs(((a69) m15169J0.getLayoutParams()).m271a() - ((a69) m15168I0.getLayoutParams()).m271a()) + 1;
        }
        return Math.min(lp2Var.mo15820k(), lp2Var.mo15810a(m15168I0) - lp2Var.mo15813d(m15169J0));
    }

    /* renamed from: B0 */
    public final int m15161B0(l69 l69Var) {
        if (m33795r() != 0) {
            m15165F0();
            lp2 lp2Var = this.f39585q;
            boolean z = this.f39592x;
            boolean z2 = !z;
            View m15169J0 = m15169J0(z2);
            View m15168I0 = m15168I0(z2);
            boolean z3 = this.f39590v;
            if (m33795r() != 0 && l69Var.m15269b() != 0 && m15169J0 != null && m15168I0 != null) {
                int max = z3 ? Math.max(0, (l69Var.m15269b() - Math.max(((a69) m15169J0.getLayoutParams()).m271a(), ((a69) m15168I0.getLayoutParams()).m271a())) - 1) : Math.max(0, Math.min(((a69) m15169J0.getLayoutParams()).m271a(), ((a69) m15168I0.getLayoutParams()).m271a()));
                if (z) {
                    return Math.round((max * (Math.abs(lp2Var.mo15810a(m15168I0) - lp2Var.mo15813d(m15169J0)) / (Math.abs(((a69) m15169J0.getLayoutParams()).m271a() - ((a69) m15168I0.getLayoutParams()).m271a()) + 1))) + (lp2Var.mo15819j() - lp2Var.mo15813d(m15169J0)));
                }
                return max;
            }
        }
        return 0;
    }

    /* renamed from: C0 */
    public final int m15162C0(l69 l69Var) {
        if (m33795r() == 0) {
            return 0;
        }
        m15165F0();
        lp2 lp2Var = this.f39585q;
        boolean z = this.f39592x;
        boolean z2 = !z;
        View m15169J0 = m15169J0(z2);
        View m15168I0 = m15168I0(z2);
        if (m33795r() == 0 || l69Var.m15269b() == 0 || m15169J0 == null || m15168I0 == null) {
            return 0;
        }
        if (!z) {
            return l69Var.m15269b();
        }
        return (int) (((lp2Var.mo15810a(m15168I0) - lp2Var.mo15813d(m15169J0)) / (Math.abs(((a69) m15169J0.getLayoutParams()).m271a() - ((a69) m15168I0.getLayoutParams()).m271a()) + 1)) * l69Var.m15269b());
    }

    /* renamed from: D0 */
    public final PointF m15163D0(int i) {
        if (m33795r() == 0) {
            return null;
        }
        int i2 = (i < z59.m33765G(m33794q(0))) != this.f39590v ? -1 : 1;
        return !this.f39583o ? new PointF(i2, 0.0f) : new PointF(0.0f, i2);
    }

    /* renamed from: E0 */
    public final int m15164E0(int i) {
        if (i != 1) {
            if (i != 2) {
                if (i == 17) {
                    if (this.f39583o) {
                        return TLObject.FLAG_31;
                    }
                    return -1;
                }
                if (i == 33) {
                    if (this.f39583o) {
                        return -1;
                    }
                    return TLObject.FLAG_31;
                }
                if (i != 66) {
                    if (i != 130 || !this.f39583o) {
                        return TLObject.FLAG_31;
                    }
                } else if (this.f39583o) {
                    return TLObject.FLAG_31;
                }
            } else if (!this.f39583o && mo13925X0()) {
                return -1;
            }
        } else if (this.f39583o || !mo13925X0()) {
            return -1;
        }
        return 1;
    }

    /* renamed from: F0 */
    public final void m15165F0() {
        if (this.f39584p == null) {
            j36 j36Var = new j36();
            j36Var.f33026a = true;
            j36Var.f33033h = 0;
            j36Var.f33034i = 0;
            j36Var.f33036k = null;
            this.f39584p = j36Var;
        }
    }

    /* renamed from: G0 */
    public final int m15166G0(bf2 bf2Var, j36 j36Var, l69 l69Var, boolean z) {
        int i = j36Var.f33028c;
        int i2 = j36Var.f33032g;
        if (i2 != Integer.MIN_VALUE) {
            if (i < 0) {
                j36Var.f33032g = i2 + i;
            }
            m15187b1(bf2Var, j36Var);
        }
        int i3 = j36Var.f33028c + j36Var.f33033h;
        while (true) {
            if ((!j36Var.f33037l && i3 <= 0) || !j36Var.m12920b(l69Var)) {
                break;
            }
            i36 i36Var = this.f39578D;
            i36Var.f29066a = 0;
            i36Var.f29067b = false;
            i36Var.f29068c = false;
            i36Var.f29069d = false;
            mo15182Y0(bf2Var, l69Var, j36Var, i36Var);
            if (!i36Var.f29067b) {
                int i4 = j36Var.f33027b;
                int i5 = i36Var.f29066a;
                j36Var.f33027b = (j36Var.f33031f * i5) + i4;
                if (!i36Var.f29068c || j36Var.f33036k != null || !l69Var.f39791g) {
                    j36Var.f33028c -= i5;
                    i3 -= i5;
                }
                int i6 = j36Var.f33032g;
                if (i6 != Integer.MIN_VALUE) {
                    int i7 = i6 + i5;
                    j36Var.f33032g = i7;
                    int i8 = j36Var.f33028c;
                    if (i8 < 0) {
                        j36Var.f33032g = i7 + i8;
                    }
                    m15187b1(bf2Var, j36Var);
                }
                if (z && i36Var.f29069d) {
                    break;
                }
            } else {
                break;
            }
        }
        return i - j36Var.f33028c;
    }

    /* renamed from: H0 */
    public final int m15167H0() {
        View m15174O0 = m15174O0(0, m33795r(), true, false);
        if (m15174O0 == null) {
            return -1;
        }
        return ((a69) m15174O0.getLayoutParams()).m271a();
    }

    /* renamed from: I0 */
    public final View m15168I0(boolean z) {
        return this.f39590v ? m15174O0(0, m33795r(), z, true) : m15174O0(m33795r() - 1, -1, z, true);
    }

    /* renamed from: J0 */
    public final View m15169J0(boolean z) {
        return this.f39590v ? m15174O0(m33795r() - 1, -1, z, true) : m15174O0(0, m33795r(), z, true);
    }

    /* renamed from: K0 */
    public final int m15170K0() {
        View m15174O0 = m15174O0(0, m33795r(), false, true);
        if (m15174O0 == null) {
            return -1;
        }
        return ((a69) m15174O0.getLayoutParams()).m271a();
    }

    /* renamed from: L0 */
    public final int m15171L0() {
        View m15174O0 = m15174O0(m33795r() - 1, -1, true, false);
        if (m15174O0 == null) {
            return -1;
        }
        return ((a69) m15174O0.getLayoutParams()).m271a();
    }

    /* renamed from: M0 */
    public final int m15172M0() {
        View m15174O0 = m15174O0(m33795r() - 1, -1, false, true);
        if (m15174O0 == null) {
            return -1;
        }
        return ((a69) m15174O0.getLayoutParams()).m271a();
    }

    /* renamed from: N0 */
    public final View m15173N0(int i, int i2) {
        int i3;
        int i4;
        m15165F0();
        if (i2 <= i && i2 >= i) {
            return m33794q(i);
        }
        if (this.f39585q.mo15813d(m33794q(i)) < this.f39585q.mo15819j()) {
            i3 = 16644;
            i4 = 16388;
        } else {
            i3 = 4161;
            i4 = 4097;
        }
        return !this.f39583o ? this.f92428c.m27639a(i, i2, i3, i4) : this.f92429d.m27639a(i, i2, i3, i4);
    }

    /* renamed from: O0 */
    public final View m15174O0(int i, int i2, boolean z, boolean z2) {
        m15165F0();
        int i3 = xm7.f86767q5;
        int i4 = z ? 24579 : 320;
        if (!z2) {
            i3 = 0;
        }
        return !this.f39583o ? this.f92428c.m27639a(i, i2, i4, i3) : this.f92429d.m27639a(i, i2, i4, i3);
    }

    /* renamed from: P0 */
    public View mo15175P0(bf2 bf2Var, l69 l69Var, int i, int i2, int i3) {
        m15165F0();
        int mo15819j = this.f39586r ? 0 : this.f39585q.mo15819j();
        int mo15815f = this.f39585q.mo15815f();
        int i4 = i2 > i ? 1 : -1;
        View view = null;
        View view2 = null;
        while (i != i2) {
            View m33794q = m33794q(i);
            int m33765G = z59.m33765G(m33794q);
            if (m33765G >= 0 && m33765G < i3) {
                if (((a69) m33794q.getLayoutParams()).f476a.m18330j()) {
                    if (view2 == null) {
                        view2 = m33794q;
                    }
                } else {
                    if (this.f39585q.mo15813d(m33794q) < mo15815f && this.f39585q.mo15810a(m33794q) >= mo15819j) {
                        return m33794q;
                    }
                    if (view == null) {
                        view = m33794q;
                    }
                }
            }
            i += i4;
        }
        return view != null ? view : view2;
    }

    @Override // p000.z59
    /* renamed from: Q */
    public View mo15176Q(View view, int i, bf2 bf2Var, l69 l69Var) {
        int m15164E0;
        m15192e1();
        if (m33795r() != 0 && (m15164E0 = m15164E0(i)) != Integer.MIN_VALUE) {
            m15165F0();
            m15203l1(m15164E0, (int) (this.f39585q.mo15820k() * 0.33333334f), false, l69Var);
            j36 j36Var = this.f39584p;
            j36Var.f33032g = TLObject.FLAG_31;
            j36Var.f33026a = false;
            m15166G0(bf2Var, j36Var, l69Var, true);
            boolean z = this.f39590v;
            View m15173N0 = m15164E0 == -1 ? z ? m15173N0(m33795r() - 1, -1) : m15173N0(0, m33795r()) : z ? m15173N0(0, m33795r()) : m15173N0(m33795r() - 1, -1);
            View m15180U0 = m15164E0 == -1 ? m15180U0() : m15179T0();
            if (!m15180U0.hasFocusable()) {
                return m15173N0;
            }
            if (m15173N0 != null) {
                return m15180U0;
            }
        }
        return null;
    }

    /* renamed from: Q0 */
    public int mo11783Q0() {
        return 0;
    }

    /* renamed from: R0 */
    public final int m15177R0(int i, bf2 bf2Var, l69 l69Var, boolean z) {
        int mo15815f;
        int mo15815f2;
        if (!this.f39581G || !this.f39582H || (mo15815f = this.f39585q.mo15815f() - i) <= 0) {
            return 0;
        }
        int i2 = -m15193f1(-mo15815f, bf2Var, l69Var);
        int i3 = i + i2;
        if (!z || (mo15815f2 = this.f39585q.mo15815f() - i3) <= 0) {
            return i2;
        }
        this.f39585q.mo15825p(mo15815f2);
        return mo15815f2 + i2;
    }

    /* renamed from: S0 */
    public final int m15178S0(int i, bf2 bf2Var, l69 l69Var, boolean z) {
        int mo15181W0;
        int mo15819j;
        if (!this.f39581G || (mo15181W0 = i - mo15181W0()) <= 0) {
            return 0;
        }
        int i2 = -m15193f1(mo15181W0, bf2Var, l69Var);
        int i3 = i + i2;
        if (!z || (mo15819j = i3 - this.f39585q.mo15819j()) <= 0) {
            return i2;
        }
        this.f39585q.mo15825p(-mo15819j);
        return i2 - mo15819j;
    }

    /* renamed from: T0 */
    public final View m15179T0() {
        return m33794q(this.f39590v ? 0 : m33795r() - 1);
    }

    /* renamed from: U0 */
    public final View m15180U0() {
        return m33794q(this.f39590v ? m33795r() - 1 : 0);
    }

    /* renamed from: V0 */
    public int mo2191V0(l69 l69Var) {
        if (l69Var.f39785a != -1) {
            return this.f39585q.mo15820k();
        }
        return 0;
    }

    /* renamed from: W0 */
    public int mo15181W0() {
        return this.f39585q.mo15819j();
    }

    /* renamed from: X0 */
    public boolean mo13925X0() {
        RecyclerView recyclerView = this.f92427b;
        WeakHashMap weakHashMap = u2f.f74178a;
        return recyclerView.getLayoutDirection() == 1;
    }

    /* renamed from: Y0 */
    public void mo15182Y0(bf2 bf2Var, l69 l69Var, j36 j36Var, i36 i36Var) {
        int i;
        int i2;
        int i3;
        int i4;
        View m12921c = j36Var.m12921c(bf2Var);
        if (m12921c == null) {
            i36Var.f29067b = true;
            return;
        }
        a69 a69Var = (a69) m12921c.getLayoutParams();
        List list = j36Var.f33036k;
        boolean z = this.f39590v;
        int i5 = j36Var.f33031f;
        if (list == null) {
            if (z == (i5 == -1)) {
                m33783a(-1, m12921c, false);
            } else {
                m33783a(0, m12921c, false);
            }
        } else {
            if (z == (i5 == -1)) {
                m33783a(-1, m12921c, true);
            } else {
                m33783a(0, m12921c, true);
            }
        }
        mo15350O(m12921c);
        i36Var.f29066a = this.f39585q.mo15811b(m12921c);
        if (this.f39583o) {
            if (mo13925X0()) {
                i4 = this.f92438m - m33778D();
                i2 = i4 - this.f39585q.mo15812c(m12921c);
            } else {
                int m33777C = m33777C();
                i4 = this.f39585q.mo15812c(m12921c) + m33777C;
                i2 = m33777C;
            }
            int i6 = j36Var.f33031f;
            i3 = j36Var.f33027b;
            int i7 = i36Var.f29066a;
            if (i6 == -1) {
                int i8 = i3 - i7;
                i = i3;
                i3 = i8;
            } else {
                i = i7 + i3;
            }
        } else {
            int m33779E = m33779E();
            int mo15812c = this.f39585q.mo15812c(m12921c) + m33779E;
            int i9 = j36Var.f33031f;
            int i10 = j36Var.f33027b;
            int i11 = i36Var.f29066a;
            if (i9 == -1) {
                int i12 = i10 - i11;
                i4 = i10;
                i3 = m33779E;
                i = mo15812c;
                i2 = i12;
            } else {
                int i13 = i10 + i11;
                i = mo15812c;
                i2 = i10;
                i3 = m33779E;
                i4 = i13;
            }
        }
        z59.m33767N(m12921c, i2, i3, i4, i);
        if (a69Var.f476a.m18330j() || a69Var.f476a.m18333m()) {
            i36Var.f29068c = true;
        }
        i36Var.f29069d = m12921c.hasFocusable();
    }

    /* JADX WARN: Code restructure failed: missing block: B:234:0x028b, code lost:
    
        if (r3 < r4) goto L136;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:244:0x02a6  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x02ac  */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v21, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v22 */
    @Override // p000.z59
    /* renamed from: a0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void mo13926a0(bf2 bf2Var, l69 l69Var) {
        View view;
        bf2 bf2Var2;
        View view2;
        View mo15175P0;
        l36 l36Var;
        int i;
        int mo15813d;
        l36 l36Var2;
        int i2;
        int i3;
        ?? r5;
        List list;
        int i4;
        int i5;
        int m15177R0;
        int i6;
        View m33791m;
        int mo15813d2;
        int i7;
        int i8;
        l36 l36Var3 = this;
        l69 l69Var2 = l69Var;
        int i9 = -1;
        if (!(l36Var3.f39576B == null && l36Var3.f39593y == -1) && l69Var2.m15269b() == 0) {
            m33785f0(bf2Var);
            return;
        }
        k36 k36Var = l36Var3.f39576B;
        if (k36Var != null && (i8 = k36Var.f35945a) >= 0) {
            l36Var3.f39593y = i8;
        }
        l36Var3.m15165F0();
        boolean z = false;
        l36Var3.f39584p.f33026a = false;
        l36Var3.m15192e1();
        RecyclerView recyclerView = l36Var3.f92427b;
        if (recyclerView == null || (view = recyclerView.getFocusedChild()) == null || ((ArrayList) l36Var3.f92426a.f31341d).contains(view)) {
            view = null;
        }
        h36 h36Var = l36Var3.f39577C;
        if (h36Var.f25501e && l36Var3.f39593y == -1 && l36Var3.f39576B == null) {
            if (view != null && (l36Var3.f39585q.mo15813d(view) >= l36Var3.f39585q.mo15815f() || l36Var3.f39585q.mo15810a(view) <= l36Var3.f39585q.mo15819j())) {
                h36Var.m10037b(((a69) view.getLayoutParams()).m271a(), view);
            }
            bf2Var2 = bf2Var;
            l36Var2 = l36Var3;
        } else {
            h36Var.m10038c();
            h36Var.f25500d = l36Var3.f39590v ^ l36Var3.f39591w;
            if (!l69Var2.f39791g && (i = l36Var3.f39593y) != -1) {
                if (i < 0 || i >= l69Var2.m15269b()) {
                    l36Var3.f39593y = -1;
                    l36Var3.f39575A = TLObject.FLAG_31;
                } else {
                    int i10 = l36Var3.f39593y;
                    h36Var.f25498b = i10;
                    k36 k36Var2 = l36Var3.f39576B;
                    if (k36Var2 != null && k36Var2.f35945a >= 0) {
                        boolean z2 = k36Var2.f35947c;
                        h36Var.f25500d = z2;
                        lp2 lp2Var = l36Var3.f39585q;
                        if (z2) {
                            h36Var.f25499c = lp2Var.mo15815f() - l36Var3.f39576B.f35946b;
                        } else {
                            h36Var.f25499c = lp2Var.mo15819j() + l36Var3.f39576B.f35946b;
                        }
                    } else if (l36Var3.f39575A == Integer.MIN_VALUE) {
                        View m33791m2 = l36Var3.m33791m(i10);
                        if (m33791m2 == null) {
                            if (l36Var3.m33795r() > 0) {
                                h36Var.f25500d = (l36Var3.f39593y < z59.m33765G(l36Var3.m33794q(0))) == l36Var3.f39594z;
                            }
                            h36Var.m10036a();
                        } else if (l36Var3.f39585q.mo15811b(m33791m2) > l36Var3.f39585q.mo15820k()) {
                            h36Var.m10036a();
                        } else {
                            int mo15813d3 = l36Var3.f39585q.mo15813d(m33791m2) - l36Var3.f39585q.mo15819j();
                            lp2 lp2Var2 = l36Var3.f39585q;
                            if (mo15813d3 < 0) {
                                h36Var.f25499c = lp2Var2.mo15819j();
                                h36Var.f25500d = false;
                            } else if (lp2Var2.mo15815f() - l36Var3.f39585q.mo15810a(m33791m2) < 0) {
                                h36Var.f25499c = l36Var3.f39585q.mo15815f();
                                h36Var.f25500d = true;
                            } else {
                                boolean z3 = h36Var.f25500d;
                                lp2 lp2Var3 = l36Var3.f39585q;
                                if (z3) {
                                    int mo15810a = lp2Var3.mo15810a(m33791m2);
                                    lp2 lp2Var4 = l36Var3.f39585q;
                                    mo15813d = (Integer.MIN_VALUE == lp2Var4.f41215a ? 0 : lp2Var4.mo15820k() - lp2Var4.f41215a) + mo15810a;
                                } else {
                                    mo15813d = lp2Var3.mo15813d(m33791m2);
                                }
                                h36Var.f25499c = mo15813d;
                            }
                        }
                    } else {
                        boolean z4 = l36Var3.f39594z;
                        h36Var.f25500d = z4;
                        lp2 lp2Var5 = l36Var3.f39585q;
                        if (z4) {
                            h36Var.f25499c = lp2Var5.mo15815f() - l36Var3.f39575A;
                        } else {
                            h36Var.f25499c = lp2Var5.mo15819j() + l36Var3.f39575A;
                        }
                    }
                    bf2Var2 = bf2Var;
                    l36Var = l36Var3;
                    h36Var.f25501e = true;
                    l36Var2 = l36Var;
                }
            }
            if (l36Var3.m33795r() != 0) {
                RecyclerView recyclerView2 = l36Var3.f92427b;
                if (recyclerView2 == null || (view2 = recyclerView2.getFocusedChild()) == null || ((ArrayList) l36Var3.f92426a.f31341d).contains(view2)) {
                    view2 = null;
                }
                if (view2 != null) {
                    a69 a69Var = (a69) view2.getLayoutParams();
                    if (!a69Var.f476a.m18330j() && a69Var.m271a() >= 0 && a69Var.m271a() < l69Var2.m15269b()) {
                        h36Var.m10037b(((a69) view2.getLayoutParams()).m271a(), view2);
                        bf2Var2 = bf2Var;
                        l36Var = l36Var3;
                        h36Var.f25501e = true;
                        l36Var2 = l36Var;
                    }
                }
                if (l36Var3.f39587s == l36Var3.f39591w) {
                    boolean z5 = h36Var.f25500d;
                    boolean z6 = l36Var3.f39590v;
                    if (z5) {
                        mo15175P0 = z6 ? l36Var3.mo15175P0(bf2Var, l69Var2, 0, l36Var3.m33795r(), l69Var2.m15269b()) : mo15175P0(bf2Var, l69Var, m33795r() - 1, -1, l69Var.m15269b());
                        l36Var3 = this;
                        bf2Var2 = bf2Var;
                        l69Var2 = l69Var;
                    } else if (z6) {
                        l36 l36Var4 = this;
                        bf2Var2 = bf2Var;
                        l69Var2 = l69Var;
                        mo15175P0 = l36Var4.mo15175P0(bf2Var2, l69Var2, m33795r() - 1, -1, l69Var.m15269b());
                        l36Var3 = l36Var4;
                    } else {
                        l36 l36Var5 = this;
                        bf2Var2 = bf2Var;
                        l69Var2 = l69Var;
                        mo15175P0 = l36Var5.mo15175P0(bf2Var2, l69Var2, 0, m33795r(), l69Var.m15269b());
                        l36Var3 = l36Var5;
                    }
                    if (mo15175P0 != null) {
                        int m271a = ((a69) mo15175P0.getLayoutParams()).m271a();
                        boolean z7 = h36Var.f25500d;
                        lp2 lp2Var6 = h36Var.f25497a;
                        if (z7) {
                            int mo15810a2 = lp2Var6.mo15810a(mo15175P0);
                            lp2 lp2Var7 = h36Var.f25497a;
                            h36Var.f25499c = (Integer.MIN_VALUE == lp2Var7.f41215a ? 0 : lp2Var7.mo15820k() - lp2Var7.f41215a) + mo15810a2;
                        } else {
                            h36Var.f25499c = lp2Var6.mo15813d(mo15175P0);
                        }
                        h36Var.f25498b = m271a;
                        l36Var = l36Var3;
                        if (!l69Var2.f39791g) {
                            boolean mo2196x0 = l36Var3.mo2196x0();
                            l36Var = l36Var3;
                            if (mo2196x0) {
                                if (l36Var3.f39585q.mo15813d(mo15175P0) < l36Var3.f39585q.mo15815f()) {
                                    int mo15810a3 = l36Var3.f39585q.mo15810a(mo15175P0);
                                    int mo15819j = l36Var3.f39585q.mo15819j();
                                    l36Var = l36Var3;
                                }
                                boolean z8 = h36Var.f25500d;
                                lp2 lp2Var8 = l36Var3.f39585q;
                                h36Var.f25499c = z8 ? lp2Var8.mo15815f() : lp2Var8.mo15819j();
                                l36Var = l36Var3;
                            }
                        }
                        h36Var.f25501e = true;
                        l36Var2 = l36Var;
                    }
                    h36Var.m10036a();
                    h36Var.f25498b = !l36Var3.f39591w ? l69Var2.m15269b() - 1 : l36Var3.mo11783Q0();
                    l36Var = l36Var3;
                    h36Var.f25501e = true;
                    l36Var2 = l36Var;
                }
            }
            bf2Var2 = bf2Var;
            h36Var.m10036a();
            h36Var.f25498b = !l36Var3.f39591w ? l69Var2.m15269b() - 1 : l36Var3.mo11783Q0();
            l36Var = l36Var3;
            h36Var.f25501e = true;
            l36Var2 = l36Var;
        }
        j36 j36Var = l36Var2.f39584p;
        j36Var.f33031f = j36Var.f33035j >= 0 ? 1 : -1;
        int[] iArr = l36Var2.f39580F;
        iArr[0] = 0;
        iArr[1] = 0;
        l36Var2.mo2197y0(l69Var2, iArr);
        int mo15819j2 = l36Var2.f39585q.mo15819j() + Math.max(0, iArr[0]);
        int mo15816g = l36Var2.f39585q.mo15816g() + Math.max(0, iArr[1]);
        if (l69Var2.f39791g && (i6 = l36Var2.f39593y) != -1 && l36Var2.f39575A != Integer.MIN_VALUE && (m33791m = l36Var2.m33791m(i6)) != null) {
            boolean z9 = l36Var2.f39594z;
            lp2 lp2Var9 = l36Var2.f39585q;
            if (z9) {
                i7 = lp2Var9.mo15815f() - l36Var2.f39585q.mo15810a(m33791m);
                mo15813d2 = l36Var2.f39575A;
            } else {
                mo15813d2 = lp2Var9.mo15813d(m33791m) - l36Var2.f39585q.mo15819j();
                i7 = l36Var2.f39575A;
            }
            int i11 = i7 - mo15813d2;
            if (i11 > 0) {
                mo15819j2 += i11;
            } else {
                mo15816g -= i11;
            }
        }
        boolean z10 = h36Var.f25500d;
        boolean z11 = l36Var2.f39590v;
        if (!z10 ? !z11 : z11) {
            i9 = 1;
        }
        l36Var2.mo15183Z0(bf2Var2, l69Var2, h36Var, i9);
        for (int m33795r = l36Var2.m33795r() - 1; m33795r >= 0; m33795r--) {
            View m33794q = l36Var2.m33794q(m33795r);
            o69 m1269X = RecyclerView.m1269X(m33794q);
            if (m1269X != null && !m1269X.m18338r()) {
                if (!m1269X.m18328h() || m1269X.m18330j() || l36Var2.f92427b.f2731x.f68318b) {
                    l36Var2.m33794q(m33795r);
                    l36Var2.f92426a.m12143x(m33795r);
                    bf2Var2.m2244j(m33794q);
                    l36Var2.f92427b.f2707f.m29315u0(m1269X);
                } else {
                    l36Var2.m33788i0(m33795r);
                    bf2Var2.m2243i(m1269X);
                }
            }
        }
        l36Var2.f39584p.f33037l = l36Var2.f39585q.mo15817h() == 0 && l36Var2.f39585q.mo15814e() == 0;
        l36Var2.f39584p.getClass();
        l36Var2.f39584p.f33034i = 0;
        boolean z12 = h36Var.f25500d;
        int i12 = h36Var.f25498b;
        if (z12) {
            l36Var2.m15206n1(i12, h36Var.f25499c);
            j36 j36Var2 = l36Var2.f39584p;
            j36Var2.f33033h = mo15819j2;
            l36Var2.m15166G0(bf2Var2, j36Var2, l69Var2, false);
            j36 j36Var3 = l36Var2.f39584p;
            i3 = j36Var3.f33027b;
            int i13 = j36Var3.f33029d;
            int i14 = j36Var3.f33028c;
            if (i14 > 0) {
                mo15816g += i14;
            }
            l36Var2.m15205m1(h36Var.f25498b, h36Var.f25499c);
            j36 j36Var4 = l36Var2.f39584p;
            j36Var4.f33033h = mo15816g;
            j36Var4.f33029d += j36Var4.f33030e;
            l36Var2.m15166G0(bf2Var2, j36Var4, l69Var2, false);
            j36 j36Var5 = l36Var2.f39584p;
            i2 = j36Var5.f33027b;
            int i15 = j36Var5.f33028c;
            if (i15 > 0) {
                l36Var2.m15206n1(i13, i3);
                j36 j36Var6 = l36Var2.f39584p;
                j36Var6.f33033h = i15;
                l36Var2.m15166G0(bf2Var2, j36Var6, l69Var2, false);
                i3 = l36Var2.f39584p.f33027b;
            }
        } else {
            l36Var2.m15205m1(i12, h36Var.f25499c);
            j36 j36Var7 = l36Var2.f39584p;
            j36Var7.f33033h = mo15816g;
            l36Var2.m15166G0(bf2Var2, j36Var7, l69Var2, false);
            j36 j36Var8 = l36Var2.f39584p;
            i2 = j36Var8.f33027b;
            int i16 = j36Var8.f33029d;
            int i17 = j36Var8.f33028c;
            if (i17 > 0) {
                mo15819j2 += i17;
            }
            l36Var2.m15206n1(h36Var.f25498b, h36Var.f25499c);
            j36 j36Var9 = l36Var2.f39584p;
            j36Var9.f33033h = mo15819j2;
            j36Var9.f33029d += j36Var9.f33030e;
            l36Var2.m15166G0(bf2Var2, j36Var9, l69Var2, false);
            j36 j36Var10 = l36Var2.f39584p;
            i3 = j36Var10.f33027b;
            int i18 = j36Var10.f33028c;
            if (i18 > 0) {
                l36Var2.m15205m1(i16, i2);
                j36 j36Var11 = l36Var2.f39584p;
                j36Var11.f33033h = i18;
                l36Var2.m15166G0(bf2Var2, j36Var11, l69Var2, false);
                i2 = l36Var2.f39584p.f33027b;
            }
        }
        if (l36Var2.m33795r() > 0) {
            if (l36Var2.f39590v ^ l36Var2.f39591w) {
                int m15177R02 = l36Var2.m15177R0(i2, bf2Var2, l69Var2, true);
                i4 = i3 + m15177R02;
                i5 = i2 + m15177R02;
                m15177R0 = l36Var2.m15178S0(i4, bf2Var2, l69Var2, false);
            } else {
                int m15178S0 = l36Var2.m15178S0(i3, bf2Var2, l69Var2, true);
                i4 = i3 + m15178S0;
                i5 = i2 + m15178S0;
                m15177R0 = l36Var2.m15177R0(i5, bf2Var2, l69Var2, false);
            }
            i3 = i4 + m15177R0;
            i2 = i5 + m15177R0;
        }
        if (l69Var2.f39795k && l36Var2.m33795r() != 0 && !l69Var2.f39791g && l36Var2.mo2196x0()) {
            List list2 = (List) bf2Var2.f5139f;
            int size = list2.size();
            int m33765G = z59.m33765G(l36Var2.m33794q(0));
            int i19 = 0;
            int i20 = 0;
            int i21 = 0;
            while (i19 < size) {
                o69 o69Var = (o69) list2.get(i19);
                boolean m18330j = o69Var.m18330j();
                View view3 = o69Var.f49577a;
                if (!m18330j) {
                    boolean z13 = o69Var.m18323c() < m33765G ? true : z;
                    boolean z14 = l36Var2.f39590v;
                    lp2 lp2Var10 = l36Var2.f39585q;
                    if (z13 != z14) {
                        i20 += lp2Var10.mo15811b(view3);
                    } else {
                        i21 += lp2Var10.mo15811b(view3);
                    }
                }
                i19++;
                z = false;
            }
            l36Var2.f39584p.f33036k = list2;
            if (i20 > 0) {
                l36Var2.m15206n1(z59.m33765G(l36Var2.m15180U0()), i3);
                j36 j36Var12 = l36Var2.f39584p;
                j36Var12.f33033h = i20;
                r5 = 0;
                j36Var12.f33028c = 0;
                j36Var12.m12919a(null);
                l36Var2.m15166G0(bf2Var2, l36Var2.f39584p, l69Var2, false);
            } else {
                r5 = 0;
            }
            if (i21 > 0) {
                l36Var2.m15205m1(z59.m33765G(l36Var2.m15179T0()), i2);
                j36 j36Var13 = l36Var2.f39584p;
                j36Var13.f33033h = i21;
                j36Var13.f33028c = r5;
                list = null;
                j36Var13.m12919a(null);
                l36Var2.m15166G0(bf2Var2, l36Var2.f39584p, l69Var2, r5);
            } else {
                list = null;
            }
            l36Var2.f39584p.f33036k = list;
        }
        if (l69Var2.f39791g) {
            h36Var.m10038c();
        } else {
            lp2 lp2Var11 = l36Var2.f39585q;
            lp2Var11.f41215a = lp2Var11.mo15820k();
        }
        l36Var2.f39587s = l36Var2.f39591w;
    }

    /* renamed from: a1 */
    public void mo15184a1(View view, View view2, int i, int i2) {
        mo15185b("Cannot drop a view during a scroll or layout calculation");
        m15165F0();
        m15192e1();
        int m33765G = z59.m33765G(view);
        int m33765G2 = z59.m33765G(view2);
        char c = m33765G < m33765G2 ? (char) 1 : (char) 65535;
        boolean z = this.f39590v;
        lp2 lp2Var = this.f39585q;
        if (z) {
            if (c == 1) {
                mo15194g1(m33765G2, lp2Var.mo15815f() - (this.f39585q.mo15811b(view) + this.f39585q.mo15813d(view2)));
                return;
            } else {
                mo15194g1(m33765G2, lp2Var.mo15815f() - this.f39585q.mo15810a(view2));
                return;
            }
        }
        if (c == 65535) {
            mo15194g1(m33765G2, lp2Var.mo15813d(view2));
        } else {
            mo15194g1(m33765G2, lp2Var.mo15810a(view2) - this.f39585q.mo15811b(view));
        }
    }

    @Override // p000.z59
    /* renamed from: b */
    public final void mo15185b(String str) {
        RecyclerView recyclerView;
        if (this.f39576B != null || (recyclerView = this.f92427b) == null) {
            return;
        }
        recyclerView.m1325n(str);
    }

    @Override // p000.z59
    /* renamed from: b0 */
    public void mo15186b0(l69 l69Var) {
        this.f39576B = null;
        this.f39593y = -1;
        this.f39575A = TLObject.FLAG_31;
        this.f39577C.m10038c();
    }

    /* renamed from: b1 */
    public final void m15187b1(bf2 bf2Var, j36 j36Var) {
        o69 m1304W;
        o69 m1304W2;
        if (!j36Var.f33026a || j36Var.f33037l) {
            return;
        }
        int i = j36Var.f33032g;
        int i2 = j36Var.f33034i;
        if (j36Var.f33031f != -1) {
            mo15191d1(bf2Var, i, i2);
            return;
        }
        int m33795r = m33795r();
        if (i >= 0) {
            int mo15814e = (this.f39585q.mo15814e() - i) + i2;
            if (this.f39590v) {
                for (int i3 = 0; i3 < m33795r; i3++) {
                    View m33794q = m33794q(i3);
                    if (m33794q != null && (m1304W2 = this.f92427b.m1304W(m33794q)) != null && !m1304W2.m18338r() && (this.f39585q.mo15813d(m33794q) < mo15814e || this.f39585q.mo15822m(m33794q) < mo15814e)) {
                        m15188c1(bf2Var, 0, i3);
                        return;
                    }
                }
                return;
            }
            int i4 = m33795r - 1;
            for (int i5 = i4; i5 >= 0; i5--) {
                View m33794q2 = m33794q(i5);
                if (m33794q2 != null && (m1304W = this.f92427b.m1304W(m33794q2)) != null && !m1304W.m18338r() && (this.f39585q.mo15813d(m33794q2) < mo15814e || this.f39585q.mo15822m(m33794q2) < mo15814e)) {
                    m15188c1(bf2Var, i4, i5);
                    return;
                }
            }
        }
    }

    /* renamed from: c1 */
    public final void m15188c1(bf2 bf2Var, int i, int i2) {
        if (i != i2) {
            if (i2 <= i) {
                while (i > i2) {
                    m33787h0(i, bf2Var);
                    i--;
                }
            } else {
                for (int i3 = i2 - 1; i3 >= i; i3--) {
                    m33787h0(i3, bf2Var);
                }
            }
        }
    }

    @Override // p000.z59
    /* renamed from: d */
    public final boolean mo15189d() {
        return (this.f39589u || this.f39583o) ? false : true;
    }

    @Override // p000.z59
    /* renamed from: d0 */
    public final k36 mo15190d0() {
        k36 k36Var = this.f39576B;
        if (k36Var != null) {
            k36 k36Var2 = new k36();
            k36Var2.f35945a = k36Var.f35945a;
            k36Var2.f35946b = k36Var.f35946b;
            k36Var2.f35947c = k36Var.f35947c;
            return k36Var2;
        }
        k36 k36Var3 = new k36();
        if (m33795r() <= 0) {
            k36Var3.f35945a = -1;
            return k36Var3;
        }
        m15165F0();
        boolean z = this.f39587s ^ this.f39590v;
        k36Var3.f35947c = z;
        if (z) {
            View m15179T0 = m15179T0();
            k36Var3.f35946b = this.f39585q.mo15815f() - this.f39585q.mo15810a(m15179T0);
            k36Var3.f35945a = ((a69) m15179T0.getLayoutParams()).m271a();
            return k36Var3;
        }
        View m15180U0 = m15180U0();
        k36Var3.f35945a = z59.m33765G(m15180U0);
        k36Var3.f35946b = this.f39585q.mo15813d(m15180U0) - this.f39585q.mo15819j();
        return k36Var3;
    }

    /* renamed from: d1 */
    public void mo15191d1(bf2 bf2Var, int i, int i2) {
        o69 m1304W;
        o69 m1304W2;
        if (i >= 0) {
            int i3 = i - i2;
            int m33795r = m33795r();
            if (!this.f39590v) {
                for (int i4 = 0; i4 < m33795r; i4++) {
                    View m33794q = m33794q(i4);
                    if (m33794q != null && (m1304W = this.f92427b.m1304W(m33794q)) != null && !m1304W.m18338r() && (this.f39585q.mo15810a(m33794q) > i3 || this.f39585q.mo15821l(m33794q) > i3)) {
                        m15188c1(bf2Var, 0, i4);
                        return;
                    }
                }
                return;
            }
            int i5 = m33795r - 1;
            for (int i6 = i5; i6 >= 0; i6--) {
                View m33794q2 = m33794q(i6);
                if (m33794q2 != null && (m1304W2 = this.f92427b.m1304W(m33794q2)) != null && !m1304W2.m18338r() && (this.f39585q.mo15810a(m33794q2) > i3 || this.f39585q.mo15821l(m33794q2) > i3)) {
                    m15188c1(bf2Var, i5, i6);
                    return;
                }
            }
        }
    }

    @Override // p000.z59
    /* renamed from: e */
    public boolean mo9211e() {
        return !this.f39589u && this.f39583o;
    }

    /* renamed from: e1 */
    public final void m15192e1() {
        if (this.f39583o || !mo13925X0()) {
            this.f39590v = this.f39588t;
        } else {
            this.f39590v = !this.f39588t;
        }
    }

    /* renamed from: f1 */
    public final int m15193f1(int i, bf2 bf2Var, l69 l69Var) {
        if (m33795r() == 0 || i == 0) {
            return 0;
        }
        m15165F0();
        this.f39584p.f33026a = true;
        int i2 = i > 0 ? 1 : -1;
        int abs = Math.abs(i);
        m15203l1(i2, abs, true, l69Var);
        j36 j36Var = this.f39584p;
        int m15166G0 = m15166G0(bf2Var, j36Var, l69Var, false) + j36Var.f33032g;
        if (m15166G0 < 0) {
            return 0;
        }
        if (abs > m15166G0) {
            i = i2 * m15166G0;
        }
        this.f39585q.mo15825p(-i);
        this.f39584p.f33035j = i;
        return i;
    }

    /* renamed from: g1 */
    public void mo15194g1(int i, int i2) {
        mo15196h1(i, i2, this.f39590v);
    }

    @Override // p000.z59
    /* renamed from: h */
    public int mo15195h(l69 l69Var) {
        return m15161B0(l69Var);
    }

    /* renamed from: h1 */
    public void mo15196h1(int i, int i2, boolean z) {
        if (this.f39593y == i && this.f39575A == i2 && this.f39594z == z) {
            return;
        }
        this.f39593y = i;
        this.f39575A = i2;
        this.f39594z = z;
        k36 k36Var = this.f39576B;
        if (k36Var != null) {
            k36Var.f35945a = -1;
        }
        m33790k0();
    }

    @Override // p000.z59
    /* renamed from: i */
    public int mo15197i(l69 l69Var) {
        return m15162C0(l69Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: i1 */
    public final void m15198i1(int i) {
        zt7 zt7Var;
        if (i != 0 && i != 1) {
            kp5.m14729j(kx8.m14955m(i, "invalid orientation:"));
            return;
        }
        mo15185b(null);
        if (i != this.f39583o || this.f39585q == null) {
            if (i == 0) {
                zt7Var = new zt7(this, (byte) 0);
            } else {
                if (i != 1) {
                    kp5.m14729j("invalid orientation");
                    return;
                }
                zt7Var = new zt7(this, (byte) 1);
            }
            this.f39585q = zt7Var;
            this.f39577C.f25497a = zt7Var;
            this.f39583o = i;
            m33790k0();
        }
    }

    @Override // p000.z59
    /* renamed from: j */
    public int mo15199j(l69 l69Var) {
        return m15160A0(l69Var);
    }

    /* renamed from: j1 */
    public void mo2192j1(boolean z) {
        mo15185b(null);
        if (z == this.f39588t) {
            return;
        }
        this.f39588t = z;
        m33790k0();
    }

    @Override // p000.z59
    /* renamed from: k */
    public int mo15200k(l69 l69Var) {
        return m15161B0(l69Var);
    }

    /* renamed from: k1 */
    public void mo15201k1(boolean z) {
        mo15185b(null);
        if (this.f39591w == z) {
            return;
        }
        this.f39591w = z;
        m33790k0();
    }

    @Override // p000.z59
    /* renamed from: l */
    public int mo15202l(l69 l69Var) {
        return m15162C0(l69Var);
    }

    @Override // p000.z59
    /* renamed from: l0 */
    public int mo2193l0(int i, bf2 bf2Var, l69 l69Var) {
        if (this.f39583o) {
            return 0;
        }
        return m15193f1(i, bf2Var, l69Var);
    }

    /* renamed from: l1 */
    public final void m15203l1(int i, int i2, boolean z, l69 l69Var) {
        int mo15819j;
        this.f39584p.f33037l = this.f39585q.mo15817h() == 0 && this.f39585q.mo15814e() == 0;
        this.f39584p.f33031f = i;
        int[] iArr = this.f39580F;
        iArr[0] = 0;
        iArr[1] = 0;
        mo2197y0(l69Var, iArr);
        int max = Math.max(0, iArr[0]);
        int max2 = Math.max(0, iArr[1]);
        boolean z2 = i == 1;
        j36 j36Var = this.f39584p;
        int i3 = z2 ? max2 : max;
        j36Var.f33033h = i3;
        if (!z2) {
            max = max2;
        }
        j36Var.f33034i = max;
        if (z2) {
            j36Var.f33033h = this.f39585q.mo15816g() + i3;
            View m15179T0 = m15179T0();
            j36 j36Var2 = this.f39584p;
            j36Var2.f33030e = this.f39590v ? -1 : 1;
            int m33765G = z59.m33765G(m15179T0);
            j36 j36Var3 = this.f39584p;
            j36Var2.f33029d = m33765G + j36Var3.f33030e;
            j36Var3.f33027b = this.f39585q.mo15810a(m15179T0);
            mo15819j = this.f39585q.mo15810a(m15179T0) - this.f39585q.mo15815f();
        } else {
            View m15180U0 = m15180U0();
            j36 j36Var4 = this.f39584p;
            j36Var4.f33033h = this.f39585q.mo15819j() + j36Var4.f33033h;
            j36 j36Var5 = this.f39584p;
            j36Var5.f33030e = this.f39590v ? 1 : -1;
            int m33765G2 = z59.m33765G(m15180U0);
            j36 j36Var6 = this.f39584p;
            j36Var5.f33029d = m33765G2 + j36Var6.f33030e;
            j36Var6.f33027b = this.f39585q.mo15813d(m15180U0);
            mo15819j = (-this.f39585q.mo15813d(m15180U0)) + this.f39585q.mo15819j();
        }
        j36 j36Var7 = this.f39584p;
        j36Var7.f33028c = i2;
        if (z) {
            j36Var7.f33028c = i2 - mo15819j;
        }
        j36Var7.f33032g = mo15819j;
    }

    @Override // p000.z59
    /* renamed from: m0 */
    public final void mo15204m0(int i) {
        this.f39593y = i;
        this.f39575A = TLObject.FLAG_31;
        k36 k36Var = this.f39576B;
        if (k36Var != null) {
            k36Var.f35945a = -1;
        }
        m33790k0();
    }

    /* renamed from: m1 */
    public final void m15205m1(int i, int i2) {
        this.f39584p.f33028c = this.f39585q.mo15815f() - i2;
        j36 j36Var = this.f39584p;
        j36Var.f33030e = this.f39590v ? -1 : 1;
        j36Var.f33029d = i;
        j36Var.f33031f = 1;
        j36Var.f33027b = i2;
        j36Var.f33032g = TLObject.FLAG_31;
    }

    @Override // p000.z59
    /* renamed from: n0 */
    public int mo2194n0(int i, bf2 bf2Var, l69 l69Var) {
        if (this.f39583o) {
            return m15193f1(i, bf2Var, l69Var);
        }
        return 0;
    }

    /* renamed from: n1 */
    public final void m15206n1(int i, int i2) {
        this.f39584p.f33028c = i2 - this.f39585q.mo15819j();
        j36 j36Var = this.f39584p;
        j36Var.f33029d = i;
        j36Var.f33030e = this.f39590v ? 1 : -1;
        j36Var.f33031f = -1;
        j36Var.f33027b = i2;
        j36Var.f33032g = TLObject.FLAG_31;
    }

    @Override // p000.z59
    /* renamed from: x0 */
    public boolean mo2196x0() {
        return this.f39576B == null && this.f39587s == this.f39591w;
    }

    /* renamed from: y0 */
    public void mo2197y0(l69 l69Var, int[] iArr) {
        int i;
        int mo2191V0 = mo2191V0(l69Var);
        if (this.f39584p.f33031f == -1) {
            i = 0;
        } else {
            i = mo2191V0;
            mo2191V0 = 0;
        }
        iArr[0] = mo2191V0;
        iArr[1] = i;
    }

    /* renamed from: z0 */
    public void mo15207z0(l69 l69Var, j36 j36Var, C1653vo c1653vo) {
        int i = j36Var.f33029d;
        if (i < 0 || i >= l69Var.m15269b()) {
            return;
        }
        c1653vo.m30254b(i, Math.max(0, j36Var.f33032g));
    }

    public l36() {
        this(1, false);
    }

    /* renamed from: Z0 */
    public void mo15183Z0(bf2 bf2Var, l69 l69Var, h36 h36Var, int i) {
    }
}
