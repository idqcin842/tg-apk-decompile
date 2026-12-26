package defpackage;

import android.graphics.PointF;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import java.util.WeakHashMap;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class c16 extends u49 {
    public int A;
    public b16 B;
    public final y06 C;
    public final z06 D;
    public byte E;
    public final int[] F;
    public boolean G;
    public boolean H;
    public boolean o;
    public a16 p;
    public gp2 q;
    public boolean r;
    public boolean s;
    public boolean t;
    public boolean u;
    public boolean v;
    public boolean w;
    public final boolean x;
    public int y;
    public boolean z;

    public c16(int i, boolean z) {
        this.o = true;
        this.r = false;
        this.t = false;
        this.u = false;
        this.v = false;
        this.w = false;
        this.x = true;
        this.y = -1;
        this.z = true;
        this.A = TLObject.FLAG_31;
        this.B = null;
        y06 y06Var = new y06();
        y06Var.c();
        this.C = y06Var;
        this.D = new z06();
        this.E = (byte) 2;
        this.F = new int[2];
        this.G = true;
        this.H = true;
        i1(i);
        j1(z);
    }

    public final int A0(g59 g59Var) {
        if (r() == 0) {
            return 0;
        }
        F0();
        gp2 gp2Var = this.q;
        boolean z = this.x;
        boolean z2 = !z;
        View J0 = J0(z2);
        View I0 = I0(z2);
        if (r() == 0 || g59Var.b() == 0 || J0 == null || I0 == null) {
            return 0;
        }
        if (!z) {
            return Math.abs(((v49) J0.getLayoutParams()).b() - ((v49) I0.getLayoutParams()).b()) + 1;
        }
        return Math.min(gp2Var.k(), gp2Var.a(I0) - gp2Var.d(J0));
    }

    public final int B0(g59 g59Var) {
        if (r() != 0) {
            F0();
            gp2 gp2Var = this.q;
            boolean z = this.x;
            boolean z2 = !z;
            View J0 = J0(z2);
            View I0 = I0(z2);
            boolean z3 = this.v;
            if (r() != 0 && g59Var.b() != 0 && J0 != null && I0 != null) {
                int max = z3 ? Math.max(0, (g59Var.b() - Math.max(((v49) J0.getLayoutParams()).b(), ((v49) I0.getLayoutParams()).b())) - 1) : Math.max(0, Math.min(((v49) J0.getLayoutParams()).b(), ((v49) I0.getLayoutParams()).b()));
                if (z) {
                    return Math.round((max * (Math.abs(gp2Var.a(I0) - gp2Var.d(J0)) / (Math.abs(((v49) J0.getLayoutParams()).b() - ((v49) I0.getLayoutParams()).b()) + 1))) + (gp2Var.j() - gp2Var.d(J0)));
                }
                return max;
            }
        }
        return 0;
    }

    public final int C0(g59 g59Var) {
        if (r() == 0) {
            return 0;
        }
        F0();
        gp2 gp2Var = this.q;
        boolean z = this.x;
        boolean z2 = !z;
        View J0 = J0(z2);
        View I0 = I0(z2);
        if (r() == 0 || g59Var.b() == 0 || J0 == null || I0 == null) {
            return 0;
        }
        if (!z) {
            return g59Var.b();
        }
        return (int) (((gp2Var.a(I0) - gp2Var.d(J0)) / (Math.abs(((v49) J0.getLayoutParams()).b() - ((v49) I0.getLayoutParams()).b()) + 1)) * g59Var.b());
    }

    public final PointF D0(int i) {
        if (r() == 0) {
            return null;
        }
        int i2 = (i < u49.G(q(0))) != this.v ? -1 : 1;
        return !this.o ? new PointF(i2, 0.0f) : new PointF(0.0f, i2);
    }

    public final int E0(int i) {
        if (i != 1) {
            if (i != 2) {
                if (i == 17) {
                    if (this.o) {
                        return TLObject.FLAG_31;
                    }
                    return -1;
                }
                if (i == 33) {
                    if (this.o) {
                        return -1;
                    }
                    return TLObject.FLAG_31;
                }
                if (i != 66) {
                    if (i != 130 || !this.o) {
                        return TLObject.FLAG_31;
                    }
                } else if (this.o) {
                    return TLObject.FLAG_31;
                }
            } else if (!this.o && X0()) {
                return -1;
            }
        } else if (this.o || !X0()) {
            return -1;
        }
        return 1;
    }

    public final void F0() {
        if (this.p == null) {
            a16 a16Var = new a16();
            a16Var.a = true;
            a16Var.h = 0;
            a16Var.i = 0;
            a16Var.k = null;
            this.p = a16Var;
        }
    }

    public final int G0(ye2 ye2Var, a16 a16Var, g59 g59Var, boolean z) {
        int i = a16Var.c;
        int i2 = a16Var.g;
        if (i2 != Integer.MIN_VALUE) {
            if (i < 0) {
                a16Var.g = i2 + i;
            }
            b1(ye2Var, a16Var);
        }
        int i3 = a16Var.c + a16Var.h;
        while (true) {
            if ((!a16Var.l && i3 <= 0) || !a16Var.b(g59Var)) {
                break;
            }
            z06 z06Var = this.D;
            z06Var.a = 0;
            z06Var.b = false;
            z06Var.c = false;
            z06Var.d = false;
            Y0(ye2Var, g59Var, a16Var, z06Var);
            if (!z06Var.b) {
                int i4 = a16Var.b;
                int i5 = z06Var.a;
                a16Var.b = (a16Var.f * i5) + i4;
                if (!z06Var.c || a16Var.k != null || !g59Var.g) {
                    a16Var.c -= i5;
                    i3 -= i5;
                }
                int i6 = a16Var.g;
                if (i6 != Integer.MIN_VALUE) {
                    int i7 = i6 + i5;
                    a16Var.g = i7;
                    int i8 = a16Var.c;
                    if (i8 < 0) {
                        a16Var.g = i7 + i8;
                    }
                    b1(ye2Var, a16Var);
                }
                if (z && z06Var.d) {
                    break;
                }
            } else {
                break;
            }
        }
        return i - a16Var.c;
    }

    public final int H0() {
        View O0 = O0(0, r(), true, false);
        if (O0 == null) {
            return -1;
        }
        return ((v49) O0.getLayoutParams()).b();
    }

    public final View I0(boolean z) {
        return this.v ? O0(0, r(), z, true) : O0(r() - 1, -1, z, true);
    }

    public final View J0(boolean z) {
        return this.v ? O0(r() - 1, -1, z, true) : O0(0, r(), z, true);
    }

    public final int K0() {
        View O0 = O0(0, r(), false, true);
        if (O0 == null) {
            return -1;
        }
        return ((v49) O0.getLayoutParams()).b();
    }

    public final int L0() {
        View O0 = O0(r() - 1, -1, true, false);
        if (O0 == null) {
            return -1;
        }
        return ((v49) O0.getLayoutParams()).b();
    }

    public final int M0() {
        View O0 = O0(r() - 1, -1, false, true);
        if (O0 == null) {
            return -1;
        }
        return ((v49) O0.getLayoutParams()).b();
    }

    public final View N0(int i, int i2) {
        int i3;
        int i4;
        F0();
        if (i2 <= i && i2 >= i) {
            return q(i);
        }
        if (this.q.d(q(i)) < this.q.j()) {
            i3 = 16644;
            i4 = 16388;
        } else {
            i3 = 4161;
            i4 = 4097;
        }
        return !this.o ? this.c.c(i, i2, i3, i4) : this.d.c(i, i2, i3, i4);
    }

    public final View O0(int i, int i2, boolean z, boolean z2) {
        F0();
        int i3 = zk7.q5;
        int i4 = z ? 24579 : 320;
        if (!z2) {
            i3 = 0;
        }
        return !this.o ? this.c.c(i, i2, i4, i3) : this.d.c(i, i2, i4, i3);
    }

    public View P0(ye2 ye2Var, g59 g59Var, int i, int i2, int i3) {
        F0();
        int j = this.r ? 0 : this.q.j();
        int f = this.q.f();
        int i4 = i2 > i ? 1 : -1;
        View view = null;
        View view2 = null;
        while (i != i2) {
            View q = q(i);
            int G = u49.G(q);
            if (G >= 0 && G < i3) {
                if (((v49) q.getLayoutParams()).a.j()) {
                    if (view2 == null) {
                        view2 = q;
                    }
                } else {
                    if (this.q.d(q) < f && this.q.a(q) >= j) {
                        return q;
                    }
                    if (view == null) {
                        view = q;
                    }
                }
            }
            i += i4;
        }
        return view != null ? view : view2;
    }

    @Override // defpackage.u49
    public View Q(View view, int i, ye2 ye2Var, g59 g59Var) {
        int E0;
        e1();
        if (r() != 0 && (E0 = E0(i)) != Integer.MIN_VALUE) {
            F0();
            l1(E0, (int) (this.q.k() * 0.33333334f), false, g59Var);
            a16 a16Var = this.p;
            a16Var.g = TLObject.FLAG_31;
            a16Var.a = false;
            G0(ye2Var, a16Var, g59Var, true);
            boolean z = this.v;
            View N0 = E0 == -1 ? z ? N0(r() - 1, -1) : N0(0, r()) : z ? N0(0, r()) : N0(r() - 1, -1);
            View U0 = E0 == -1 ? U0() : T0();
            if (!U0.hasFocusable()) {
                return N0;
            }
            if (N0 != null) {
                return U0;
            }
        }
        return null;
    }

    public int Q0() {
        return 0;
    }

    public final int R0(int i, ye2 ye2Var, g59 g59Var, boolean z) {
        int f;
        int f2;
        if (!this.G || !this.H || (f = this.q.f() - i) <= 0) {
            return 0;
        }
        int i2 = -f1(-f, ye2Var, g59Var);
        int i3 = i + i2;
        if (!z || (f2 = this.q.f() - i3) <= 0) {
            return i2;
        }
        this.q.p(f2);
        return f2 + i2;
    }

    public final int S0(int i, ye2 ye2Var, g59 g59Var, boolean z) {
        int W0;
        int j;
        if (!this.G || (W0 = i - W0()) <= 0) {
            return 0;
        }
        int i2 = -f1(W0, ye2Var, g59Var);
        int i3 = i + i2;
        if (!z || (j = i3 - this.q.j()) <= 0) {
            return i2;
        }
        this.q.p(-j);
        return i2 - j;
    }

    public final View T0() {
        return q(this.v ? 0 : r() - 1);
    }

    public final View U0() {
        return q(this.v ? r() - 1 : 0);
    }

    public int V0(g59 g59Var) {
        if (g59Var.a != -1) {
            return this.q.k();
        }
        return 0;
    }

    public int W0() {
        return this.q.j();
    }

    public boolean X0() {
        RecyclerView recyclerView = this.b;
        WeakHashMap weakHashMap = mdc.a;
        return recyclerView.getLayoutDirection() == 1;
    }

    public void Y0(ye2 ye2Var, g59 g59Var, a16 a16Var, z06 z06Var) {
        int i;
        int i2;
        int i3;
        int i4;
        View c = a16Var.c(ye2Var);
        if (c == null) {
            z06Var.b = true;
            return;
        }
        v49 v49Var = (v49) c.getLayoutParams();
        List list = a16Var.k;
        boolean z = this.v;
        int i5 = a16Var.f;
        if (list == null) {
            if (z == (i5 == -1)) {
                a(-1, c, false);
            } else {
                a(0, c, false);
            }
        } else {
            if (z == (i5 == -1)) {
                a(-1, c, true);
            } else {
                a(0, c, true);
            }
        }
        O(c);
        z06Var.a = this.q.b(c);
        if (this.o) {
            if (X0()) {
                i4 = this.m - D();
                i2 = i4 - this.q.c(c);
            } else {
                int C = C();
                i4 = this.q.c(c) + C;
                i2 = C;
            }
            int i6 = a16Var.f;
            i3 = a16Var.b;
            int i7 = z06Var.a;
            if (i6 == -1) {
                int i8 = i3 - i7;
                i = i3;
                i3 = i8;
            } else {
                i = i7 + i3;
            }
        } else {
            int E = E();
            int c2 = this.q.c(c) + E;
            int i9 = a16Var.f;
            int i10 = a16Var.b;
            int i11 = z06Var.a;
            if (i9 == -1) {
                int i12 = i10 - i11;
                i4 = i10;
                i3 = E;
                i = c2;
                i2 = i12;
            } else {
                int i13 = i10 + i11;
                i = c2;
                i2 = i10;
                i3 = E;
                i4 = i13;
            }
        }
        u49.N(c, i2, i3, i4, i);
        if (v49Var.a.j() || v49Var.a.m()) {
            z06Var.c = true;
        }
        z06Var.d = c.hasFocusable();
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
    @Override // defpackage.u49
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void a0(defpackage.ye2 r18, defpackage.g59 r19) {
        /*
            Method dump skipped, instructions count: 1265
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c16.a0(ye2, g59):void");
    }

    public void a1(View view, View view2, int i, int i2) {
        b("Cannot drop a view during a scroll or layout calculation");
        F0();
        e1();
        int G = u49.G(view);
        int G2 = u49.G(view2);
        char c = G < G2 ? (char) 1 : (char) 65535;
        boolean z = this.v;
        gp2 gp2Var = this.q;
        if (z) {
            if (c == 1) {
                g1(G2, gp2Var.f() - (this.q.b(view) + this.q.d(view2)));
                return;
            } else {
                g1(G2, gp2Var.f() - this.q.a(view2));
                return;
            }
        }
        if (c == 65535) {
            g1(G2, gp2Var.d(view2));
        } else {
            g1(G2, gp2Var.a(view2) - this.q.b(view));
        }
    }

    @Override // defpackage.u49
    public final void b(String str) {
        RecyclerView recyclerView;
        if (this.B != null || (recyclerView = this.b) == null) {
            return;
        }
        recyclerView.l(str);
    }

    @Override // defpackage.u49
    public void b0(g59 g59Var) {
        this.B = null;
        this.y = -1;
        this.A = TLObject.FLAG_31;
        this.C.c();
    }

    public final void b1(ye2 ye2Var, a16 a16Var) {
        j59 U;
        j59 U2;
        if (!a16Var.a || a16Var.l) {
            return;
        }
        int i = a16Var.g;
        int i2 = a16Var.i;
        if (a16Var.f != -1) {
            d1(ye2Var, i, i2);
            return;
        }
        int r = r();
        if (i >= 0) {
            int e = (this.q.e() - i) + i2;
            if (this.v) {
                for (int i3 = 0; i3 < r; i3++) {
                    View q = q(i3);
                    if (q != null && (U2 = this.b.U(q)) != null && !U2.r() && (this.q.d(q) < e || this.q.m(q) < e)) {
                        c1(ye2Var, 0, i3);
                        return;
                    }
                }
                return;
            }
            int i4 = r - 1;
            for (int i5 = i4; i5 >= 0; i5--) {
                View q2 = q(i5);
                if (q2 != null && (U = this.b.U(q2)) != null && !U.r() && (this.q.d(q2) < e || this.q.m(q2) < e)) {
                    c1(ye2Var, i4, i5);
                    return;
                }
            }
        }
    }

    public final void c1(ye2 ye2Var, int i, int i2) {
        if (i != i2) {
            if (i2 <= i) {
                while (i > i2) {
                    h0(i, ye2Var);
                    i--;
                }
            } else {
                for (int i3 = i2 - 1; i3 >= i; i3--) {
                    h0(i3, ye2Var);
                }
            }
        }
    }

    @Override // defpackage.u49
    public final boolean d() {
        return (this.u || this.o) ? false : true;
    }

    @Override // defpackage.u49
    public final b16 d0() {
        b16 b16Var = this.B;
        if (b16Var != null) {
            b16 b16Var2 = new b16();
            b16Var2.a = b16Var.a;
            b16Var2.b = b16Var.b;
            b16Var2.c = b16Var.c;
            return b16Var2;
        }
        b16 b16Var3 = new b16();
        if (r() <= 0) {
            b16Var3.a = -1;
            return b16Var3;
        }
        F0();
        boolean z = this.s ^ this.v;
        b16Var3.c = z;
        if (z) {
            View T0 = T0();
            b16Var3.b = this.q.f() - this.q.a(T0);
            b16Var3.a = ((v49) T0.getLayoutParams()).b();
            return b16Var3;
        }
        View U0 = U0();
        b16Var3.a = u49.G(U0);
        b16Var3.b = this.q.d(U0) - this.q.j();
        return b16Var3;
    }

    public void d1(ye2 ye2Var, int i, int i2) {
        j59 U;
        j59 U2;
        if (i >= 0) {
            int i3 = i - i2;
            int r = r();
            if (!this.v) {
                for (int i4 = 0; i4 < r; i4++) {
                    View q = q(i4);
                    if (q != null && (U = this.b.U(q)) != null && !U.r() && (this.q.a(q) > i3 || this.q.l(q) > i3)) {
                        c1(ye2Var, 0, i4);
                        return;
                    }
                }
                return;
            }
            int i5 = r - 1;
            for (int i6 = i5; i6 >= 0; i6--) {
                View q2 = q(i6);
                if (q2 != null && (U2 = this.b.U(q2)) != null && !U2.r() && (this.q.a(q2) > i3 || this.q.l(q2) > i3)) {
                    c1(ye2Var, i5, i6);
                    return;
                }
            }
        }
    }

    @Override // defpackage.u49
    public boolean e() {
        return !this.u && this.o;
    }

    public final void e1() {
        if (this.o || !X0()) {
            this.v = this.t;
        } else {
            this.v = !this.t;
        }
    }

    public final int f1(int i, ye2 ye2Var, g59 g59Var) {
        if (r() == 0 || i == 0) {
            return 0;
        }
        F0();
        this.p.a = true;
        int i2 = i > 0 ? 1 : -1;
        int abs = Math.abs(i);
        l1(i2, abs, true, g59Var);
        a16 a16Var = this.p;
        int G0 = G0(ye2Var, a16Var, g59Var, false) + a16Var.g;
        if (G0 < 0) {
            return 0;
        }
        if (abs > G0) {
            i = i2 * G0;
        }
        this.q.p(-i);
        this.p.j = i;
        return i;
    }

    public void g1(int i, int i2) {
        h1(i, i2, this.v);
    }

    @Override // defpackage.u49
    public int h(g59 g59Var) {
        return B0(g59Var);
    }

    public void h1(int i, int i2, boolean z) {
        if (this.y == i && this.A == i2 && this.z == z) {
            return;
        }
        this.y = i;
        this.A = i2;
        this.z = z;
        b16 b16Var = this.B;
        if (b16Var != null) {
            b16Var.a = -1;
        }
        k0();
    }

    @Override // defpackage.u49
    public int i(g59 g59Var) {
        return C0(g59Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void i1(int i) {
        sr7 sr7Var;
        if (i != 0 && i != 1) {
            ix5.k(ug9.j(i, "invalid orientation:"));
            return;
        }
        b(null);
        if (i != this.o || this.q == null) {
            if (i == 0) {
                sr7Var = new sr7(this, (byte) 0);
            } else {
                if (i != 1) {
                    ix5.k("invalid orientation");
                    return;
                }
                sr7Var = new sr7(this, (byte) 1);
            }
            this.q = sr7Var;
            this.C.a = sr7Var;
            this.o = i;
            k0();
        }
    }

    @Override // defpackage.u49
    public int j(g59 g59Var) {
        return A0(g59Var);
    }

    public void j1(boolean z) {
        b(null);
        if (z == this.t) {
            return;
        }
        this.t = z;
        k0();
    }

    @Override // defpackage.u49
    public int k(g59 g59Var) {
        return B0(g59Var);
    }

    public void k1(boolean z) {
        b(null);
        if (this.w == z) {
            return;
        }
        this.w = z;
        k0();
    }

    @Override // defpackage.u49
    public int l(g59 g59Var) {
        return C0(g59Var);
    }

    @Override // defpackage.u49
    public int l0(int i, ye2 ye2Var, g59 g59Var) {
        if (this.o) {
            return 0;
        }
        return f1(i, ye2Var, g59Var);
    }

    public final void l1(int i, int i2, boolean z, g59 g59Var) {
        int j;
        this.p.l = this.q.h() == 0 && this.q.e() == 0;
        this.p.f = i;
        int[] iArr = this.F;
        iArr[0] = 0;
        iArr[1] = 0;
        y0(g59Var, iArr);
        int max = Math.max(0, iArr[0]);
        int max2 = Math.max(0, iArr[1]);
        boolean z2 = i == 1;
        a16 a16Var = this.p;
        int i3 = z2 ? max2 : max;
        a16Var.h = i3;
        if (!z2) {
            max = max2;
        }
        a16Var.i = max;
        if (z2) {
            a16Var.h = this.q.g() + i3;
            View T0 = T0();
            a16 a16Var2 = this.p;
            a16Var2.e = this.v ? -1 : 1;
            int G = u49.G(T0);
            a16 a16Var3 = this.p;
            a16Var2.d = G + a16Var3.e;
            a16Var3.b = this.q.a(T0);
            j = this.q.a(T0) - this.q.f();
        } else {
            View U0 = U0();
            a16 a16Var4 = this.p;
            a16Var4.h = this.q.j() + a16Var4.h;
            a16 a16Var5 = this.p;
            a16Var5.e = this.v ? 1 : -1;
            int G2 = u49.G(U0);
            a16 a16Var6 = this.p;
            a16Var5.d = G2 + a16Var6.e;
            a16Var6.b = this.q.d(U0);
            j = (-this.q.d(U0)) + this.q.j();
        }
        a16 a16Var7 = this.p;
        a16Var7.c = i2;
        if (z) {
            a16Var7.c = i2 - j;
        }
        a16Var7.g = j;
    }

    @Override // defpackage.u49
    public final void m0(int i) {
        this.y = i;
        this.A = TLObject.FLAG_31;
        b16 b16Var = this.B;
        if (b16Var != null) {
            b16Var.a = -1;
        }
        k0();
    }

    public final void m1(int i, int i2) {
        this.p.c = this.q.f() - i2;
        a16 a16Var = this.p;
        a16Var.e = this.v ? -1 : 1;
        a16Var.d = i;
        a16Var.f = 1;
        a16Var.b = i2;
        a16Var.g = TLObject.FLAG_31;
    }

    @Override // defpackage.u49
    public int n0(int i, ye2 ye2Var, g59 g59Var) {
        if (this.o) {
            return f1(i, ye2Var, g59Var);
        }
        return 0;
    }

    public final void n1(int i, int i2) {
        this.p.c = i2 - this.q.j();
        a16 a16Var = this.p;
        a16Var.d = i;
        a16Var.e = this.v ? 1 : -1;
        a16Var.f = -1;
        a16Var.b = i2;
        a16Var.g = TLObject.FLAG_31;
    }

    @Override // defpackage.u49
    public boolean x0() {
        return this.B == null && this.s == this.w;
    }

    public void y0(g59 g59Var, int[] iArr) {
        int i;
        int V0 = V0(g59Var);
        if (this.p.f == -1) {
            i = 0;
        } else {
            i = V0;
            V0 = 0;
        }
        iArr[0] = V0;
        iArr[1] = i;
    }

    public void z0(g59 g59Var, a16 a16Var, ao aoVar) {
        int i = a16Var.d;
        if (i < 0 || i >= g59Var.b()) {
            return;
        }
        aoVar.b(i, Math.max(0, a16Var.g));
    }

    public c16() {
        this(1, false);
    }

    public void Z0(ye2 ye2Var, g59 g59Var, y06 y06Var, int i) {
    }
}
