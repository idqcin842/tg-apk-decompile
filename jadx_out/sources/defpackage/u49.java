package defpackage;

import android.content.Context;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.WeakHashMap;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class u49 {
    public ot6 a;
    public RecyclerView b;
    public final mx4 c;
    public final mx4 d;
    public f59 e;
    public boolean f;
    public final boolean g;
    public final boolean h;
    public int i;
    public boolean j;
    public int k;
    public int l;
    public int m;
    public int n;

    public u49() {
        wg4 wg4Var = new wg4((Object) this, (byte) 28);
        t49 t49Var = new t49((Object) this, (byte) 0);
        this.c = new mx4(wg4Var);
        this.d = new mx4(t49Var);
        this.f = false;
        this.g = true;
        this.h = true;
    }

    public static int G(View view) {
        return ((v49) view.getLayoutParams()).b();
    }

    public static boolean M(int i, int i2, int i3) {
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        if (i3 > 0 && i != i3) {
            return false;
        }
        if (mode == Integer.MIN_VALUE) {
            return size >= i;
        }
        if (mode != 0) {
            return mode == 1073741824 && size == i;
        }
        return true;
    }

    public static void N(View view, int i, int i2, int i3, int i4) {
        v49 v49Var = (v49) view.getLayoutParams();
        Rect rect = v49Var.b;
        view.layout(i + rect.left + ((ViewGroup.MarginLayoutParams) v49Var).leftMargin, i2 + rect.top + ((ViewGroup.MarginLayoutParams) v49Var).topMargin, (i3 - rect.right) - ((ViewGroup.MarginLayoutParams) v49Var).rightMargin, (i4 - rect.bottom) - ((ViewGroup.MarginLayoutParams) v49Var).bottomMargin);
    }

    public static int g(int i, int i2, int i3) {
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        return mode != Integer.MIN_VALUE ? mode != 1073741824 ? Math.max(i2, i3) : size : Math.min(size, Math.max(i2, i3));
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0016, code lost:
    
        if (r6 == 1073741824) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int s(boolean r4, int r5, int r6, int r7, int r8) {
        /*
            int r5 = r5 - r7
            r7 = 0
            int r5 = java.lang.Math.max(r7, r5)
            r0 = -2
            r1 = -1
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = 1073741824(0x40000000, float:2.0)
            if (r4 == 0) goto L19
            if (r8 >= 0) goto L1b
            if (r8 != r1) goto L2d
            if (r6 == r2) goto L1f
            if (r6 == 0) goto L2d
            if (r6 == r3) goto L1f
            goto L2d
        L19:
            if (r8 < 0) goto L1d
        L1b:
            r6 = r3
            goto L2f
        L1d:
            if (r8 != r1) goto L21
        L1f:
            r8 = r5
            goto L2f
        L21:
            if (r8 != r0) goto L2d
            if (r6 == r2) goto L2a
            if (r6 == r3) goto L2a
            r8 = r5
            r6 = r7
            goto L2f
        L2a:
            r8 = r5
            r6 = r2
            goto L2f
        L2d:
            r6 = r7
            r8 = r6
        L2f:
            int r4 = android.view.View.MeasureSpec.makeMeasureSpec(r8, r6)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.u49.s(boolean, int, int, int, int):int");
    }

    public static int v(View view) {
        return view.getBottom() + ((v49) view.getLayoutParams()).b.bottom;
    }

    public static int w(View view) {
        return view.getLeft() - ((v49) view.getLayoutParams()).b.left;
    }

    public static void w0(View view) {
        j59 V = RecyclerView.V(view);
        V.l &= -129;
        V.o();
        V.a(4);
    }

    public static int x(View view) {
        return view.getRight() + ((v49) view.getLayoutParams()).b.right;
    }

    public static int y(View view) {
        return view.getTop() - ((v49) view.getLayoutParams()).b.top;
    }

    public final int A() {
        RecyclerView recyclerView = this.b;
        m49 adapter = recyclerView != null ? recyclerView.getAdapter() : null;
        if (adapter != null) {
            return adapter.b();
        }
        return 0;
    }

    public final int B() {
        RecyclerView recyclerView = this.b;
        if (recyclerView != null) {
            return recyclerView.getPaddingBottom();
        }
        return 0;
    }

    public final int C() {
        RecyclerView recyclerView = this.b;
        if (recyclerView != null) {
            return recyclerView.getPaddingLeft();
        }
        return 0;
    }

    public final int D() {
        RecyclerView recyclerView = this.b;
        if (recyclerView != null) {
            return recyclerView.getPaddingRight();
        }
        return 0;
    }

    public final int E() {
        RecyclerView recyclerView = this.b;
        if (recyclerView != null) {
            return recyclerView.getPaddingTop();
        }
        return 0;
    }

    public int F() {
        return E();
    }

    public int H(ye2 ye2Var, g59 g59Var) {
        RecyclerView recyclerView = this.b;
        if (recyclerView == null || recyclerView.x == null || !e()) {
            return 1;
        }
        return this.b.x.b();
    }

    public int I() {
        return E();
    }

    public int J() {
        return (this.n - E()) - B();
    }

    public final void K(View view, Rect rect) {
        Matrix matrix;
        Rect rect2 = ((v49) view.getLayoutParams()).b;
        rect.set(-rect2.left, -rect2.top, view.getWidth() + rect2.right, view.getHeight() + rect2.bottom);
        if (this.b != null && (matrix = view.getMatrix()) != null && !matrix.isIdentity()) {
            RectF rectF = this.b.w;
            rectF.set(rect);
            matrix.mapRect(rectF);
            rect.set((int) Math.floor(rectF.left), (int) Math.floor(rectF.top), (int) Math.ceil(rectF.right), (int) Math.ceil(rectF.bottom));
        }
        rect.offset(view.getLeft(), view.getTop());
    }

    public final void L(View view) {
        ViewParent parent = view.getParent();
        RecyclerView recyclerView = this.b;
        if (parent != recyclerView || recyclerView.indexOfChild(view) == -1) {
            ix5.k("View should be fully attached to be ignored".concat(this.b.D()));
            return;
        }
        j59 V = RecyclerView.V(view);
        V.a(128);
        this.b.f.O(V);
    }

    public void O(View view) {
        v49 v49Var = (v49) view.getLayoutParams();
        Rect Y = this.b.Y(view);
        int i = Y.left + Y.right;
        int i2 = Y.top + Y.bottom;
        int s = s(d(), this.m, this.k, D() + C() + ((ViewGroup.MarginLayoutParams) v49Var).leftMargin + ((ViewGroup.MarginLayoutParams) v49Var).rightMargin + i, ((ViewGroup.MarginLayoutParams) v49Var).width);
        int s2 = s(e(), this.n, this.l, B() + E() + ((ViewGroup.MarginLayoutParams) v49Var).topMargin + ((ViewGroup.MarginLayoutParams) v49Var).bottomMargin + i2, ((ViewGroup.MarginLayoutParams) v49Var).height);
        if (t0(view, s, s2, v49Var)) {
            view.measure(s, s2);
        }
    }

    public abstract View Q(View view, int i, ye2 ye2Var, g59 g59Var);

    public void R(ye2 ye2Var, g59 g59Var, t4 t4Var) {
        AccessibilityNodeInfo accessibilityNodeInfo = t4Var.a;
        if (this.b.canScrollVertically(-1) || this.b.canScrollHorizontally(-1)) {
            t4Var.a(TLObject.FLAG_13);
            accessibilityNodeInfo.setScrollable(true);
        }
        if (this.b.canScrollVertically(1) || this.b.canScrollHorizontally(1)) {
            t4Var.a(TLObject.FLAG_12);
            accessibilityNodeInfo.setScrollable(true);
        }
        accessibilityNodeInfo.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(H(ye2Var, g59Var), u(ye2Var, g59Var), false, 0));
    }

    public void S(ye2 ye2Var, g59 g59Var, View view, t4 t4Var) {
        t4Var.a.setCollectionItemInfo(AccessibilityNodeInfo.CollectionItemInfo.obtain(e() ? G(view) : 0, 1, d() ? G(view) : 0, 1, false, false));
    }

    public final void T(View view, t4 t4Var) {
        j59 V = RecyclerView.V(view);
        if (V == null || V.j()) {
            return;
        }
        ot6 ot6Var = this.a;
        if (((ArrayList) ot6Var.d).contains(V.a)) {
            return;
        }
        RecyclerView recyclerView = this.b;
        S(recyclerView.b, recyclerView.v0, view, t4Var);
    }

    public void Z(RecyclerView recyclerView, int i, int i2, Object obj) {
        Y();
    }

    public final void a(int i, View view, boolean z) {
        j59 V = RecyclerView.V(view);
        if (z || V.j()) {
            dt dtVar = (dt) this.b.f.b;
            qdc qdcVar = (qdc) dtVar.get(V);
            if (qdcVar == null) {
                qdcVar = qdc.a();
                dtVar.put(V, qdcVar);
            }
            qdcVar.a |= 1;
        } else {
            this.b.f.L(V);
        }
        v49 v49Var = (v49) view.getLayoutParams();
        if (V.s() || V.k()) {
            if (V.k()) {
                V.p.l(V);
            } else {
                V.l &= -33;
            }
            this.a.k(view, i, view.getLayoutParams(), false);
        } else {
            ViewParent parent = view.getParent();
            RecyclerView recyclerView = this.b;
            ot6 ot6Var = this.a;
            if (parent == recyclerView) {
                je2 je2Var = (je2) ot6Var.c;
                int indexOfChild = ((RecyclerView) ((il4) ot6Var.b).b).indexOfChild(view);
                int z2 = (indexOfChild == -1 || je2Var.C(indexOfChild)) ? -1 : indexOfChild - je2Var.z(indexOfChild);
                if (i == -1) {
                    i = this.a.M();
                }
                if (z2 == -1) {
                    throw new IllegalStateException("Added View has RecyclerView as parent but view is not a real child. Unfiltered index:" + this.b.indexOfChild(view) + this.b.D());
                }
                if (z2 != i) {
                    u49 u49Var = this.b.y;
                    View q = u49Var.q(z2);
                    if (q == null) {
                        throw new IllegalArgumentException("Cannot move a child from non-existing index:" + z2 + u49Var.b.toString());
                    }
                    u49Var.q(z2);
                    u49Var.a.o(z2);
                    v49 v49Var2 = (v49) q.getLayoutParams();
                    j59 V2 = RecyclerView.V(q);
                    boolean j = V2.j();
                    RecyclerView recyclerView2 = u49Var.b;
                    if (j) {
                        dt dtVar2 = (dt) recyclerView2.f.b;
                        qdc qdcVar2 = (qdc) dtVar2.get(V2);
                        if (qdcVar2 == null) {
                            qdcVar2 = qdc.a();
                            dtVar2.put(V2, qdcVar2);
                        }
                        qdcVar2.a |= 1;
                    } else {
                        recyclerView2.f.L(V2);
                    }
                    u49Var.a.k(q, i, v49Var2, V2.j());
                }
            } else {
                ot6Var.j(i, view, false);
                v49Var.c = true;
                f59 f59Var = this.e;
                if (f59Var != null && f59Var.e) {
                    f59Var.b.getClass();
                    if (RecyclerView.T(view) == f59Var.a) {
                        f59Var.f = view;
                    }
                }
            }
        }
        if (v49Var.d) {
            V.a.invalidate();
            v49Var.d = false;
        }
    }

    public abstract void a0(ye2 ye2Var, g59 g59Var);

    public abstract void b(String str);

    public abstract void b0(g59 g59Var);

    public final void c(View view, Rect rect) {
        RecyclerView recyclerView = this.b;
        if (recyclerView == null) {
            rect.set(0, 0, 0, 0);
        } else {
            rect.set(recyclerView.Y(view));
        }
    }

    public void c0(ye2 ye2Var, g59 g59Var, int i, int i2) {
        this.b.r(i, i2);
    }

    public abstract boolean d();

    public abstract b16 d0();

    public abstract boolean e();

    public boolean f(v49 v49Var) {
        return true;
    }

    public final void f0(ye2 ye2Var) {
        for (int r = r() - 1; r >= 0; r--) {
            if (!RecyclerView.V(q(r)).r()) {
                h0(r, ye2Var);
            }
        }
    }

    public final void g0(ye2 ye2Var) {
        ArrayList arrayList;
        int size = ((ArrayList) ye2Var.c).size();
        int i = size - 1;
        while (true) {
            arrayList = (ArrayList) ye2Var.c;
            if (i < 0) {
                break;
            }
            View view = ((j59) arrayList.get(i)).a;
            j59 V = RecyclerView.V(view);
            if (!V.r()) {
                V.q(false);
                if (V.l()) {
                    this.b.removeDetachedView(view, false);
                }
                r49 r49Var = this.b.d0;
                if (r49Var != null) {
                    r49Var.f(V);
                }
                V.q(true);
                j59 V2 = RecyclerView.V(view);
                V2.p = null;
                V2.q = false;
                V2.l &= -33;
                ye2Var.i(V2);
            }
            i--;
        }
        arrayList.clear();
        ArrayList arrayList2 = (ArrayList) ye2Var.d;
        if (arrayList2 != null) {
            arrayList2.clear();
        }
        if (size > 0) {
            this.b.invalidate();
        }
    }

    public abstract int h(g59 g59Var);

    public final void h0(int i, ye2 ye2Var) {
        View q = q(i);
        if (RecyclerView.V(q).r()) {
            return;
        }
        i0(i);
        ye2Var.h(q);
    }

    public abstract int i(g59 g59Var);

    public final void i0(int i) {
        if (q(i) != null) {
            ot6 ot6Var = this.a;
            int T = ot6Var.T(i);
            il4 il4Var = (il4) ot6Var.b;
            View childAt = ((RecyclerView) il4Var.b).getChildAt(T);
            if (childAt != null) {
                if (((je2) ot6Var.c).E(T)) {
                    ot6Var.B0(childAt);
                }
                il4Var.d0(T);
            }
        }
    }

    public abstract int j(g59 g59Var);

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0041, code lost:
    
        if ((r7.bottom - r9) > r3) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean j0(androidx.recyclerview.widget.RecyclerView r8, android.view.View r9, android.graphics.Rect r10, boolean r11, boolean r12) {
        /*
            r7 = this;
            int[] r9 = r7.t(r9, r10)
            r10 = 0
            r0 = r9[r10]
            r1 = 1
            r9 = r9[r1]
            if (r12 == 0) goto L43
            android.view.View r12 = r8.getFocusedChild()
            if (r12 == 0) goto L47
            int r2 = r7.C()
            int r3 = r7.E()
            int r4 = r7.m
            int r5 = r7.D()
            int r4 = r4 - r5
            int r5 = r7.n
            int r6 = r7.B()
            int r5 = r5 - r6
            androidx.recyclerview.widget.RecyclerView r7 = r7.b
            android.graphics.Rect r7 = r7.r
            androidx.recyclerview.widget.RecyclerView.W(r12, r7)
            int r12 = r7.left
            int r12 = r12 - r0
            if (r12 >= r4) goto L47
            int r12 = r7.right
            int r12 = r12 - r0
            if (r12 <= r2) goto L47
            int r12 = r7.top
            int r12 = r12 - r9
            if (r12 >= r5) goto L47
            int r7 = r7.bottom
            int r7 = r7 - r9
            if (r7 <= r3) goto L47
        L43:
            if (r0 != 0) goto L48
            if (r9 != 0) goto L48
        L47:
            return r10
        L48:
            if (r11 == 0) goto L4e
            r8.scrollBy(r0, r9)
            return r1
        L4e:
            r7 = 0
            r8.A0(r0, r9, r7)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.u49.j0(androidx.recyclerview.widget.RecyclerView, android.view.View, android.graphics.Rect, boolean, boolean):boolean");
    }

    public abstract int k(g59 g59Var);

    public final void k0() {
        RecyclerView recyclerView = this.b;
        if (recyclerView != null) {
            recyclerView.requestLayout();
        }
    }

    public abstract int l(g59 g59Var);

    public abstract int l0(int i, ye2 ye2Var, g59 g59Var);

    public final View m(int i) {
        int r = r();
        if (r == 0) {
            return null;
        }
        int G = i - G(q(0));
        if (G >= 0 && G < r) {
            View q = q(G);
            if (G(q) == i) {
                return q;
            }
        }
        int r2 = r();
        for (int i2 = 0; i2 < r2; i2++) {
            View q2 = q(i2);
            j59 V = RecyclerView.V(q2);
            if (V != null && V.c() == i && !V.r() && (this.b.v0.g || !V.j())) {
                return q2;
            }
        }
        return null;
    }

    public abstract void m0(int i);

    public v49 n() {
        return new v49(-2, -2);
    }

    public abstract int n0(int i, ye2 ye2Var, g59 g59Var);

    public v49 o(Context context, AttributeSet attributeSet) {
        return new v49(context, attributeSet);
    }

    public final void o0(RecyclerView recyclerView) {
        p0(View.MeasureSpec.makeMeasureSpec(recyclerView.getWidth(), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(recyclerView.getHeight(), TLObject.FLAG_30));
    }

    public v49 p(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof v49 ? new v49((v49) layoutParams) : layoutParams instanceof ViewGroup.MarginLayoutParams ? new v49((ViewGroup.MarginLayoutParams) layoutParams) : new v49(layoutParams);
    }

    public final void p0(int i, int i2) {
        this.m = View.MeasureSpec.getSize(i);
        int mode = View.MeasureSpec.getMode(i);
        this.k = mode;
        if (mode == 0) {
            int[] iArr = RecyclerView.R0;
        }
        this.n = View.MeasureSpec.getSize(i2);
        int mode2 = View.MeasureSpec.getMode(i2);
        this.l = mode2;
        if (mode2 == 0) {
            int[] iArr2 = RecyclerView.R0;
        }
    }

    public final View q(int i) {
        ot6 ot6Var = this.a;
        if (ot6Var != null) {
            return ot6Var.F(i);
        }
        return null;
    }

    public void q0(Rect rect, int i, int i2) {
        int D = D() + C() + rect.width();
        int B = B() + E() + rect.height();
        RecyclerView recyclerView = this.b;
        WeakHashMap weakHashMap = mdc.a;
        this.b.setMeasuredDimension(g(i, D, recyclerView.getMinimumWidth()), g(i2, B, this.b.getMinimumHeight()));
    }

    public final int r() {
        ot6 ot6Var = this.a;
        if (ot6Var != null) {
            return ot6Var.M();
        }
        return 0;
    }

    public final void r0(int i, int i2) {
        int r = r();
        if (r == 0) {
            this.b.r(i, i2);
            return;
        }
        int i3 = TLObject.FLAG_31;
        int i4 = Integer.MAX_VALUE;
        int i5 = Integer.MIN_VALUE;
        int i6 = Integer.MAX_VALUE;
        for (int i7 = 0; i7 < r; i7++) {
            View q = q(i7);
            Rect rect = this.b.r;
            RecyclerView.W(q, rect);
            int i8 = rect.left;
            if (i8 < i6) {
                i6 = i8;
            }
            int i9 = rect.right;
            if (i9 > i3) {
                i3 = i9;
            }
            int i10 = rect.top;
            if (i10 < i4) {
                i4 = i10;
            }
            int i11 = rect.bottom;
            if (i11 > i5) {
                i5 = i11;
            }
        }
        this.b.r.set(i6, i4, i3, i5);
        q0(this.b.r, i, i2);
    }

    public final void s0(RecyclerView recyclerView) {
        if (recyclerView == null) {
            this.b = null;
            this.a = null;
            this.m = 0;
            this.n = 0;
        } else {
            this.b = recyclerView;
            this.a = recyclerView.e;
            this.m = recyclerView.getWidth();
            this.n = recyclerView.getHeight();
        }
        this.k = TLObject.FLAG_30;
        this.l = TLObject.FLAG_30;
    }

    public int[] t(View view, Rect rect) {
        int C = C();
        int E = E();
        int D = this.m - D();
        int B = this.n - B();
        int left = (view.getLeft() + rect.left) - view.getScrollX();
        int top = (view.getTop() + rect.top) - view.getScrollY();
        int width = rect.width() + left;
        int height = rect.height() + top;
        int i = left - C;
        int min = Math.min(0, i);
        int i2 = top - E;
        int min2 = Math.min(0, i2);
        int i3 = width - D;
        int max = Math.max(0, i3);
        int max2 = Math.max(0, height - B);
        RecyclerView recyclerView = this.b;
        WeakHashMap weakHashMap = mdc.a;
        if (recyclerView.getLayoutDirection() != 1) {
            if (min == 0) {
                min = Math.min(i, max);
            }
            max = min;
        } else if (max == 0) {
            max = Math.max(min, i3);
        }
        if (min2 == 0) {
            min2 = Math.min(i2, max2);
        }
        return new int[]{max, min2};
    }

    public final boolean t0(View view, int i, int i2, v49 v49Var) {
        return (!view.isLayoutRequested() && this.g && M(view.getWidth(), i, ((ViewGroup.MarginLayoutParams) v49Var).width) && M(view.getHeight(), i2, ((ViewGroup.MarginLayoutParams) v49Var).height)) ? false : true;
    }

    public int u(ye2 ye2Var, g59 g59Var) {
        RecyclerView recyclerView = this.b;
        if (recyclerView == null || recyclerView.x == null || !d()) {
            return 1;
        }
        return this.b.x.b();
    }

    public void u0(RecyclerView recyclerView, g59 g59Var, int i) {
        d16 d16Var = new d16(recyclerView.getContext());
        d16Var.a = i;
        v0(d16Var);
    }

    public final void v0(f59 f59Var) {
        f59 f59Var2 = this.e;
        if (f59Var2 != null && f59Var != f59Var2 && f59Var2.e) {
            f59Var2.h();
        }
        this.e = f59Var;
        RecyclerView recyclerView = this.b;
        f59Var.getClass();
        recyclerView.P0 = true;
        i59 i59Var = recyclerView.s0;
        RecyclerView recyclerView2 = i59Var.h;
        if (recyclerView2.P0) {
            recyclerView2.removeCallbacks(i59Var);
            i59Var.c.abortAnimation();
        }
        if (f59Var.h) {
            Log.w("RecyclerView", "An instance of " + f59Var.getClass().getSimpleName() + " was started more than once. Each instance of" + f59Var.getClass().getSimpleName() + " is intended to only be used once. You should create a new instance for each use.");
        }
        f59Var.b = recyclerView;
        f59Var.c = this;
        int i = f59Var.a;
        if (i == -1) {
            ix5.k("Invalid target position");
            return;
        }
        recyclerView.v0.a = i;
        f59Var.e = true;
        f59Var.d = true;
        f59Var.f = recyclerView.y.m(i);
        f59Var.e();
        f59Var.b.s0.a();
        f59Var.h = true;
    }

    public abstract boolean x0();

    public int z() {
        return A();
    }

    public void P() {
    }

    public void Y() {
    }

    public void e0() {
    }

    public void V(RecyclerView recyclerView) {
    }

    public void U(RecyclerView recyclerView, int i, int i2) {
    }

    public void W(RecyclerView recyclerView, int i, int i2) {
    }

    public void X(RecyclerView recyclerView, int i, int i2) {
    }
}
