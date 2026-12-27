package p000;

import android.graphics.PointF;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.List;
import java.util.WeakHashMap;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class c16 extends u49 {

    /* renamed from: A */
    public int f7353A;

    /* renamed from: B */
    public b16 f7354B;

    /* renamed from: C */
    public final y06 f7355C;

    /* renamed from: D */
    public final z06 f7356D;

    /* renamed from: E */
    public byte f7357E;

    /* renamed from: F */
    public final int[] f7358F;

    /* renamed from: G */
    public boolean f7359G;

    /* renamed from: H */
    public boolean f7360H;

    /* renamed from: o */
    public boolean f7361o;

    /* renamed from: p */
    public a16 f7362p;

    /* renamed from: q */
    public gp2 f7363q;

    /* renamed from: r */
    public boolean f7364r;

    /* renamed from: s */
    public boolean f7365s;

    /* renamed from: t */
    public boolean f7366t;

    /* renamed from: u */
    public boolean f7367u;

    /* renamed from: v */
    public boolean f7368v;

    /* renamed from: w */
    public boolean f7369w;

    /* renamed from: x */
    public final boolean f7370x;

    /* renamed from: y */
    public int f7371y;

    /* renamed from: z */
    public boolean f7372z;

    public c16(int i, boolean z) {
        this.f7361o = true;
        this.f7364r = false;
        this.f7366t = false;
        this.f7367u = false;
        this.f7368v = false;
        this.f7369w = false;
        this.f7370x = true;
        this.f7371y = -1;
        this.f7372z = true;
        this.f7353A = TLObject.FLAG_31;
        this.f7354B = null;
        y06 y06Var = new y06();
        y06Var.m31231c();
        this.f7355C = y06Var;
        this.f7356D = new z06();
        this.f7357E = (byte) 2;
        this.f7358F = new int[2];
        this.f7359G = true;
        this.f7360H = true;
        m3497i1(i);
        mo3499j1(z);
    }

    /* renamed from: A0 */
    public final int m3454A0(g59 g59Var) {
        if (m26337r() == 0) {
            return 0;
        }
        m3459F0();
        gp2 gp2Var = this.f7363q;
        boolean z = this.f7370x;
        boolean z2 = !z;
        View m3463J0 = m3463J0(z2);
        View m3462I0 = m3462I0(z2);
        if (m26337r() == 0 || g59Var.m8363b() == 0 || m3463J0 == null || m3462I0 == null) {
            return 0;
        }
        if (!z) {
            return Math.abs(((v49) m3463J0.getLayoutParams()).m27324b() - ((v49) m3462I0.getLayoutParams()).m27324b()) + 1;
        }
        return Math.min(gp2Var.mo9741k(), gp2Var.mo9731a(m3462I0) - gp2Var.mo9734d(m3463J0));
    }

    /* renamed from: B0 */
    public final int m3455B0(g59 g59Var) {
        if (m26337r() != 0) {
            m3459F0();
            gp2 gp2Var = this.f7363q;
            boolean z = this.f7370x;
            boolean z2 = !z;
            View m3463J0 = m3463J0(z2);
            View m3462I0 = m3462I0(z2);
            boolean z3 = this.f7368v;
            if (m26337r() != 0 && g59Var.m8363b() != 0 && m3463J0 != null && m3462I0 != null) {
                int max = z3 ? Math.max(0, (g59Var.m8363b() - Math.max(((v49) m3463J0.getLayoutParams()).m27324b(), ((v49) m3462I0.getLayoutParams()).m27324b())) - 1) : Math.max(0, Math.min(((v49) m3463J0.getLayoutParams()).m27324b(), ((v49) m3462I0.getLayoutParams()).m27324b()));
                if (z) {
                    return Math.round((max * (Math.abs(gp2Var.mo9731a(m3462I0) - gp2Var.mo9734d(m3463J0)) / (Math.abs(((v49) m3463J0.getLayoutParams()).m27324b() - ((v49) m3462I0.getLayoutParams()).m27324b()) + 1))) + (gp2Var.mo9740j() - gp2Var.mo9734d(m3463J0)));
                }
                return max;
            }
        }
        return 0;
    }

    /* renamed from: C0 */
    public final int m3456C0(g59 g59Var) {
        if (m26337r() == 0) {
            return 0;
        }
        m3459F0();
        gp2 gp2Var = this.f7363q;
        boolean z = this.f7370x;
        boolean z2 = !z;
        View m3463J0 = m3463J0(z2);
        View m3462I0 = m3462I0(z2);
        if (m26337r() == 0 || g59Var.m8363b() == 0 || m3463J0 == null || m3462I0 == null) {
            return 0;
        }
        if (!z) {
            return g59Var.m8363b();
        }
        return (int) (((gp2Var.mo9731a(m3462I0) - gp2Var.mo9734d(m3463J0)) / (Math.abs(((v49) m3463J0.getLayoutParams()).m27324b() - ((v49) m3462I0.getLayoutParams()).m27324b()) + 1)) * g59Var.m8363b());
    }

    /* renamed from: D0 */
    public final PointF m3457D0(int i) {
        if (m26337r() == 0) {
            return null;
        }
        int i2 = (i < u49.m26302G(m26336q(0))) != this.f7368v ? -1 : 1;
        return !this.f7361o ? new PointF(i2, 0.0f) : new PointF(0.0f, i2);
    }

    /* renamed from: E0 */
    public final int m3458E0(int i) {
        if (i != 1) {
            if (i != 2) {
                if (i == 17) {
                    if (this.f7361o) {
                        return TLObject.FLAG_31;
                    }
                    return -1;
                }
                if (i == 33) {
                    if (this.f7361o) {
                        return -1;
                    }
                    return TLObject.FLAG_31;
                }
                if (i != 66) {
                    if (i != 130 || !this.f7361o) {
                        return TLObject.FLAG_31;
                    }
                } else if (this.f7361o) {
                    return TLObject.FLAG_31;
                }
            } else if (!this.f7361o && mo3478X0()) {
                return -1;
            }
        } else if (this.f7361o || !mo3478X0()) {
            return -1;
        }
        return 1;
    }

    /* renamed from: F0 */
    public final void m3459F0() {
        if (this.f7362p == null) {
            a16 a16Var = new a16();
            a16Var.f67a = true;
            a16Var.f74h = 0;
            a16Var.f75i = 0;
            a16Var.f77k = null;
            this.f7362p = a16Var;
        }
    }

    /* renamed from: G0 */
    public final int m3460G0(ye2 ye2Var, a16 a16Var, g59 g59Var, boolean z) {
        int i = a16Var.f69c;
        int i2 = a16Var.f73g;
        if (i2 != Integer.MIN_VALUE) {
            if (i < 0) {
                a16Var.f73g = i2 + i;
            }
            m3485b1(ye2Var, a16Var);
        }
        int i3 = a16Var.f69c + a16Var.f74h;
        while (true) {
            if ((!a16Var.f78l && i3 <= 0) || !a16Var.m93b(g59Var)) {
                break;
            }
            z06 z06Var = this.f7356D;
            z06Var.f88647a = 0;
            z06Var.f88648b = false;
            z06Var.f88649c = false;
            z06Var.f88650d = false;
            mo3479Y0(ye2Var, g59Var, a16Var, z06Var);
            if (!z06Var.f88648b) {
                int i4 = a16Var.f68b;
                int i5 = z06Var.f88647a;
                a16Var.f68b = (a16Var.f72f * i5) + i4;
                if (!z06Var.f88649c || a16Var.f77k != null || !g59Var.f20553g) {
                    a16Var.f69c -= i5;
                    i3 -= i5;
                }
                int i6 = a16Var.f73g;
                if (i6 != Integer.MIN_VALUE) {
                    int i7 = i6 + i5;
                    a16Var.f73g = i7;
                    int i8 = a16Var.f69c;
                    if (i8 < 0) {
                        a16Var.f73g = i7 + i8;
                    }
                    m3485b1(ye2Var, a16Var);
                }
                if (z && z06Var.f88650d) {
                    break;
                }
            } else {
                break;
            }
        }
        return i - a16Var.f69c;
    }

    /* renamed from: H0 */
    public final int m3461H0() {
        View m3468O0 = m3468O0(0, m26337r(), true, false);
        if (m3468O0 == null) {
            return -1;
        }
        return ((v49) m3468O0.getLayoutParams()).m27324b();
    }

    /* renamed from: I0 */
    public final View m3462I0(boolean z) {
        return this.f7368v ? m3468O0(0, m26337r(), z, true) : m3468O0(m26337r() - 1, -1, z, true);
    }

    /* renamed from: J0 */
    public final View m3463J0(boolean z) {
        return this.f7368v ? m3468O0(m26337r() - 1, -1, z, true) : m3468O0(0, m26337r(), z, true);
    }

    /* renamed from: K0 */
    public final int m3464K0() {
        View m3468O0 = m3468O0(0, m26337r(), false, true);
        if (m3468O0 == null) {
            return -1;
        }
        return ((v49) m3468O0.getLayoutParams()).m27324b();
    }

    /* renamed from: L0 */
    public final int m3465L0() {
        View m3468O0 = m3468O0(m26337r() - 1, -1, true, false);
        if (m3468O0 == null) {
            return -1;
        }
        return ((v49) m3468O0.getLayoutParams()).m27324b();
    }

    /* renamed from: M0 */
    public final int m3466M0() {
        View m3468O0 = m3468O0(m26337r() - 1, -1, false, true);
        if (m3468O0 == null) {
            return -1;
        }
        return ((v49) m3468O0.getLayoutParams()).m27324b();
    }

    /* renamed from: N0 */
    public final View m3467N0(int i, int i2) {
        int i3;
        int i4;
        m3459F0();
        if (i2 <= i && i2 >= i) {
            return m26336q(i);
        }
        if (this.f7363q.mo9734d(m26336q(i)) < this.f7363q.mo9740j()) {
            i3 = 16644;
            i4 = 16388;
        } else {
            i3 = 4161;
            i4 = 4097;
        }
        return !this.f7361o ? this.f72201c.m15995c(i, i2, i3, i4) : this.f72202d.m15995c(i, i2, i3, i4);
    }

    /* renamed from: O0 */
    public final View m3468O0(int i, int i2, boolean z, boolean z2) {
        m3459F0();
        int i3 = zk7.f90783q5;
        int i4 = z ? 24579 : 320;
        if (!z2) {
            i3 = 0;
        }
        return !this.f7361o ? this.f72201c.m15995c(i, i2, i4, i3) : this.f72202d.m15995c(i, i2, i4, i3);
    }

    /* renamed from: P0 */
    public View mo3469P0(ye2 ye2Var, g59 g59Var, int i, int i2, int i3) {
        m3459F0();
        int mo9740j = this.f7364r ? 0 : this.f7363q.mo9740j();
        int mo9736f = this.f7363q.mo9736f();
        int i4 = i2 > i ? 1 : -1;
        View view = null;
        View view2 = null;
        while (i != i2) {
            View m26336q = m26336q(i);
            int m26302G = u49.m26302G(m26336q);
            if (m26302G >= 0 && m26302G < i3) {
                if (((v49) m26336q.getLayoutParams()).f75214a.m13014j()) {
                    if (view2 == null) {
                        view2 = m26336q;
                    }
                } else {
                    if (this.f7363q.mo9734d(m26336q) < mo9736f && this.f7363q.mo9731a(m26336q) >= mo9740j) {
                        return m26336q;
                    }
                    if (view == null) {
                        view = m26336q;
                    }
                }
            }
            i += i4;
        }
        return view != null ? view : view2;
    }

    @Override // p000.u49
    /* renamed from: Q */
    public View mo3470Q(View view, int i, ye2 ye2Var, g59 g59Var) {
        int m3458E0;
        m3491e1();
        if (m26337r() != 0 && (m3458E0 = m3458E0(i)) != Integer.MIN_VALUE) {
            m3459F0();
            m3504l1(m3458E0, (int) (this.f7363q.mo9741k() * 0.33333334f), false, g59Var);
            a16 a16Var = this.f7362p;
            a16Var.f73g = TLObject.FLAG_31;
            a16Var.f67a = false;
            m3460G0(ye2Var, a16Var, g59Var, true);
            boolean z = this.f7368v;
            View m3467N0 = m3458E0 == -1 ? z ? m3467N0(m26337r() - 1, -1) : m3467N0(0, m26337r()) : z ? m3467N0(0, m26337r()) : m3467N0(m26337r() - 1, -1);
            View m3475U0 = m3458E0 == -1 ? m3475U0() : m3474T0();
            if (!m3475U0.hasFocusable()) {
                return m3467N0;
            }
            if (m3467N0 != null) {
                return m3475U0;
            }
        }
        return null;
    }

    /* renamed from: Q0 */
    public int mo3471Q0() {
        return 0;
    }

    /* renamed from: R0 */
    public final int m3472R0(int i, ye2 ye2Var, g59 g59Var, boolean z) {
        int mo9736f;
        int mo9736f2;
        if (!this.f7359G || !this.f7360H || (mo9736f = this.f7363q.mo9736f() - i) <= 0) {
            return 0;
        }
        int i2 = -m3492f1(-mo9736f, ye2Var, g59Var);
        int i3 = i + i2;
        if (!z || (mo9736f2 = this.f7363q.mo9736f() - i3) <= 0) {
            return i2;
        }
        this.f7363q.mo9746p(mo9736f2);
        return mo9736f2 + i2;
    }

    /* renamed from: S0 */
    public final int m3473S0(int i, ye2 ye2Var, g59 g59Var, boolean z) {
        int mo3477W0;
        int mo9740j;
        if (!this.f7359G || (mo3477W0 = i - mo3477W0()) <= 0) {
            return 0;
        }
        int i2 = -m3492f1(mo3477W0, ye2Var, g59Var);
        int i3 = i + i2;
        if (!z || (mo9740j = i3 - this.f7363q.mo9740j()) <= 0) {
            return i2;
        }
        this.f7363q.mo9746p(-mo9740j);
        return i2 - mo9740j;
    }

    /* renamed from: T0 */
    public final View m3474T0() {
        return m26336q(this.f7368v ? 0 : m26337r() - 1);
    }

    /* renamed from: U0 */
    public final View m3475U0() {
        return m26336q(this.f7368v ? m26337r() - 1 : 0);
    }

    /* renamed from: V0 */
    public int mo3476V0(g59 g59Var) {
        if (g59Var.f20547a != -1) {
            return this.f7363q.mo9741k();
        }
        return 0;
    }

    /* renamed from: W0 */
    public int mo3477W0() {
        return this.f7363q.mo9740j();
    }

    /* renamed from: X0 */
    public boolean mo3478X0() {
        RecyclerView recyclerView = this.f72200b;
        WeakHashMap weakHashMap = mdc.f42107a;
        return recyclerView.getLayoutDirection() == 1;
    }

    /* renamed from: Y0 */
    public void mo3479Y0(ye2 ye2Var, g59 g59Var, a16 a16Var, z06 z06Var) {
        int i;
        int i2;
        int i3;
        int i4;
        View m94c = a16Var.m94c(ye2Var);
        if (m94c == null) {
            z06Var.f88648b = true;
            return;
        }
        v49 v49Var = (v49) m94c.getLayoutParams();
        List list = a16Var.f77k;
        boolean z = this.f7368v;
        int i5 = a16Var.f72f;
        if (list == null) {
            if (z == (i5 == -1)) {
                m26325a(-1, m94c, false);
            } else {
                m26325a(0, m94c, false);
            }
        } else {
            if (z == (i5 == -1)) {
                m26325a(-1, m94c, true);
            } else {
                m26325a(0, m94c, true);
            }
        }
        mo26322O(m94c);
        z06Var.f88647a = this.f7363q.mo9732b(m94c);
        if (this.f7361o) {
            if (mo3478X0()) {
                i4 = this.f72211m - m26315D();
                i2 = i4 - this.f7363q.mo9733c(m94c);
            } else {
                int m26314C = m26314C();
                i4 = this.f7363q.mo9733c(m94c) + m26314C;
                i2 = m26314C;
            }
            int i6 = a16Var.f72f;
            i3 = a16Var.f68b;
            int i7 = z06Var.f88647a;
            if (i6 == -1) {
                int i8 = i3 - i7;
                i = i3;
                i3 = i8;
            } else {
                i = i7 + i3;
            }
        } else {
            int m26316E = m26316E();
            int mo9733c = this.f7363q.mo9733c(m94c) + m26316E;
            int i9 = a16Var.f72f;
            int i10 = a16Var.f68b;
            int i11 = z06Var.f88647a;
            if (i9 == -1) {
                int i12 = i10 - i11;
                i4 = i10;
                i3 = m26316E;
                i = mo9733c;
                i2 = i12;
            } else {
                int i13 = i10 + i11;
                i = mo9733c;
                i2 = i10;
                i3 = m26316E;
                i4 = i13;
            }
        }
        u49.m26304N(m94c, i2, i3, i4, i);
        if (v49Var.f75214a.m13014j() || v49Var.f75214a.m13017m()) {
            z06Var.f88649c = true;
        }
        z06Var.f88650d = m94c.hasFocusable();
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
    @Override // p000.u49
    /* renamed from: a0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void mo3481a0(ye2 ye2Var, g59 g59Var) {
        View view;
        ye2 ye2Var2;
        View view2;
        View mo3469P0;
        c16 c16Var;
        int i;
        int mo9734d;
        c16 c16Var2;
        int i2;
        int i3;
        ?? r5;
        List list;
        int i4;
        int i5;
        int m3472R0;
        int i6;
        View m26333m;
        int mo9734d2;
        int i7;
        int i8;
        c16 c16Var3 = this;
        g59 g59Var2 = g59Var;
        int i9 = -1;
        if (!(c16Var3.f7354B == null && c16Var3.f7371y == -1) && g59Var2.m8363b() == 0) {
            m26327f0(ye2Var);
            return;
        }
        b16 b16Var = c16Var3.f7354B;
        if (b16Var != null && (i8 = b16Var.f4206a) >= 0) {
            c16Var3.f7371y = i8;
        }
        c16Var3.m3459F0();
        boolean z = false;
        c16Var3.f7362p.f67a = false;
        c16Var3.m3491e1();
        RecyclerView recyclerView = c16Var3.f72200b;
        if (recyclerView == null || (view = recyclerView.getFocusedChild()) == null || ((ArrayList) c16Var3.f72199a.f55250d).contains(view)) {
            view = null;
        }
        y06 y06Var = c16Var3.f7355C;
        if (y06Var.f85515e && c16Var3.f7371y == -1 && c16Var3.f7354B == null) {
            if (view != null && (c16Var3.f7363q.mo9734d(view) >= c16Var3.f7363q.mo9736f() || c16Var3.f7363q.mo9731a(view) <= c16Var3.f7363q.mo9740j())) {
                y06Var.m31230b(((v49) view.getLayoutParams()).m27324b(), view);
            }
            ye2Var2 = ye2Var;
            c16Var2 = c16Var3;
        } else {
            y06Var.m31231c();
            y06Var.f85514d = c16Var3.f7368v ^ c16Var3.f7369w;
            if (!g59Var2.f20553g && (i = c16Var3.f7371y) != -1) {
                if (i < 0 || i >= g59Var2.m8363b()) {
                    c16Var3.f7371y = -1;
                    c16Var3.f7353A = TLObject.FLAG_31;
                } else {
                    int i10 = c16Var3.f7371y;
                    y06Var.f85512b = i10;
                    b16 b16Var2 = c16Var3.f7354B;
                    if (b16Var2 != null && b16Var2.f4206a >= 0) {
                        boolean z2 = b16Var2.f4208c;
                        y06Var.f85514d = z2;
                        gp2 gp2Var = c16Var3.f7363q;
                        if (z2) {
                            y06Var.f85513c = gp2Var.mo9736f() - c16Var3.f7354B.f4207b;
                        } else {
                            y06Var.f85513c = gp2Var.mo9740j() + c16Var3.f7354B.f4207b;
                        }
                    } else if (c16Var3.f7353A == Integer.MIN_VALUE) {
                        View m26333m2 = c16Var3.m26333m(i10);
                        if (m26333m2 == null) {
                            if (c16Var3.m26337r() > 0) {
                                y06Var.f85514d = (c16Var3.f7371y < u49.m26302G(c16Var3.m26336q(0))) == c16Var3.f7372z;
                            }
                            y06Var.m31229a();
                        } else if (c16Var3.f7363q.mo9732b(m26333m2) > c16Var3.f7363q.mo9741k()) {
                            y06Var.m31229a();
                        } else {
                            int mo9734d3 = c16Var3.f7363q.mo9734d(m26333m2) - c16Var3.f7363q.mo9740j();
                            gp2 gp2Var2 = c16Var3.f7363q;
                            if (mo9734d3 < 0) {
                                y06Var.f85513c = gp2Var2.mo9740j();
                                y06Var.f85514d = false;
                            } else if (gp2Var2.mo9736f() - c16Var3.f7363q.mo9731a(m26333m2) < 0) {
                                y06Var.f85513c = c16Var3.f7363q.mo9736f();
                                y06Var.f85514d = true;
                            } else {
                                boolean z3 = y06Var.f85514d;
                                gp2 gp2Var3 = c16Var3.f7363q;
                                if (z3) {
                                    int mo9731a = gp2Var3.mo9731a(m26333m2);
                                    gp2 gp2Var4 = c16Var3.f7363q;
                                    mo9734d = (Integer.MIN_VALUE == gp2Var4.f24612a ? 0 : gp2Var4.mo9741k() - gp2Var4.f24612a) + mo9731a;
                                } else {
                                    mo9734d = gp2Var3.mo9734d(m26333m2);
                                }
                                y06Var.f85513c = mo9734d;
                            }
                        }
                    } else {
                        boolean z4 = c16Var3.f7372z;
                        y06Var.f85514d = z4;
                        gp2 gp2Var5 = c16Var3.f7363q;
                        if (z4) {
                            y06Var.f85513c = gp2Var5.mo9736f() - c16Var3.f7353A;
                        } else {
                            y06Var.f85513c = gp2Var5.mo9740j() + c16Var3.f7353A;
                        }
                    }
                    ye2Var2 = ye2Var;
                    c16Var = c16Var3;
                    y06Var.f85515e = true;
                    c16Var2 = c16Var;
                }
            }
            if (c16Var3.m26337r() != 0) {
                RecyclerView recyclerView2 = c16Var3.f72200b;
                if (recyclerView2 == null || (view2 = recyclerView2.getFocusedChild()) == null || ((ArrayList) c16Var3.f72199a.f55250d).contains(view2)) {
                    view2 = null;
                }
                if (view2 != null) {
                    v49 v49Var = (v49) view2.getLayoutParams();
                    if (!v49Var.f75214a.m13014j() && v49Var.m27324b() >= 0 && v49Var.m27324b() < g59Var2.m8363b()) {
                        y06Var.m31230b(((v49) view2.getLayoutParams()).m27324b(), view2);
                        ye2Var2 = ye2Var;
                        c16Var = c16Var3;
                        y06Var.f85515e = true;
                        c16Var2 = c16Var;
                    }
                }
                if (c16Var3.f7365s == c16Var3.f7369w) {
                    boolean z5 = y06Var.f85514d;
                    boolean z6 = c16Var3.f7368v;
                    if (z5) {
                        mo3469P0 = z6 ? c16Var3.mo3469P0(ye2Var, g59Var2, 0, c16Var3.m26337r(), g59Var2.m8363b()) : mo3469P0(ye2Var, g59Var, m26337r() - 1, -1, g59Var.m8363b());
                        c16Var3 = this;
                        ye2Var2 = ye2Var;
                        g59Var2 = g59Var;
                    } else if (z6) {
                        c16 c16Var4 = this;
                        ye2Var2 = ye2Var;
                        g59Var2 = g59Var;
                        mo3469P0 = c16Var4.mo3469P0(ye2Var2, g59Var2, m26337r() - 1, -1, g59Var.m8363b());
                        c16Var3 = c16Var4;
                    } else {
                        c16 c16Var5 = this;
                        ye2Var2 = ye2Var;
                        g59Var2 = g59Var;
                        mo3469P0 = c16Var5.mo3469P0(ye2Var2, g59Var2, 0, m26337r(), g59Var.m8363b());
                        c16Var3 = c16Var5;
                    }
                    if (mo3469P0 != null) {
                        int m27324b = ((v49) mo3469P0.getLayoutParams()).m27324b();
                        boolean z7 = y06Var.f85514d;
                        gp2 gp2Var6 = y06Var.f85511a;
                        if (z7) {
                            int mo9731a2 = gp2Var6.mo9731a(mo3469P0);
                            gp2 gp2Var7 = y06Var.f85511a;
                            y06Var.f85513c = (Integer.MIN_VALUE == gp2Var7.f24612a ? 0 : gp2Var7.mo9741k() - gp2Var7.f24612a) + mo9731a2;
                        } else {
                            y06Var.f85513c = gp2Var6.mo9734d(mo3469P0);
                        }
                        y06Var.f85512b = m27324b;
                        c16Var = c16Var3;
                        if (!g59Var2.f20553g) {
                            boolean mo3509x0 = c16Var3.mo3509x0();
                            c16Var = c16Var3;
                            if (mo3509x0) {
                                if (c16Var3.f7363q.mo9734d(mo3469P0) < c16Var3.f7363q.mo9736f()) {
                                    int mo9731a3 = c16Var3.f7363q.mo9731a(mo3469P0);
                                    int mo9740j = c16Var3.f7363q.mo9740j();
                                    c16Var = c16Var3;
                                }
                                boolean z8 = y06Var.f85514d;
                                gp2 gp2Var8 = c16Var3.f7363q;
                                y06Var.f85513c = z8 ? gp2Var8.mo9736f() : gp2Var8.mo9740j();
                                c16Var = c16Var3;
                            }
                        }
                        y06Var.f85515e = true;
                        c16Var2 = c16Var;
                    }
                    y06Var.m31229a();
                    y06Var.f85512b = !c16Var3.f7369w ? g59Var2.m8363b() - 1 : c16Var3.mo3471Q0();
                    c16Var = c16Var3;
                    y06Var.f85515e = true;
                    c16Var2 = c16Var;
                }
            }
            ye2Var2 = ye2Var;
            y06Var.m31229a();
            y06Var.f85512b = !c16Var3.f7369w ? g59Var2.m8363b() - 1 : c16Var3.mo3471Q0();
            c16Var = c16Var3;
            y06Var.f85515e = true;
            c16Var2 = c16Var;
        }
        a16 a16Var = c16Var2.f7362p;
        a16Var.f72f = a16Var.f76j >= 0 ? 1 : -1;
        int[] iArr = c16Var2.f7358F;
        iArr[0] = 0;
        iArr[1] = 0;
        c16Var2.mo3510y0(g59Var2, iArr);
        int mo9740j2 = c16Var2.f7363q.mo9740j() + Math.max(0, iArr[0]);
        int mo9737g = c16Var2.f7363q.mo9737g() + Math.max(0, iArr[1]);
        if (g59Var2.f20553g && (i6 = c16Var2.f7371y) != -1 && c16Var2.f7353A != Integer.MIN_VALUE && (m26333m = c16Var2.m26333m(i6)) != null) {
            boolean z9 = c16Var2.f7372z;
            gp2 gp2Var9 = c16Var2.f7363q;
            if (z9) {
                i7 = gp2Var9.mo9736f() - c16Var2.f7363q.mo9731a(m26333m);
                mo9734d2 = c16Var2.f7353A;
            } else {
                mo9734d2 = gp2Var9.mo9734d(m26333m) - c16Var2.f7363q.mo9740j();
                i7 = c16Var2.f7353A;
            }
            int i11 = i7 - mo9734d2;
            if (i11 > 0) {
                mo9740j2 += i11;
            } else {
                mo9737g -= i11;
            }
        }
        boolean z10 = y06Var.f85514d;
        boolean z11 = c16Var2.f7368v;
        if (!z10 ? !z11 : z11) {
            i9 = 1;
        }
        c16Var2.mo3480Z0(ye2Var2, g59Var2, y06Var, i9);
        for (int m26337r = c16Var2.m26337r() - 1; m26337r >= 0; m26337r--) {
            View m26336q = c16Var2.m26336q(m26337r);
            j59 m1532V = RecyclerView.m1532V(m26336q);
            if (m1532V != null && !m1532V.m13022r()) {
                if (!m1532V.m13012h() || m1532V.m13014j() || c16Var2.f72200b.f3046x.f41159b) {
                    c16Var2.m26336q(m26337r);
                    c16Var2.f72199a.m21209o(m26337r);
                    ye2Var2.m31537j(m26336q);
                    c16Var2.f72200b.f3022f.m26488L(m1532V);
                } else {
                    c16Var2.m26330i0(m26337r);
                    ye2Var2.m31536i(m1532V);
                }
            }
        }
        c16Var2.f7362p.f78l = c16Var2.f7363q.mo9738h() == 0 && c16Var2.f7363q.mo9735e() == 0;
        c16Var2.f7362p.getClass();
        c16Var2.f7362p.f75i = 0;
        boolean z12 = y06Var.f85514d;
        int i12 = y06Var.f85512b;
        if (z12) {
            c16Var2.m3508n1(i12, y06Var.f85513c);
            a16 a16Var2 = c16Var2.f7362p;
            a16Var2.f74h = mo9740j2;
            c16Var2.m3460G0(ye2Var2, a16Var2, g59Var2, false);
            a16 a16Var3 = c16Var2.f7362p;
            i3 = a16Var3.f68b;
            int i13 = a16Var3.f70d;
            int i14 = a16Var3.f69c;
            if (i14 > 0) {
                mo9737g += i14;
            }
            c16Var2.m3506m1(y06Var.f85512b, y06Var.f85513c);
            a16 a16Var4 = c16Var2.f7362p;
            a16Var4.f74h = mo9737g;
            a16Var4.f70d += a16Var4.f71e;
            c16Var2.m3460G0(ye2Var2, a16Var4, g59Var2, false);
            a16 a16Var5 = c16Var2.f7362p;
            i2 = a16Var5.f68b;
            int i15 = a16Var5.f69c;
            if (i15 > 0) {
                c16Var2.m3508n1(i13, i3);
                a16 a16Var6 = c16Var2.f7362p;
                a16Var6.f74h = i15;
                c16Var2.m3460G0(ye2Var2, a16Var6, g59Var2, false);
                i3 = c16Var2.f7362p.f68b;
            }
        } else {
            c16Var2.m3506m1(i12, y06Var.f85513c);
            a16 a16Var7 = c16Var2.f7362p;
            a16Var7.f74h = mo9737g;
            c16Var2.m3460G0(ye2Var2, a16Var7, g59Var2, false);
            a16 a16Var8 = c16Var2.f7362p;
            i2 = a16Var8.f68b;
            int i16 = a16Var8.f70d;
            int i17 = a16Var8.f69c;
            if (i17 > 0) {
                mo9740j2 += i17;
            }
            c16Var2.m3508n1(y06Var.f85512b, y06Var.f85513c);
            a16 a16Var9 = c16Var2.f7362p;
            a16Var9.f74h = mo9740j2;
            a16Var9.f70d += a16Var9.f71e;
            c16Var2.m3460G0(ye2Var2, a16Var9, g59Var2, false);
            a16 a16Var10 = c16Var2.f7362p;
            i3 = a16Var10.f68b;
            int i18 = a16Var10.f69c;
            if (i18 > 0) {
                c16Var2.m3506m1(i16, i2);
                a16 a16Var11 = c16Var2.f7362p;
                a16Var11.f74h = i18;
                c16Var2.m3460G0(ye2Var2, a16Var11, g59Var2, false);
                i2 = c16Var2.f7362p.f68b;
            }
        }
        if (c16Var2.m26337r() > 0) {
            if (c16Var2.f7368v ^ c16Var2.f7369w) {
                int m3472R02 = c16Var2.m3472R0(i2, ye2Var2, g59Var2, true);
                i4 = i3 + m3472R02;
                i5 = i2 + m3472R02;
                m3472R0 = c16Var2.m3473S0(i4, ye2Var2, g59Var2, false);
            } else {
                int m3473S0 = c16Var2.m3473S0(i3, ye2Var2, g59Var2, true);
                i4 = i3 + m3473S0;
                i5 = i2 + m3473S0;
                m3472R0 = c16Var2.m3472R0(i5, ye2Var2, g59Var2, false);
            }
            i3 = i4 + m3472R0;
            i2 = i5 + m3472R0;
        }
        if (g59Var2.f20557k && c16Var2.m26337r() != 0 && !g59Var2.f20553g && c16Var2.mo3509x0()) {
            List list2 = (List) ye2Var2.f86906f;
            int size = list2.size();
            int m26302G = u49.m26302G(c16Var2.m26336q(0));
            int i19 = 0;
            int i20 = 0;
            int i21 = 0;
            while (i19 < size) {
                j59 j59Var = (j59) list2.get(i19);
                boolean m13014j = j59Var.m13014j();
                View view3 = j59Var.f33188a;
                if (!m13014j) {
                    boolean z13 = j59Var.m13007c() < m26302G ? true : z;
                    boolean z14 = c16Var2.f7368v;
                    gp2 gp2Var10 = c16Var2.f7363q;
                    if (z13 != z14) {
                        i20 += gp2Var10.mo9732b(view3);
                    } else {
                        i21 += gp2Var10.mo9732b(view3);
                    }
                }
                i19++;
                z = false;
            }
            c16Var2.f7362p.f77k = list2;
            if (i20 > 0) {
                c16Var2.m3508n1(u49.m26302G(c16Var2.m3475U0()), i3);
                a16 a16Var12 = c16Var2.f7362p;
                a16Var12.f74h = i20;
                r5 = 0;
                a16Var12.f69c = 0;
                a16Var12.m92a(null);
                c16Var2.m3460G0(ye2Var2, c16Var2.f7362p, g59Var2, false);
            } else {
                r5 = 0;
            }
            if (i21 > 0) {
                c16Var2.m3506m1(u49.m26302G(c16Var2.m3474T0()), i2);
                a16 a16Var13 = c16Var2.f7362p;
                a16Var13.f74h = i21;
                a16Var13.f69c = r5;
                list = null;
                a16Var13.m92a(null);
                c16Var2.m3460G0(ye2Var2, c16Var2.f7362p, g59Var2, r5);
            } else {
                list = null;
            }
            c16Var2.f7362p.f77k = list;
        }
        if (g59Var2.f20553g) {
            y06Var.m31231c();
        } else {
            gp2 gp2Var11 = c16Var2.f7363q;
            gp2Var11.f24612a = gp2Var11.mo9741k();
        }
        c16Var2.f7365s = c16Var2.f7369w;
    }

    /* renamed from: a1 */
    public void mo3482a1(View view, View view2, int i, int i2) {
        mo3483b("Cannot drop a view during a scroll or layout calculation");
        m3459F0();
        m3491e1();
        int m26302G = u49.m26302G(view);
        int m26302G2 = u49.m26302G(view2);
        char c = m26302G < m26302G2 ? (char) 1 : (char) 65535;
        boolean z = this.f7368v;
        gp2 gp2Var = this.f7363q;
        if (z) {
            if (c == 1) {
                mo3493g1(m26302G2, gp2Var.mo9736f() - (this.f7363q.mo9732b(view) + this.f7363q.mo9734d(view2)));
                return;
            } else {
                mo3493g1(m26302G2, gp2Var.mo9736f() - this.f7363q.mo9731a(view2));
                return;
            }
        }
        if (c == 65535) {
            mo3493g1(m26302G2, gp2Var.mo9734d(view2));
        } else {
            mo3493g1(m26302G2, gp2Var.mo9731a(view2) - this.f7363q.mo9732b(view));
        }
    }

    @Override // p000.u49
    /* renamed from: b */
    public final void mo3483b(String str) {
        RecyclerView recyclerView;
        if (this.f7354B != null || (recyclerView = this.f72200b) == null) {
            return;
        }
        recyclerView.m1582l(str);
    }

    @Override // p000.u49
    /* renamed from: b0 */
    public void mo3484b0(g59 g59Var) {
        this.f7354B = null;
        this.f7371y = -1;
        this.f7353A = TLObject.FLAG_31;
        this.f7355C.m31231c();
    }

    /* renamed from: b1 */
    public final void m3485b1(ye2 ye2Var, a16 a16Var) {
        j59 m1563U;
        j59 m1563U2;
        if (!a16Var.f67a || a16Var.f78l) {
            return;
        }
        int i = a16Var.f73g;
        int i2 = a16Var.f75i;
        if (a16Var.f72f != -1) {
            mo3489d1(ye2Var, i, i2);
            return;
        }
        int m26337r = m26337r();
        if (i >= 0) {
            int mo9735e = (this.f7363q.mo9735e() - i) + i2;
            if (this.f7368v) {
                for (int i3 = 0; i3 < m26337r; i3++) {
                    View m26336q = m26336q(i3);
                    if (m26336q != null && (m1563U2 = this.f72200b.m1563U(m26336q)) != null && !m1563U2.m13022r() && (this.f7363q.mo9734d(m26336q) < mo9735e || this.f7363q.mo9743m(m26336q) < mo9735e)) {
                        m3486c1(ye2Var, 0, i3);
                        return;
                    }
                }
                return;
            }
            int i4 = m26337r - 1;
            for (int i5 = i4; i5 >= 0; i5--) {
                View m26336q2 = m26336q(i5);
                if (m26336q2 != null && (m1563U = this.f72200b.m1563U(m26336q2)) != null && !m1563U.m13022r() && (this.f7363q.mo9734d(m26336q2) < mo9735e || this.f7363q.mo9743m(m26336q2) < mo9735e)) {
                    m3486c1(ye2Var, i4, i5);
                    return;
                }
            }
        }
    }

    /* renamed from: c1 */
    public final void m3486c1(ye2 ye2Var, int i, int i2) {
        if (i != i2) {
            if (i2 <= i) {
                while (i > i2) {
                    m26329h0(i, ye2Var);
                    i--;
                }
            } else {
                for (int i3 = i2 - 1; i3 >= i; i3--) {
                    m26329h0(i3, ye2Var);
                }
            }
        }
    }

    @Override // p000.u49
    /* renamed from: d */
    public final boolean mo3487d() {
        return (this.f7367u || this.f7361o) ? false : true;
    }

    @Override // p000.u49
    /* renamed from: d0 */
    public final b16 mo3488d0() {
        b16 b16Var = this.f7354B;
        if (b16Var != null) {
            b16 b16Var2 = new b16();
            b16Var2.f4206a = b16Var.f4206a;
            b16Var2.f4207b = b16Var.f4207b;
            b16Var2.f4208c = b16Var.f4208c;
            return b16Var2;
        }
        b16 b16Var3 = new b16();
        if (m26337r() <= 0) {
            b16Var3.f4206a = -1;
            return b16Var3;
        }
        m3459F0();
        boolean z = this.f7365s ^ this.f7368v;
        b16Var3.f4208c = z;
        if (z) {
            View m3474T0 = m3474T0();
            b16Var3.f4207b = this.f7363q.mo9736f() - this.f7363q.mo9731a(m3474T0);
            b16Var3.f4206a = ((v49) m3474T0.getLayoutParams()).m27324b();
            return b16Var3;
        }
        View m3475U0 = m3475U0();
        b16Var3.f4206a = u49.m26302G(m3475U0);
        b16Var3.f4207b = this.f7363q.mo9734d(m3475U0) - this.f7363q.mo9740j();
        return b16Var3;
    }

    /* renamed from: d1 */
    public void mo3489d1(ye2 ye2Var, int i, int i2) {
        j59 m1563U;
        j59 m1563U2;
        if (i >= 0) {
            int i3 = i - i2;
            int m26337r = m26337r();
            if (!this.f7368v) {
                for (int i4 = 0; i4 < m26337r; i4++) {
                    View m26336q = m26336q(i4);
                    if (m26336q != null && (m1563U = this.f72200b.m1563U(m26336q)) != null && !m1563U.m13022r() && (this.f7363q.mo9731a(m26336q) > i3 || this.f7363q.mo9742l(m26336q) > i3)) {
                        m3486c1(ye2Var, 0, i4);
                        return;
                    }
                }
                return;
            }
            int i5 = m26337r - 1;
            for (int i6 = i5; i6 >= 0; i6--) {
                View m26336q2 = m26336q(i6);
                if (m26336q2 != null && (m1563U2 = this.f72200b.m1563U(m26336q2)) != null && !m1563U2.m13022r() && (this.f7363q.mo9731a(m26336q2) > i3 || this.f7363q.mo9742l(m26336q2) > i3)) {
                    m3486c1(ye2Var, i5, i6);
                    return;
                }
            }
        }
    }

    @Override // p000.u49
    /* renamed from: e */
    public boolean mo3490e() {
        return !this.f7367u && this.f7361o;
    }

    /* renamed from: e1 */
    public final void m3491e1() {
        if (this.f7361o || !mo3478X0()) {
            this.f7368v = this.f7366t;
        } else {
            this.f7368v = !this.f7366t;
        }
    }

    /* renamed from: f1 */
    public final int m3492f1(int i, ye2 ye2Var, g59 g59Var) {
        if (m26337r() == 0 || i == 0) {
            return 0;
        }
        m3459F0();
        this.f7362p.f67a = true;
        int i2 = i > 0 ? 1 : -1;
        int abs = Math.abs(i);
        m3504l1(i2, abs, true, g59Var);
        a16 a16Var = this.f7362p;
        int m3460G0 = m3460G0(ye2Var, a16Var, g59Var, false) + a16Var.f73g;
        if (m3460G0 < 0) {
            return 0;
        }
        if (abs > m3460G0) {
            i = i2 * m3460G0;
        }
        this.f7363q.mo9746p(-i);
        this.f7362p.f76j = i;
        return i;
    }

    /* renamed from: g1 */
    public void mo3493g1(int i, int i2) {
        mo3495h1(i, i2, this.f7368v);
    }

    @Override // p000.u49
    /* renamed from: h */
    public int mo3494h(g59 g59Var) {
        return m3455B0(g59Var);
    }

    /* renamed from: h1 */
    public void mo3495h1(int i, int i2, boolean z) {
        if (this.f7371y == i && this.f7353A == i2 && this.f7372z == z) {
            return;
        }
        this.f7371y = i;
        this.f7353A = i2;
        this.f7372z = z;
        b16 b16Var = this.f7354B;
        if (b16Var != null) {
            b16Var.f4206a = -1;
        }
        m26332k0();
    }

    @Override // p000.u49
    /* renamed from: i */
    public int mo3496i(g59 g59Var) {
        return m3456C0(g59Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: i1 */
    public final void m3497i1(int i) {
        sr7 sr7Var;
        if (i != 0 && i != 1) {
            ix5.m12226k(ug9.m26550j(i, "invalid orientation:"));
            return;
        }
        mo3483b(null);
        if (i != this.f7361o || this.f7363q == null) {
            if (i == 0) {
                sr7Var = new sr7(this, (byte) 0);
            } else {
                if (i != 1) {
                    ix5.m12226k("invalid orientation");
                    return;
                }
                sr7Var = new sr7(this, (byte) 1);
            }
            this.f7363q = sr7Var;
            this.f7355C.f85511a = sr7Var;
            this.f7361o = i;
            m26332k0();
        }
    }

    @Override // p000.u49
    /* renamed from: j */
    public int mo3498j(g59 g59Var) {
        return m3454A0(g59Var);
    }

    /* renamed from: j1 */
    public void mo3499j1(boolean z) {
        mo3483b(null);
        if (z == this.f7366t) {
            return;
        }
        this.f7366t = z;
        m26332k0();
    }

    @Override // p000.u49
    /* renamed from: k */
    public int mo3500k(g59 g59Var) {
        return m3455B0(g59Var);
    }

    /* renamed from: k1 */
    public void mo3501k1(boolean z) {
        mo3483b(null);
        if (this.f7369w == z) {
            return;
        }
        this.f7369w = z;
        m26332k0();
    }

    @Override // p000.u49
    /* renamed from: l */
    public int mo3502l(g59 g59Var) {
        return m3456C0(g59Var);
    }

    @Override // p000.u49
    /* renamed from: l0 */
    public int mo3503l0(int i, ye2 ye2Var, g59 g59Var) {
        if (this.f7361o) {
            return 0;
        }
        return m3492f1(i, ye2Var, g59Var);
    }

    /* renamed from: l1 */
    public final void m3504l1(int i, int i2, boolean z, g59 g59Var) {
        int mo9740j;
        this.f7362p.f78l = this.f7363q.mo9738h() == 0 && this.f7363q.mo9735e() == 0;
        this.f7362p.f72f = i;
        int[] iArr = this.f7358F;
        iArr[0] = 0;
        iArr[1] = 0;
        mo3510y0(g59Var, iArr);
        int max = Math.max(0, iArr[0]);
        int max2 = Math.max(0, iArr[1]);
        boolean z2 = i == 1;
        a16 a16Var = this.f7362p;
        int i3 = z2 ? max2 : max;
        a16Var.f74h = i3;
        if (!z2) {
            max = max2;
        }
        a16Var.f75i = max;
        if (z2) {
            a16Var.f74h = this.f7363q.mo9737g() + i3;
            View m3474T0 = m3474T0();
            a16 a16Var2 = this.f7362p;
            a16Var2.f71e = this.f7368v ? -1 : 1;
            int m26302G = u49.m26302G(m3474T0);
            a16 a16Var3 = this.f7362p;
            a16Var2.f70d = m26302G + a16Var3.f71e;
            a16Var3.f68b = this.f7363q.mo9731a(m3474T0);
            mo9740j = this.f7363q.mo9731a(m3474T0) - this.f7363q.mo9736f();
        } else {
            View m3475U0 = m3475U0();
            a16 a16Var4 = this.f7362p;
            a16Var4.f74h = this.f7363q.mo9740j() + a16Var4.f74h;
            a16 a16Var5 = this.f7362p;
            a16Var5.f71e = this.f7368v ? 1 : -1;
            int m26302G2 = u49.m26302G(m3475U0);
            a16 a16Var6 = this.f7362p;
            a16Var5.f70d = m26302G2 + a16Var6.f71e;
            a16Var6.f68b = this.f7363q.mo9734d(m3475U0);
            mo9740j = (-this.f7363q.mo9734d(m3475U0)) + this.f7363q.mo9740j();
        }
        a16 a16Var7 = this.f7362p;
        a16Var7.f69c = i2;
        if (z) {
            a16Var7.f69c = i2 - mo9740j;
        }
        a16Var7.f73g = mo9740j;
    }

    @Override // p000.u49
    /* renamed from: m0 */
    public final void mo3505m0(int i) {
        this.f7371y = i;
        this.f7353A = TLObject.FLAG_31;
        b16 b16Var = this.f7354B;
        if (b16Var != null) {
            b16Var.f4206a = -1;
        }
        m26332k0();
    }

    /* renamed from: m1 */
    public final void m3506m1(int i, int i2) {
        this.f7362p.f69c = this.f7363q.mo9736f() - i2;
        a16 a16Var = this.f7362p;
        a16Var.f71e = this.f7368v ? -1 : 1;
        a16Var.f70d = i;
        a16Var.f72f = 1;
        a16Var.f68b = i2;
        a16Var.f73g = TLObject.FLAG_31;
    }

    @Override // p000.u49
    /* renamed from: n0 */
    public int mo3507n0(int i, ye2 ye2Var, g59 g59Var) {
        if (this.f7361o) {
            return m3492f1(i, ye2Var, g59Var);
        }
        return 0;
    }

    /* renamed from: n1 */
    public final void m3508n1(int i, int i2) {
        this.f7362p.f69c = i2 - this.f7363q.mo9740j();
        a16 a16Var = this.f7362p;
        a16Var.f70d = i;
        a16Var.f71e = this.f7368v ? 1 : -1;
        a16Var.f72f = -1;
        a16Var.f68b = i2;
        a16Var.f73g = TLObject.FLAG_31;
    }

    @Override // p000.u49
    /* renamed from: x0 */
    public boolean mo3509x0() {
        return this.f7354B == null && this.f7365s == this.f7369w;
    }

    /* renamed from: y0 */
    public void mo3510y0(g59 g59Var, int[] iArr) {
        int i;
        int mo3476V0 = mo3476V0(g59Var);
        if (this.f7362p.f72f == -1) {
            i = 0;
        } else {
            i = mo3476V0;
            mo3476V0 = 0;
        }
        iArr[0] = mo3476V0;
        iArr[1] = i;
    }

    /* renamed from: z0 */
    public void mo3511z0(g59 g59Var, a16 a16Var, C0064ao c0064ao) {
        int i = a16Var.f70d;
        if (i < 0 || i >= g59Var.m8363b()) {
            return;
        }
        c0064ao.m1621b(i, Math.max(0, a16Var.f73g));
    }

    public c16() {
        this(1, false);
    }

    /* renamed from: Z0 */
    public void mo3480Z0(ye2 ye2Var, g59 g59Var, y06 y06Var, int i) {
    }
}
