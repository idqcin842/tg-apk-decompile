package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.recyclerview.widget.RecyclerView;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class g25 extends c16 {
    public boolean I;
    public int J;
    public int[] K;
    public View[] L;
    public final SparseIntArray M;
    public final SparseIntArray N;
    public jp O;
    public final Rect P;

    public g25(int i) {
        this.I = false;
        this.J = -1;
        this.M = new SparseIntArray();
        this.N = new SparseIntArray();
        this.O = new o83((byte) 1);
        this.P = new Rect();
        x1(i);
    }

    @Override // defpackage.u49
    public int H(ye2 ye2Var, g59 g59Var) {
        if (!this.o) {
            return this.J;
        }
        if (g59Var.b() < 1) {
            return 0;
        }
        return s1(g59Var.b() - 1, ye2Var, g59Var) + 1;
    }

    @Override // defpackage.c16
    public final View P0(ye2 ye2Var, g59 g59Var, int i, int i2, int i3) {
        F0();
        int j = this.q.j();
        int f = this.q.f();
        int i4 = i2 > i ? 1 : -1;
        View view = null;
        View view2 = null;
        while (i != i2) {
            View q = q(i);
            int G = u49.G(q);
            if (G >= 0 && G < i3 && t1(G, ye2Var, g59Var) == 0) {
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

    /* JADX WARN: Code restructure failed: missing block: B:61:0x00d8, code lost:
    
        if (r13 == (r2 > r15)) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x00ff, code lost:
    
        if (r13 == (r2 > r8)) goto L73;
     */
    @Override // defpackage.c16, defpackage.u49
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View Q(android.view.View r23, int r24, defpackage.ye2 r25, defpackage.g59 r26) {
        /*
            Method dump skipped, instructions count: 317
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g25.Q(android.view.View, int, ye2, g59):android.view.View");
    }

    @Override // defpackage.u49
    public void S(ye2 ye2Var, g59 g59Var, View view, t4 t4Var) {
        AccessibilityNodeInfo accessibilityNodeInfo = t4Var.a;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof f25)) {
            T(view, t4Var);
            return;
        }
        f25 f25Var = (f25) layoutParams;
        int s1 = s1(f25Var.b(), ye2Var, g59Var);
        boolean z = this.o;
        int i = f25Var.e;
        int i2 = f25Var.f;
        if (z) {
            int i3 = this.J;
            accessibilityNodeInfo.setCollectionItemInfo(AccessibilityNodeInfo.CollectionItemInfo.obtain(s1, 1, i, i2, i3 > 1 && i2 == i3, false));
        } else {
            int i4 = this.J;
            accessibilityNodeInfo.setCollectionItemInfo(AccessibilityNodeInfo.CollectionItemInfo.obtain(i, i2, s1, 1, i4 > 1 && i2 == i4, false));
        }
    }

    @Override // defpackage.u49
    public void U(RecyclerView recyclerView, int i, int i2) {
        this.O.j();
        ((SparseIntArray) this.O.b).clear();
    }

    @Override // defpackage.u49
    public void V(RecyclerView recyclerView) {
        this.O.j();
        ((SparseIntArray) this.O.b).clear();
    }

    @Override // defpackage.u49
    public void W(RecyclerView recyclerView, int i, int i2) {
        this.O.j();
        ((SparseIntArray) this.O.b).clear();
    }

    @Override // defpackage.u49
    public void X(RecyclerView recyclerView, int i, int i2) {
        this.O.j();
        ((SparseIntArray) this.O.b).clear();
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0083, code lost:
    
        r21.b = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0085, code lost:
    
        return;
     */
    @Override // defpackage.c16
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void Y0(defpackage.ye2 r18, defpackage.g59 r19, defpackage.a16 r20, defpackage.z06 r21) {
        /*
            Method dump skipped, instructions count: 518
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g25.Y0(ye2, g59, a16, z06):void");
    }

    @Override // defpackage.u49
    public void Z(RecyclerView recyclerView, int i, int i2, Object obj) {
        this.O.j();
        ((SparseIntArray) this.O.b).clear();
    }

    @Override // defpackage.c16
    public final void Z0(ye2 ye2Var, g59 g59Var, y06 y06Var, int i) {
        y1();
        if (g59Var.b() > 0 && !g59Var.g) {
            boolean z = i == 1;
            int t1 = t1(y06Var.b, ye2Var, g59Var);
            if (z) {
                while (t1 > 0) {
                    int i2 = y06Var.b;
                    if (i2 <= 0) {
                        break;
                    }
                    int i3 = i2 - 1;
                    y06Var.b = i3;
                    t1 = t1(i3, ye2Var, g59Var);
                }
            } else {
                int b = g59Var.b() - 1;
                int i4 = y06Var.b;
                while (i4 < b) {
                    int i5 = i4 + 1;
                    int t12 = t1(i5, ye2Var, g59Var);
                    if (t12 <= t1) {
                        break;
                    }
                    i4 = i5;
                    t1 = t12;
                }
                y06Var.b = i4;
            }
        }
        q1();
    }

    @Override // defpackage.c16, defpackage.u49
    public void a0(ye2 ye2Var, g59 g59Var) {
        boolean z = g59Var.g;
        SparseIntArray sparseIntArray = this.N;
        SparseIntArray sparseIntArray2 = this.M;
        if (z) {
            int r = r();
            for (int i = 0; i < r; i++) {
                f25 f25Var = (f25) q(i).getLayoutParams();
                int b = f25Var.b();
                sparseIntArray2.put(b, f25Var.f);
                sparseIntArray.put(b, f25Var.e);
            }
        }
        super.a0(ye2Var, g59Var);
        sparseIntArray2.clear();
        sparseIntArray.clear();
    }

    @Override // defpackage.c16, defpackage.u49
    public final void b0(g59 g59Var) {
        super.b0(g59Var);
        this.I = false;
    }

    @Override // defpackage.u49
    public final boolean f(v49 v49Var) {
        return v49Var instanceof f25;
    }

    @Override // defpackage.c16, defpackage.u49
    public final int h(g59 g59Var) {
        return B0(g59Var);
    }

    @Override // defpackage.c16, defpackage.u49
    public final int i(g59 g59Var) {
        return C0(g59Var);
    }

    @Override // defpackage.c16, defpackage.u49
    public int k(g59 g59Var) {
        return B0(g59Var);
    }

    @Override // defpackage.c16
    public final void k1(boolean z) {
        throw new UnsupportedOperationException("GridLayoutManager does not support stack from end. Consider using reverse layout");
    }

    @Override // defpackage.c16, defpackage.u49
    public int l(g59 g59Var) {
        return C0(g59Var);
    }

    @Override // defpackage.c16, defpackage.u49
    public final int l0(int i, ye2 ye2Var, g59 g59Var) {
        y1();
        q1();
        return super.l0(i, ye2Var, g59Var);
    }

    @Override // defpackage.u49
    public final v49 n() {
        return !this.o ? new f25(-2, -1) : new f25(-1, -2);
    }

    @Override // defpackage.c16, defpackage.u49
    public int n0(int i, ye2 ye2Var, g59 g59Var) {
        y1();
        q1();
        return super.n0(i, ye2Var, g59Var);
    }

    @Override // defpackage.u49
    public final v49 o(Context context, AttributeSet attributeSet) {
        f25 f25Var = new f25(context, attributeSet);
        f25Var.e = -1;
        f25Var.f = 0;
        return f25Var;
    }

    public final void o1(int i, ye2 ye2Var, g59 g59Var, boolean z) {
        int i2;
        int i3;
        int i4;
        int i5 = 0;
        if (z) {
            i4 = 1;
            i3 = i;
            i2 = 0;
        } else {
            i2 = i - 1;
            i3 = -1;
            i4 = -1;
        }
        while (i2 != i3) {
            View view = this.L[i2];
            f25 f25Var = (f25) view.getLayoutParams();
            int u1 = u1(((v49) view.getLayoutParams()).b(), ye2Var, g59Var);
            f25Var.f = u1;
            f25Var.e = i5;
            i5 += u1;
            i2 += i4;
        }
    }

    @Override // defpackage.u49
    public final v49 p(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            f25 f25Var = new f25((ViewGroup.MarginLayoutParams) layoutParams);
            f25Var.e = -1;
            f25Var.f = 0;
            return f25Var;
        }
        f25 f25Var2 = new f25(layoutParams);
        f25Var2.e = -1;
        f25Var2.f = 0;
        return f25Var2;
    }

    public int[] p1(int i, int i2, int[] iArr) {
        int i3;
        if (iArr == null || iArr.length != i + 1 || iArr[iArr.length - 1] != i2) {
            iArr = new int[i + 1];
        }
        int i4 = 0;
        iArr[0] = 0;
        int i5 = i2 / i;
        int i6 = i2 % i;
        int i7 = 0;
        for (int i8 = 1; i8 <= i; i8++) {
            i4 += i6;
            if (i4 <= 0 || i - i4 >= i6) {
                i3 = i5;
            } else {
                i3 = i5 + 1;
                i4 -= i;
            }
            i7 += i3;
            iArr[i8] = i7;
        }
        return iArr;
    }

    @Override // defpackage.u49
    public final void q0(Rect rect, int i, int i2) {
        int g;
        int g2;
        if (this.K == null) {
            super.q0(rect, i, i2);
        }
        int D = D() + C();
        int B = B() + E();
        if (this.o) {
            int height = rect.height() + B;
            RecyclerView recyclerView = this.b;
            WeakHashMap weakHashMap = mdc.a;
            g2 = u49.g(i2, height, recyclerView.getMinimumHeight());
            int[] iArr = this.K;
            g = u49.g(i, iArr[iArr.length - 1] + D, this.b.getMinimumWidth());
        } else {
            int width = rect.width() + D;
            RecyclerView recyclerView2 = this.b;
            WeakHashMap weakHashMap2 = mdc.a;
            g = u49.g(i, width, recyclerView2.getMinimumWidth());
            int[] iArr2 = this.K;
            g2 = u49.g(i2, iArr2[iArr2.length - 1] + B, this.b.getMinimumHeight());
        }
        this.b.setMeasuredDimension(g, g2);
    }

    public final void q1() {
        View[] viewArr = this.L;
        if (viewArr == null || viewArr.length != this.J) {
            this.L = new View[this.J];
        }
    }

    public final int r1(int i, int i2) {
        if (!this.o || !X0()) {
            int[] iArr = this.K;
            return iArr[i2 + i] - iArr[i];
        }
        int[] iArr2 = this.K;
        int i3 = this.J - i;
        return iArr2[i3] - iArr2[i3 - i2];
    }

    public final int s1(int i, ye2 ye2Var, g59 g59Var) {
        if (!g59Var.g) {
            return this.O.g(i, this.J);
        }
        int b = ye2Var.b(i);
        if (b != -1) {
            return this.O.g(b, this.J);
        }
        Log.w("GridLayoutManager", "Cannot find span size for pre layout position. " + i);
        return 0;
    }

    public final int t1(int i, ye2 ye2Var, g59 g59Var) {
        if (!g59Var.g) {
            return this.O.h(i, this.J);
        }
        int i2 = this.N.get(i, -1);
        if (i2 != -1) {
            return i2;
        }
        int b = ye2Var.b(i);
        if (b != -1) {
            return this.O.h(b, this.J);
        }
        Log.w("GridLayoutManager", "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:" + i);
        return 0;
    }

    @Override // defpackage.u49
    public int u(ye2 ye2Var, g59 g59Var) {
        if (this.o) {
            return this.J;
        }
        if (g59Var.b() < 1) {
            return 0;
        }
        return s1(g59Var.b() - 1, ye2Var, g59Var) + 1;
    }

    public final int u1(int i, ye2 ye2Var, g59 g59Var) {
        if (!g59Var.g) {
            return this.O.i(i);
        }
        int i2 = this.M.get(i, -1);
        if (i2 != -1) {
            return i2;
        }
        int b = ye2Var.b(i);
        if (b != -1) {
            return this.O.i(b);
        }
        Log.w("GridLayoutManager", "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:" + i);
        return 1;
    }

    public void v1(int i, View view, boolean z) {
        int i2;
        int i3;
        f25 f25Var = (f25) view.getLayoutParams();
        Rect rect = f25Var.b;
        int i4 = rect.top + rect.bottom + ((ViewGroup.MarginLayoutParams) f25Var).topMargin + ((ViewGroup.MarginLayoutParams) f25Var).bottomMargin;
        int i5 = rect.left + rect.right + ((ViewGroup.MarginLayoutParams) f25Var).leftMargin + ((ViewGroup.MarginLayoutParams) f25Var).rightMargin;
        int r1 = r1(f25Var.e, f25Var.f);
        if (this.o) {
            i3 = u49.s(false, r1, i, i5, ((ViewGroup.MarginLayoutParams) f25Var).width);
            i2 = u49.s(true, this.q.k(), this.l, i4, ((ViewGroup.MarginLayoutParams) f25Var).height);
        } else {
            int s = u49.s(false, r1, i, i4, ((ViewGroup.MarginLayoutParams) f25Var).height);
            int s2 = u49.s(true, this.q.k(), this.k, i5, ((ViewGroup.MarginLayoutParams) f25Var).width);
            i2 = s;
            i3 = s2;
        }
        w1(i3, i2, view, z);
    }

    public final void w1(int i, int i2, View view, boolean z) {
        v49 v49Var = (v49) view.getLayoutParams();
        if (z ? (this.g && u49.M(view.getMeasuredWidth(), i, ((ViewGroup.MarginLayoutParams) v49Var).width) && u49.M(view.getMeasuredHeight(), i2, ((ViewGroup.MarginLayoutParams) v49Var).height)) ? false : true : t0(view, i, i2, v49Var)) {
            view.measure(i, i2);
        }
    }

    @Override // defpackage.c16, defpackage.u49
    public boolean x0() {
        return this.B == null && !this.I;
    }

    public final void x1(int i) {
        if (i == this.J) {
            return;
        }
        this.I = true;
        if (i < 1) {
            ix5.k(ug9.j(i, "Span count should be at least 1. Provided "));
            return;
        }
        this.J = i;
        this.O.j();
        k0();
    }

    public final void y1() {
        int B;
        int E;
        if (this.o) {
            B = this.m - D();
            E = C();
        } else {
            B = this.n - B();
            E = E();
        }
        int i = B - E;
        this.K = p1(this.J, i, this.K);
    }

    @Override // defpackage.c16
    public final void z0(g59 g59Var, a16 a16Var, ao aoVar) {
        int i = this.J;
        for (int i2 = 0; i2 < this.J && a16Var.b(g59Var) && i > 0; i2++) {
            int i3 = a16Var.d;
            aoVar.b(i3, Math.max(0, a16Var.g));
            i -= this.O.i(i3);
            a16Var.d += a16Var.e;
        }
    }

    public g25(int i, boolean z) {
        super(1, z);
        this.I = false;
        this.J = -1;
        this.M = new SparseIntArray();
        this.N = new SparseIntArray();
        this.O = new o83((byte) 1);
        this.P = new Rect();
        x1(i);
    }
}
