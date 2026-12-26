package androidx.recyclerview.widget;

import android.R;
import android.animation.LayoutTransition;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Build;
import android.os.Parcelable;
import android.os.SystemClock;
import android.os.Trace;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.animation.Interpolator;
import android.widget.EdgeEffect;
import android.widget.OverScroller;
import defpackage.am8;
import defpackage.ao;
import defpackage.b16;
import defpackage.b59;
import defpackage.bj4;
import defpackage.c16;
import defpackage.c59;
import defpackage.cq4;
import defpackage.d59;
import defpackage.dt;
import defpackage.edc;
import defpackage.eq4;
import defpackage.es7;
import defpackage.ez1;
import defpackage.f59;
import defpackage.fa;
import defpackage.g59;
import defpackage.gdc;
import defpackage.h59;
import defpackage.i59;
import defpackage.il4;
import defpackage.ix5;
import defpackage.j59;
import defpackage.je2;
import defpackage.l49;
import defpackage.l59;
import defpackage.m49;
import defpackage.mdc;
import defpackage.ndc;
import defpackage.ot6;
import defpackage.p49;
import defpackage.p73;
import defpackage.pxb;
import defpackage.q49;
import defpackage.qdc;
import defpackage.r49;
import defpackage.s49;
import defpackage.sp6;
import defpackage.t53;
import defpackage.u49;
import defpackage.ua3;
import defpackage.ud5;
import defpackage.v49;
import defpackage.vg7;
import defpackage.w49;
import defpackage.wdb;
import defpackage.wg4;
import defpackage.x49;
import defpackage.xf4;
import defpackage.xub;
import defpackage.y49;
import defpackage.ye2;
import defpackage.z49;
import defpackage.zd6;
import defpackage.zm5;
import defpackage.zq2;
import java.lang.ref.WeakReference;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.WeakHashMap;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class RecyclerView extends ViewGroup {
    public static final int[] R0 = {R.attr.clipToPadding};
    public static final ua3 S0 = new ua3(3);
    public final bj4 A0;
    public boolean B0;
    public l59 C0;
    public final int[] D0;
    public final ArrayList E;
    public vg7 E0;
    public final ArrayList F;
    public final int[] F0;
    public y49 G;
    public final int[] G0;
    public boolean H;
    public int H0;
    public boolean I;
    public int I0;
    public boolean J;
    public Integer J0;
    public int K;
    public final int[] K0;
    public boolean L;
    public final ArrayList L0;
    public boolean M;
    public final l49 M0;
    public boolean N;
    public final wg4 N0;
    public int O;
    public String O0;
    public final AccessibilityManager P;
    public boolean P0;
    public ArrayList Q;
    public boolean Q0;
    public boolean R;
    public boolean S;
    public int T;
    public int U;
    public q49 V;
    public EdgeEffect W;
    public final es7 a;
    public EdgeEffect a0;
    public final ye2 b;
    public EdgeEffect b0;
    public d59 c;
    public EdgeEffect c0;
    public final cq4 d;
    public r49 d0;
    public final ot6 e;
    public int e0;
    public final ud5 f;
    public int f0;
    public VelocityTracker g0;
    public boolean h;
    public int h0;
    public int i0;
    public int j0;
    public int k0;
    public int l0;
    public x49 m0;
    public final l49 n;
    public final int n0;
    public final int o0;
    public final float p0;
    public final float q0;
    public final Rect r;
    public boolean r0;
    public final Rect s;
    public final i59 s0;
    public eq4 t0;
    public final ao u0;
    public final g59 v0;
    public final RectF w;
    public z49 w0;
    public m49 x;
    public ArrayList x0;
    public u49 y;
    public boolean y0;
    public boolean z0;

    /* JADX WARN: Multi-variable type inference failed */
    public RecyclerView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        float a;
        this.a = new es7(this, (byte) 2);
        this.b = new ye2(this);
        this.f = new ud5();
        this.n = new l49(this, 0 == true ? 1 : 0);
        this.r = new Rect();
        this.s = new Rect();
        this.w = new RectF();
        this.E = new ArrayList();
        this.F = new ArrayList();
        this.K = 0;
        this.R = false;
        this.S = false;
        this.T = 0;
        this.U = 0;
        this.V = new q49();
        this.d0 = new p73();
        this.e0 = 0;
        this.f0 = -1;
        this.p0 = Float.MIN_VALUE;
        this.q0 = Float.MIN_VALUE;
        this.r0 = true;
        this.s0 = new i59(this);
        this.u0 = new ao((byte) 3);
        g59 g59Var = new g59();
        g59Var.a = -1;
        g59Var.b = 0;
        g59Var.c = 0;
        g59Var.d = (byte) 1;
        g59Var.e = 0;
        g59Var.f = false;
        g59Var.g = false;
        g59Var.h = false;
        g59Var.i = false;
        g59Var.j = false;
        g59Var.k = false;
        this.v0 = g59Var;
        this.y0 = false;
        this.z0 = false;
        byte b = 29;
        bj4 bj4Var = new bj4(this, b);
        this.A0 = bj4Var;
        this.B0 = false;
        this.D0 = new int[2];
        this.F0 = new int[2];
        this.G0 = new int[2];
        this.H0 = 0;
        this.I0 = 0;
        this.J0 = null;
        this.K0 = new int[2];
        this.L0 = new ArrayList();
        this.M0 = new l49(this, (byte) 1);
        this.N0 = new wg4((Object) this, (byte) 27);
        this.P0 = true;
        this.Q0 = false;
        if (attributeSet != null) {
            TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R0, 0, 0);
            this.h = obtainStyledAttributes.getBoolean(0, true);
            obtainStyledAttributes.recycle();
        } else {
            this.h = true;
        }
        setScrollContainer(true);
        setFocusableInTouchMode(true);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.l0 = viewConfiguration.getScaledTouchSlop();
        int i = Build.VERSION.SDK_INT;
        if (i >= 26) {
            Method method = ndc.a;
            a = zm5.d(viewConfiguration);
        } else {
            a = ndc.a(viewConfiguration, context);
        }
        this.p0 = a;
        this.q0 = i >= 26 ? zm5.e(viewConfiguration) : ndc.a(viewConfiguration, context);
        this.n0 = viewConfiguration.getScaledMinimumFlingVelocity();
        this.o0 = viewConfiguration.getScaledMaximumFlingVelocity();
        setWillNotDraw(getOverScrollMode() == 2);
        this.d0.a = bj4Var;
        this.d = new cq4(new am8(this, (byte) 5));
        this.e = new ot6(new il4(this, b));
        WeakHashMap weakHashMap = mdc.a;
        if ((i >= 26 ? gdc.a(this) : 0) == 0 && i >= 26) {
            gdc.b(this, 8);
        }
        if (getImportantForAccessibility() == 0) {
            setImportantForAccessibility(1);
        }
        this.P = (AccessibilityManager) getContext().getSystemService("accessibility");
        setAccessibilityDelegateCompat(new l59(this));
        setDescendantFocusability(262144);
        setNestedScrollingEnabled(true);
    }

    public static RecyclerView K(View view) {
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        if (view instanceof RecyclerView) {
            return (RecyclerView) view;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            RecyclerView K = K(viewGroup.getChildAt(i));
            if (K != null) {
                return K;
            }
        }
        return null;
    }

    public static int S(View view) {
        j59 V = V(view);
        if (V != null) {
            return V.b();
        }
        return -1;
    }

    public static int T(View view) {
        j59 V = V(view);
        if (V != null) {
            return V.c();
        }
        return -1;
    }

    public static j59 V(View view) {
        if (view == null) {
            return null;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams instanceof v49) {
            return ((v49) layoutParams).a;
        }
        return null;
    }

    public static void W(View view, Rect rect) {
        v49 v49Var = (v49) view.getLayoutParams();
        Rect rect2 = v49Var.b;
        rect.set((view.getLeft() - rect2.left) - ((ViewGroup.MarginLayoutParams) v49Var).leftMargin, (view.getTop() - rect2.top) - ((ViewGroup.MarginLayoutParams) v49Var).topMargin, view.getRight() + rect2.right + ((ViewGroup.MarginLayoutParams) v49Var).rightMargin, view.getBottom() + rect2.bottom + ((ViewGroup.MarginLayoutParams) v49Var).bottomMargin);
    }

    private vg7 getScrollingChildHelper() {
        vg7 vg7Var = this.E0;
        if (vg7Var != null) {
            return vg7Var;
        }
        vg7 vg7Var2 = new vg7(this);
        this.E0 = vg7Var2;
        return vg7Var2;
    }

    public static void n(j59 j59Var) {
        WeakReference weakReference = j59Var.b;
        if (weakReference != null) {
            View view = (View) weakReference.get();
            while (view != null) {
                if (view == j59Var.a) {
                    return;
                }
                Object parent = view.getParent();
                view = parent instanceof View ? (View) parent : null;
            }
            j59Var.b = null;
        }
    }

    public final void A() {
        if (this.W != null) {
            return;
        }
        EdgeEffect a = this.V.a(this, 0);
        this.W = a;
        if (this.h) {
            a.setSize((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom(), (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight());
        } else {
            a.setSize(getMeasuredHeight(), getMeasuredWidth());
        }
        k(this.W);
    }

    public final void A0(int i, int i2, Interpolator interpolator) {
        u49 u49Var = this.y;
        if (u49Var == null) {
            Log.e("RecyclerView", "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
            return;
        }
        if (this.M) {
            return;
        }
        if (!u49Var.d()) {
            i = 0;
        }
        if (!this.y.e()) {
            i2 = 0;
        }
        if (i == 0 && i2 == 0) {
            return;
        }
        this.s0.b(i, i2, TLObject.FLAG_31, interpolator);
    }

    public final void B() {
        if (this.b0 != null) {
            return;
        }
        EdgeEffect a = this.V.a(this, 2);
        this.b0 = a;
        if (this.h) {
            a.setSize((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom(), (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight());
        } else {
            a.setSize(getMeasuredHeight(), getMeasuredWidth());
        }
        k(this.b0);
    }

    public final void B0(int i, int i2, Interpolator interpolator) {
        if (this.y == null) {
            Log.e("RecyclerView", "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
            return;
        }
        if (this.M) {
            return;
        }
        if (!this.y.e()) {
            i = 0;
        }
        if (i != 0) {
            this.s0.b(0, i, i2, interpolator);
        }
    }

    public final void C() {
        if (this.a0 != null) {
            return;
        }
        EdgeEffect a = this.V.a(this, 1);
        this.a0 = a;
        if (this.h) {
            a.setSize((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom());
        } else {
            a.setSize(getMeasuredWidth(), getMeasuredHeight());
        }
        k(this.a0);
    }

    public final void C0(int i) {
        if (this.M) {
            return;
        }
        u49 u49Var = this.y;
        if (u49Var == null) {
            Log.e("RecyclerView", "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
        } else {
            u49Var.u0(this, this.v0, i);
        }
    }

    public final String D() {
        this.d.getClass();
        return " " + super.toString() + ", adapter:" + this.x + ", layout:" + this.y + ", context:" + getContext() + ", ainfo:" + this.O0;
    }

    public final void D0() {
        int i = this.K + 1;
        this.K = i;
        if (i != 1 || this.M) {
            return;
        }
        this.L = false;
    }

    public final void E(g59 g59Var) {
        if (getScrollState() != 2) {
            g59Var.getClass();
            return;
        }
        OverScroller overScroller = this.s0.c;
        overScroller.getFinalX();
        overScroller.getCurrX();
        g59Var.getClass();
        overScroller.getFinalY();
        overScroller.getCurrY();
    }

    public final void E0(boolean z) {
        int i = this.K;
        if (i < 1) {
            this.K = 1;
            i = 1;
        }
        if (!z && !this.M) {
            this.L = false;
        }
        if (i == 1) {
            if (z && this.L && !this.M && this.y != null && this.x != null) {
                t();
            }
            if (!this.M) {
                this.L = false;
            }
        }
        this.K--;
    }

    public View F(float f, float f2) {
        ot6 ot6Var = this.e;
        for (int M = ot6Var.M() - 1; M >= 0; M--) {
            View F = ot6Var.F(M);
            float translationX = F.getTranslationX();
            float translationY = F.getTranslationY();
            if (f >= F.getLeft() + translationX && f <= F.getRight() + translationX && f2 >= F.getTop() + translationY && f2 <= F.getBottom() + translationY) {
                return F;
            }
        }
        return null;
    }

    public final void F0(int i) {
        getScrollingChildHelper().h(i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0016, code lost:
    
        return r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View G(android.view.View r3) {
        /*
            r2 = this;
            android.view.ViewParent r0 = r3.getParent()
        L4:
            if (r0 == 0) goto L14
            if (r0 == r2) goto L14
            boolean r1 = r0 instanceof android.view.View
            if (r1 == 0) goto L14
            r3 = r0
            android.view.View r3 = (android.view.View) r3
            android.view.ViewParent r0 = r3.getParent()
            goto L4
        L14:
            if (r0 != r2) goto L17
            return r3
        L17:
            r2 = 0
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.RecyclerView.G(android.view.View):android.view.View");
    }

    public void G0() {
        f59 f59Var;
        setScrollState(0);
        i59 i59Var = this.s0;
        RecyclerView recyclerView = i59Var.h;
        if (recyclerView.P0) {
            recyclerView.removeCallbacks(i59Var);
            i59Var.c.abortAnimation();
        }
        u49 u49Var = this.y;
        if (u49Var == null || (f59Var = u49Var.e) == null) {
            return;
        }
        f59Var.h();
    }

    public final j59 H(View view) {
        View G = G(view);
        if (G == null) {
            return null;
        }
        return U(G);
    }

    public final boolean I(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        ArrayList arrayList = this.F;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            y49 y49Var = (y49) arrayList.get(i);
            if (y49Var.b(this, motionEvent) && action != 3) {
                this.G = y49Var;
                return true;
            }
        }
        return false;
    }

    public final void J(int[] iArr) {
        ot6 ot6Var = this.e;
        int M = ot6Var.M();
        if (M == 0) {
            iArr[0] = -1;
            iArr[1] = -1;
            return;
        }
        int i = ConnectionsManager.DEFAULT_DATACENTER_ID;
        int i2 = TLObject.FLAG_31;
        for (int i3 = 0; i3 < M; i3++) {
            j59 V = V(ot6Var.F(i3));
            if (V != null && !V.r()) {
                int c = V.c();
                if (c < i) {
                    i = c;
                }
                if (c > i2) {
                    i2 = c;
                }
            }
        }
        iArr[0] = i;
        iArr[1] = i2;
    }

    public final j59 L(int i) {
        j59 j59Var = null;
        if (this.R) {
            return null;
        }
        ot6 ot6Var = this.e;
        int W = ot6Var.W();
        for (int i2 = 0; i2 < W; i2++) {
            j59 V = V(ot6Var.V(i2));
            if (V != null && !V.j() && O(V) == i) {
                if (!((ArrayList) ot6Var.d).contains(V.a)) {
                    return V;
                }
                j59Var = V;
            }
        }
        return j59Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0035 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.j59 M(int r6, boolean r7) {
        /*
            r5 = this;
            ot6 r5 = r5.e
            int r0 = r5.W()
            r1 = 0
            r2 = 0
        L8:
            if (r2 >= r0) goto L39
            android.view.View r3 = r5.V(r2)
            j59 r3 = V(r3)
            if (r3 == 0) goto L36
            boolean r4 = r3.j()
            if (r4 != 0) goto L36
            if (r7 == 0) goto L21
            int r4 = r3.c
            if (r4 == r6) goto L27
            goto L36
        L21:
            int r4 = r3.c()
            if (r4 != r6) goto L36
        L27:
            android.view.View r1 = r3.a
            java.lang.Object r4 = r5.d
            java.util.ArrayList r4 = (java.util.ArrayList) r4
            boolean r1 = r4.contains(r1)
            if (r1 == 0) goto L35
            r1 = r3
            goto L36
        L35:
            return r3
        L36:
            int r2 = r2 + 1
            goto L8
        L39:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.RecyclerView.M(int, boolean):j59");
    }

    public final void N(zq2 zq2Var) {
        for (int i = 0; i < getChildCount(); i++) {
            zq2Var.accept(getChildAt(i));
        }
        for (int i2 = 0; i2 < getHiddenChildCount(); i2++) {
            zq2Var.accept(X(i2));
        }
        for (int i3 = 0; i3 < getAttachedScrapChildCount(); i3++) {
            zq2Var.accept(P(i3));
        }
    }

    public final int O(j59 j59Var) {
        if (j59Var.e(524) || !j59Var.g()) {
            return -1;
        }
        int i = j59Var.c;
        ArrayList arrayList = (ArrayList) this.d.c;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            fa faVar = (fa) arrayList.get(i2);
            byte b = faVar.a;
            if (b != 1) {
                if (b == 2) {
                    int i3 = faVar.b;
                    if (i3 <= i) {
                        int i4 = faVar.d;
                        if (i3 + i4 > i) {
                            return -1;
                        }
                        i -= i4;
                    } else {
                        continue;
                    }
                } else if (b == 8) {
                    int i5 = faVar.b;
                    if (i5 == i) {
                        i = faVar.d;
                    } else {
                        if (i5 < i) {
                            i--;
                        }
                        if (faVar.d <= i) {
                            i++;
                        }
                    }
                }
            } else if (faVar.b <= i) {
                i += faVar.d;
            }
        }
        return i;
    }

    public final View P(int i) {
        if (i < 0) {
            return null;
        }
        ye2 ye2Var = this.b;
        if (i < ((ArrayList) ye2Var.c).size()) {
            return ((j59) ((ArrayList) ye2Var.c).get(i)).a;
        }
        return null;
    }

    public final View Q(int i) {
        if (i < 0) {
            return null;
        }
        ye2 ye2Var = this.b;
        if (i < ((ArrayList) ye2Var.e).size()) {
            return ((j59) ((ArrayList) ye2Var.e).get(i)).a;
        }
        return null;
    }

    public final long R(j59 j59Var) {
        return this.x.b ? j59Var.e : j59Var.c;
    }

    public final j59 U(View view) {
        ViewParent parent = view.getParent();
        if (parent == null || parent == this) {
            return V(view);
        }
        ez1.g("View ", view, " is not a direct child of ", this);
        return null;
    }

    public final View X(int i) {
        ArrayList arrayList = (ArrayList) this.e.d;
        if (i < 0 || i >= arrayList.size()) {
            return null;
        }
        return (View) arrayList.get(i);
    }

    public final Rect Y(View view) {
        v49 v49Var = (v49) view.getLayoutParams();
        boolean z = v49Var.c;
        Rect rect = v49Var.b;
        if (z) {
            g59 g59Var = this.v0;
            if (!g59Var.g || (!v49Var.a.m() && !v49Var.a.h())) {
                rect.set(0, 0, 0, 0);
                ArrayList arrayList = this.E;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    Rect rect2 = this.r;
                    rect2.set(0, 0, 0, 0);
                    ((s49) arrayList.get(i)).d(rect2, view, this, g59Var);
                    rect.left += rect2.left;
                    rect.top += rect2.top;
                    rect.right += rect2.right;
                    rect.bottom += rect2.bottom;
                }
                v49Var.c = false;
                return rect;
            }
        }
        return rect;
    }

    public final s49 Z(int i) {
        int itemDecorationCount = getItemDecorationCount();
        if (i >= 0 && i < itemDecorationCount) {
            return (s49) this.E.get(i);
        }
        t53.i(xf4.m(i, itemDecorationCount, " is an invalid index for size "));
        return null;
    }

    public final void a0(long j, j59 j59Var, j59 j59Var2) {
        ot6 ot6Var = this.e;
        int M = ot6Var.M();
        for (int i = 0; i < M; i++) {
            j59 V = V(ot6Var.F(i));
            if (V != j59Var && R(V) == j) {
                m49 m49Var = this.x;
                if (m49Var == null || !m49Var.b) {
                    StringBuilder sb = new StringBuilder("Two different ViewHolders have the same change ID. This might happen due to inconsistent Adapter update events or if the LayoutManager lays out the same View multiple times.\n ViewHolder 1:");
                    sb.append(V);
                    sb.append(" \n View Holder 2:");
                    sb.append(j59Var);
                    xub.l(sb, D());
                    return;
                }
                StringBuilder sb2 = new StringBuilder("Two different ViewHolders have the same stable ID. Stable IDs in your adapter MUST BE unique and SHOULD NOT change.\n ViewHolder 1:");
                sb2.append(V);
                sb2.append(" \n View Holder 2:");
                sb2.append(j59Var);
                xub.l(sb2, D());
                return;
            }
        }
        Log.e("RecyclerView", "Problem while matching changed view holders with the newones. The pre-layout information for the change holder " + j59Var2 + " cannot be found but it is necessary for " + j59Var + D());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addFocusables(ArrayList arrayList, int i, int i2) {
        u49 u49Var = this.y;
        if (u49Var != null) {
            u49Var.getClass();
        }
        super.addFocusables(arrayList, i, i2);
    }

    public final boolean b0() {
        return !this.J || this.R || this.d.n();
    }

    public final void c0() {
        if (this.E.size() == 0) {
            return;
        }
        u49 u49Var = this.y;
        if (u49Var != null) {
            u49Var.b("Cannot invalidate item decorations during a scroll or layout");
        }
        g0();
        requestLayout();
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof v49) && this.y.f((v49) layoutParams);
    }

    @Override // android.view.View
    public final int computeHorizontalScrollExtent() {
        u49 u49Var = this.y;
        if (u49Var == null || !u49Var.d()) {
            return 0;
        }
        return ((c16) this.y).A0(this.v0);
    }

    @Override // android.view.View
    public final int computeHorizontalScrollOffset() {
        u49 u49Var = this.y;
        if (u49Var == null || !u49Var.d()) {
            return 0;
        }
        return this.y.h(this.v0);
    }

    @Override // android.view.View
    public final int computeHorizontalScrollRange() {
        u49 u49Var = this.y;
        if (u49Var == null || !u49Var.d()) {
            return 0;
        }
        return this.y.i(this.v0);
    }

    @Override // android.view.View
    public final int computeVerticalScrollExtent() {
        u49 u49Var = this.y;
        if (u49Var == null || !u49Var.e()) {
            return 0;
        }
        return this.y.j(this.v0);
    }

    @Override // android.view.View
    public final int computeVerticalScrollOffset() {
        u49 u49Var = this.y;
        if (u49Var == null || !u49Var.e()) {
            return 0;
        }
        return this.y.k(this.v0);
    }

    @Override // android.view.View
    public final int computeVerticalScrollRange() {
        u49 u49Var = this.y;
        if (u49Var == null || !u49Var.e()) {
            return 0;
        }
        return this.y.l(this.v0);
    }

    public final boolean d0() {
        r49 r49Var = this.d0;
        return r49Var != null && r49Var.k();
    }

    @Override // android.view.View
    public final boolean dispatchNestedFling(float f, float f2, boolean z) {
        return getScrollingChildHelper().a(f, f2, z);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreFling(float f, float f2) {
        return getScrollingChildHelper().b(f, f2);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreScroll(int i, int i2, int[] iArr, int[] iArr2) {
        return getScrollingChildHelper().c(i, i2, 0, iArr, iArr2);
    }

    @Override // android.view.View
    public final boolean dispatchNestedScroll(int i, int i2, int i3, int i4, int[] iArr) {
        return getScrollingChildHelper().d(i, i2, i3, i4, iArr, 0, null);
    }

    @Override // android.view.View
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        onPopulateAccessibilityEvent(accessibilityEvent);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchRestoreInstanceState(SparseArray sparseArray) {
        dispatchThawSelfOnly(sparseArray);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchSaveInstanceState(SparseArray sparseArray) {
        dispatchFreezeSelfOnly(sparseArray);
    }

    @Override // android.view.View
    public void draw(Canvas canvas) {
        boolean z;
        super.draw(canvas);
        ArrayList arrayList = this.E;
        int size = arrayList.size();
        boolean z2 = false;
        for (int i = 0; i < size; i++) {
            ((s49) arrayList.get(i)).g(canvas, this);
        }
        Integer num = this.J0;
        if (num == null || num.intValue() != 0) {
            EdgeEffect edgeEffect = this.W;
            if (edgeEffect == null || edgeEffect.isFinished()) {
                z = false;
            } else {
                int save = canvas.save();
                int paddingBottom = this.h ? getPaddingBottom() : 0;
                canvas.rotate(270.0f);
                canvas.translate((-getHeight()) + paddingBottom, 0.0f);
                EdgeEffect edgeEffect2 = this.W;
                z = edgeEffect2 != null && edgeEffect2.draw(canvas);
                canvas.restoreToCount(save);
            }
            EdgeEffect edgeEffect3 = this.a0;
            if (edgeEffect3 != null && !edgeEffect3.isFinished()) {
                int save2 = canvas.save();
                if (this.h) {
                    canvas.translate(getPaddingLeft(), getPaddingTop());
                }
                canvas.translate(0.0f, this.H0);
                EdgeEffect edgeEffect4 = this.a0;
                z |= edgeEffect4 != null && edgeEffect4.draw(canvas);
                canvas.restoreToCount(save2);
            }
            EdgeEffect edgeEffect5 = this.b0;
            if (edgeEffect5 != null && !edgeEffect5.isFinished()) {
                int save3 = canvas.save();
                int width = getWidth();
                int paddingTop = this.h ? getPaddingTop() : 0;
                canvas.rotate(90.0f);
                canvas.translate(-paddingTop, -width);
                EdgeEffect edgeEffect6 = this.b0;
                z |= edgeEffect6 != null && edgeEffect6.draw(canvas);
                canvas.restoreToCount(save3);
            }
            EdgeEffect edgeEffect7 = this.c0;
            if (edgeEffect7 == null || edgeEffect7.isFinished()) {
                z2 = z;
            } else {
                int save4 = canvas.save();
                canvas.rotate(180.0f);
                if (this.h) {
                    canvas.translate(getPaddingRight() + (-getWidth()), getPaddingBottom() + (-getHeight()));
                } else {
                    canvas.translate(-getWidth(), (-getHeight()) + this.I0);
                }
                EdgeEffect edgeEffect8 = this.c0;
                if (edgeEffect8 != null && edgeEffect8.draw(canvas)) {
                    z2 = true;
                }
                z2 |= z;
                canvas.restoreToCount(save4);
            }
        }
        if ((z2 || this.d0 == null || arrayList.size() <= 0 || !this.d0.k()) ? z2 : true) {
            WeakHashMap weakHashMap = mdc.a;
            postInvalidateOnAnimation();
        }
    }

    @Override // android.view.ViewGroup
    public boolean drawChild(Canvas canvas, View view, long j) {
        return super.drawChild(canvas, view, j);
    }

    public final boolean e0() {
        return this.T > 0;
    }

    public final void f0(int i) {
        if (this.y == null) {
            return;
        }
        setScrollState(2);
        this.y.m0(i);
        awakenScrollBars();
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x0190, code lost:
    
        if ((r5 * r6) >= 0) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x015c, code lost:
    
        if (r16 > 0) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x017a, code lost:
    
        if (r5 > 0) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x017d, code lost:
    
        if (r16 < 0) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0180, code lost:
    
        if (r5 < 0) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0188, code lost:
    
        if ((r5 * r6) <= 0) goto L130;
     */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00d0 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x018b  */
    @Override // android.view.ViewGroup, android.view.ViewParent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View focusSearch(android.view.View r18, int r19) {
        /*
            Method dump skipped, instructions count: 408
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.RecyclerView.focusSearch(android.view.View, int):android.view.View");
    }

    public final void g0() {
        ot6 ot6Var = this.e;
        int W = ot6Var.W();
        for (int i = 0; i < W; i++) {
            ((v49) ot6Var.V(i).getLayoutParams()).c = true;
        }
        ArrayList arrayList = (ArrayList) this.b.e;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            v49 v49Var = (v49) ((j59) arrayList.get(i2)).a.getLayoutParams();
            if (v49Var != null) {
                v49Var.c = true;
            }
        }
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        u49 u49Var = this.y;
        if (u49Var != null) {
            return u49Var.n();
        }
        wdb.b("RecyclerView has no LayoutManager".concat(D()));
        return null;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        u49 u49Var = this.y;
        if (u49Var != null) {
            return u49Var.o(getContext(), attributeSet);
        }
        wdb.b("RecyclerView has no LayoutManager".concat(D()));
        return null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return "androidx.recyclerview.widget.RecyclerView";
    }

    public m49 getAdapter() {
        return this.x;
    }

    public int getAttachedScrapChildCount() {
        return ((ArrayList) this.b.c).size();
    }

    @Override // android.view.View
    public int getBaseline() {
        u49 u49Var = this.y;
        if (u49Var == null) {
            return super.getBaseline();
        }
        u49Var.getClass();
        return -1;
    }

    public int getBottomGlowOffset() {
        return this.I0;
    }

    public int getCachedChildCount() {
        return ((ArrayList) this.b.e).size();
    }

    @Override // android.view.ViewGroup
    public final int getChildDrawingOrder(int i, int i2) {
        return super.getChildDrawingOrder(i, i2);
    }

    @Override // android.view.ViewGroup
    public boolean getClipToPadding() {
        return this.h;
    }

    public l59 getCompatAccessibilityDelegate() {
        return this.C0;
    }

    public float getCurrentVelocity() {
        VelocityTracker velocityTracker = this.g0;
        if (velocityTracker == null) {
            return 0.0f;
        }
        velocityTracker.computeCurrentVelocity(1000, this.o0);
        return this.g0.getYVelocity();
    }

    public q49 getEdgeEffectFactory() {
        return this.V;
    }

    public int getGlowColor() {
        Integer num = this.J0;
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    public int getHiddenChildCount() {
        return ((ArrayList) this.e.d).size();
    }

    public r49 getItemAnimator() {
        return this.d0;
    }

    public int getItemDecorationCount() {
        return this.E.size();
    }

    public u49 getLayoutManager() {
        return this.y;
    }

    public int getMaxFlingVelocity() {
        return this.o0;
    }

    public int getMinFlingVelocity() {
        return this.n0;
    }

    public long getNanoTime() {
        return System.nanoTime();
    }

    public x49 getOnFlingListener() {
        return this.m0;
    }

    public boolean getPreserveFocusAfterLayout() {
        return this.r0;
    }

    public b59 getRecycledViewPool() {
        ye2 ye2Var = this.b;
        b59 b59Var = (b59) ye2Var.g;
        if (b59Var != null) {
            return b59Var;
        }
        b59 b59Var2 = new b59();
        ye2Var.g = b59Var2;
        return b59Var2;
    }

    public int getScrollState() {
        return this.e0;
    }

    public int getTopGlowOffset() {
        return this.H0;
    }

    public final void h(j59 j59Var) {
        View view = j59Var.a;
        boolean z = view.getParent() == this;
        this.b.l(U(view));
        boolean l = j59Var.l();
        ot6 ot6Var = this.e;
        if (l) {
            ot6Var.k(view, -1, view.getLayoutParams(), true);
            return;
        }
        if (!z) {
            ot6Var.j(-1, view, true);
            return;
        }
        int indexOfChild = ((RecyclerView) ((il4) ot6Var.b).b).indexOfChild(view);
        if (indexOfChild < 0) {
            ix5.n(view, "view is not a child, cannot hide ");
        } else {
            ((je2) ot6Var.c).G(indexOfChild);
            ot6Var.Z(view);
        }
    }

    public final void h0(int i, int i2, boolean z) {
        int i3 = i + i2;
        ot6 ot6Var = this.e;
        int W = ot6Var.W();
        for (int i4 = 0; i4 < W; i4++) {
            j59 V = V(ot6Var.V(i4));
            if (V != null && !V.r()) {
                int i5 = V.c;
                g59 g59Var = this.v0;
                if (i5 >= i3) {
                    V.n(-i2, z);
                    g59Var.f = true;
                } else if (i5 >= i) {
                    V.a(8);
                    V.n(-i2, z);
                    V.c = i - 1;
                    g59Var.f = true;
                }
            }
        }
        ye2 ye2Var = this.b;
        ArrayList arrayList = (ArrayList) ye2Var.e;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            j59 j59Var = (j59) arrayList.get(size);
            if (j59Var != null) {
                int i6 = j59Var.c;
                if (i6 >= i3) {
                    j59Var.n(-i2, z);
                } else if (i6 >= i) {
                    j59Var.a(8);
                    ye2Var.g(size);
                }
            }
        }
        requestLayout();
    }

    @Override // android.view.View
    public final boolean hasNestedScrollingParent() {
        return getScrollingChildHelper().f(0);
    }

    public final void i(s49 s49Var) {
        u49 u49Var = this.y;
        if (u49Var != null) {
            u49Var.b("Cannot add item decoration during a scroll  or layout");
        }
        ArrayList arrayList = this.E;
        if (arrayList.isEmpty()) {
            setWillNotDraw(false);
        }
        arrayList.add(s49Var);
        g0();
        requestLayout();
    }

    @Override // android.view.View
    public final boolean isAttachedToWindow() {
        return this.H;
    }

    @Override // android.view.ViewGroup
    public final boolean isLayoutSuppressed() {
        return this.M;
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return getScrollingChildHelper().d;
    }

    public final void j(z49 z49Var) {
        ArrayList arrayList = this.x0;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.x0 = arrayList;
        }
        arrayList.add(z49Var);
    }

    public final void k(EdgeEffect edgeEffect) {
        Integer num;
        if (edgeEffect == null || (num = this.J0) == null) {
            return;
        }
        edgeEffect.setColor(num.intValue());
    }

    public final void k0() {
        this.T++;
    }

    public final void l(String str) {
        if (!e0()) {
            if (this.U > 0) {
                Log.w("RecyclerView", "Cannot call this method in a scroll callback. Scroll callbacks mightbe run during a measure & layout pass where you cannot change theRecyclerView data. Any method call that might change the structureof the RecyclerView or the adapter contents should be postponed tothe next frame.", new IllegalStateException(D()));
            }
        } else if (str == null) {
            wdb.b("Cannot call this method while RecyclerView is computing a layout or scrolling".concat(D()));
        } else {
            wdb.b(str);
        }
    }

    public final void l0(boolean z) {
        int i;
        AccessibilityManager accessibilityManager;
        int i2 = this.T - 1;
        this.T = i2;
        if (i2 < 1) {
            this.T = 0;
            if (z) {
                int i3 = this.O;
                this.O = 0;
                if (i3 != 0 && (accessibilityManager = this.P) != null && accessibilityManager.isEnabled()) {
                    AccessibilityEvent obtain = AccessibilityEvent.obtain();
                    obtain.setEventType(2048);
                    obtain.setContentChangeTypes(i3);
                    sendAccessibilityEventUnchecked(obtain);
                }
                ArrayList arrayList = this.L0;
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    j59 j59Var = (j59) arrayList.get(size);
                    if (j59Var.a.getParent() == this && !j59Var.r() && (i = j59Var.s) != -1) {
                        View view = j59Var.a;
                        WeakHashMap weakHashMap = mdc.a;
                        view.setImportantForAccessibility(i);
                        j59Var.s = -1;
                    }
                }
                arrayList.clear();
            }
        }
    }

    public void m(Canvas canvas, View view, long j) {
        drawChild(canvas, view, j);
    }

    public final void m0(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.f0) {
            int i = actionIndex == 0 ? 1 : 0;
            this.f0 = motionEvent.getPointerId(i);
            int x = (int) (motionEvent.getX(i) + 0.5f);
            this.j0 = x;
            this.h0 = x;
            int y = (int) (motionEvent.getY(i) + 0.5f);
            this.k0 = y;
            this.i0 = y;
        }
    }

    public final void o() {
        ot6 ot6Var = this.e;
        int W = ot6Var.W();
        for (int i = 0; i < W; i++) {
            j59 V = V(ot6Var.V(i));
            if (V != null && !V.r()) {
                V.d = -1;
                V.g = -1;
            }
        }
        ye2 ye2Var = this.b;
        ArrayList arrayList = (ArrayList) ye2Var.c;
        ArrayList arrayList2 = (ArrayList) ye2Var.e;
        int size = arrayList2.size();
        for (int i2 = 0; i2 < size; i2++) {
            j59 j59Var = (j59) arrayList2.get(i2);
            j59Var.d = -1;
            j59Var.g = -1;
        }
        int size2 = arrayList.size();
        for (int i3 = 0; i3 < size2; i3++) {
            j59 j59Var2 = (j59) arrayList.get(i3);
            j59Var2.d = -1;
            j59Var2.g = -1;
        }
        ArrayList arrayList3 = (ArrayList) ye2Var.d;
        if (arrayList3 != null) {
            int size3 = arrayList3.size();
            for (int i4 = 0; i4 < size3; i4++) {
                j59 j59Var3 = (j59) ((ArrayList) ye2Var.d).get(i4);
                j59Var3.d = -1;
                j59Var3.g = -1;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x004f, code lost:
    
        if (r1 < 30.0f) goto L14;
     */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onAttachedToWindow() {
        /*
            r5 = this;
            super.onAttachedToWindow()
            r0 = 0
            r5.T = r0
            r1 = 1
            r5.H = r1
            boolean r2 = r5.J
            if (r2 == 0) goto L13
            boolean r2 = r5.isLayoutRequested()
            if (r2 == 0) goto L14
        L13:
            r1 = r0
        L14:
            r5.J = r1
            r5.B0 = r0
            java.lang.ThreadLocal r0 = defpackage.eq4.e
            java.lang.Object r1 = r0.get()
            eq4 r1 = (defpackage.eq4) r1
            r5.t0 = r1
            if (r1 != 0) goto L5f
            eq4 r1 = new eq4
            r1.<init>()
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            r1.a = r2
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            r1.d = r2
            r5.t0 = r1
            java.util.WeakHashMap r1 = defpackage.mdc.a
            android.view.Display r1 = r5.getDisplay()
            boolean r2 = r5.isInEditMode()
            if (r2 != 0) goto L51
            if (r1 == 0) goto L51
            float r1 = r1.getRefreshRate()
            r2 = 1106247680(0x41f00000, float:30.0)
            int r2 = (r1 > r2 ? 1 : (r1 == r2 ? 0 : -1))
            if (r2 >= 0) goto L53
        L51:
            r1 = 1114636288(0x42700000, float:60.0)
        L53:
            eq4 r2 = r5.t0
            r3 = 1315859240(0x4e6e6b28, float:1.0E9)
            float r3 = r3 / r1
            long r3 = (long) r3
            r2.c = r3
            r0.set(r2)
        L5f:
            eq4 r0 = r5.t0
            java.util.ArrayList r0 = r0.a
            r0.add(r5)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.RecyclerView.onAttachedToWindow():void");
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        r49 r49Var = this.d0;
        if (r49Var != null) {
            r49Var.g();
        }
        G0();
        this.H = false;
        this.L0.clear();
        removeCallbacks(this.M0);
        this.f.getClass();
        while (qdc.d.W() != null) {
        }
        eq4 eq4Var = this.t0;
        if (eq4Var != null) {
            eq4Var.a.remove(this);
            this.t0 = null;
        }
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        ArrayList arrayList = this.E;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((s49) arrayList.get(i)).f(canvas, this);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0066  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onGenericMotionEvent(android.view.MotionEvent r6) {
        /*
            r5 = this;
            u49 r0 = r5.y
            r1 = 0
            if (r0 == 0) goto L75
            boolean r0 = r5.M
            if (r0 != 0) goto L75
            int r0 = r6.getAction()
            r2 = 8
            if (r0 != r2) goto L75
            int r0 = r6.getSource()
            r0 = r0 & 2
            r2 = 0
            if (r0 == 0) goto L3c
            u49 r0 = r5.y
            boolean r0 = r0.e()
            if (r0 == 0) goto L2a
            r0 = 9
            float r0 = r6.getAxisValue(r0)
            float r0 = -r0
            goto L2b
        L2a:
            r0 = r2
        L2b:
            u49 r3 = r5.y
            boolean r3 = r3.d()
            if (r3 == 0) goto L3a
            r3 = 10
            float r3 = r6.getAxisValue(r3)
            goto L62
        L3a:
            r3 = r2
            goto L62
        L3c:
            int r0 = r6.getSource()
            r3 = 4194304(0x400000, float:5.877472E-39)
            r0 = r0 & r3
            if (r0 == 0) goto L60
            r0 = 26
            float r0 = r6.getAxisValue(r0)
            u49 r3 = r5.y
            boolean r3 = r3.e()
            if (r3 == 0) goto L55
            float r0 = -r0
            goto L3a
        L55:
            u49 r3 = r5.y
            boolean r3 = r3.d()
            if (r3 == 0) goto L60
            r3 = r0
            r0 = r2
            goto L62
        L60:
            r0 = r2
            r3 = r0
        L62:
            int r4 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r4 != 0) goto L6a
            int r2 = (r3 > r2 ? 1 : (r3 == r2 ? 0 : -1))
            if (r2 == 0) goto L75
        L6a:
            float r2 = r5.p0
            float r3 = r3 * r2
            int r2 = (int) r3
            float r3 = r5.q0
            float r0 = r0 * r3
            int r0 = (int) r0
            r5.x0(r2, r0, r6)
        L75:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.RecyclerView.onGenericMotionEvent(android.view.MotionEvent):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        boolean z;
        if (!this.M) {
            this.G = null;
            if (I(motionEvent)) {
                w0();
                setScrollState(0);
                return true;
            }
            u49 u49Var = this.y;
            if (u49Var != null) {
                boolean d = u49Var.d();
                boolean e = this.y.e();
                VelocityTracker velocityTracker = this.g0;
                if (velocityTracker == null) {
                    velocityTracker = VelocityTracker.obtain();
                    this.g0 = velocityTracker;
                }
                velocityTracker.addMovement(motionEvent);
                int actionMasked = motionEvent.getActionMasked();
                int actionIndex = motionEvent.getActionIndex();
                if (actionMasked == 0) {
                    if (this.N) {
                        this.N = false;
                    }
                    this.f0 = motionEvent.getPointerId(0);
                    int x = (int) (motionEvent.getX() + 0.5f);
                    this.j0 = x;
                    this.h0 = x;
                    int y = (int) (motionEvent.getY() + 0.5f);
                    this.k0 = y;
                    this.i0 = y;
                    if (this.e0 == 2) {
                        getParent().requestDisallowInterceptTouchEvent(true);
                        setScrollState(1);
                        F0(1);
                    }
                    int[] iArr = this.G0;
                    iArr[1] = 0;
                    iArr[0] = 0;
                    int i = d;
                    if (e) {
                        i = (d ? 1 : 0) | 2;
                    }
                    getScrollingChildHelper().g(i, 0);
                } else if (actionMasked == 1) {
                    this.g0.clear();
                    F0(0);
                } else if (actionMasked == 2) {
                    int findPointerIndex = motionEvent.findPointerIndex(this.f0);
                    if (findPointerIndex < 0) {
                        Log.e("RecyclerView", "Error processing scroll; pointer index for id " + this.f0 + " not found. Did any MotionEvents get skipped?");
                        return false;
                    }
                    int x2 = (int) (motionEvent.getX(findPointerIndex) + 0.5f);
                    int y2 = (int) (motionEvent.getY(findPointerIndex) + 0.5f);
                    if (this.e0 != 1) {
                        int i2 = x2 - this.h0;
                        int i3 = y2 - this.i0;
                        if (d == 0 || Math.abs(i2) <= this.l0) {
                            z = false;
                        } else {
                            this.j0 = x2;
                            z = true;
                        }
                        if (e && Math.abs(i3) > this.l0) {
                            this.k0 = y2;
                            z = true;
                        }
                        if (z) {
                            setScrollState(1);
                        }
                    }
                } else if (actionMasked == 3) {
                    w0();
                    setScrollState(0);
                } else if (actionMasked == 5) {
                    this.f0 = motionEvent.getPointerId(actionIndex);
                    int x3 = (int) (motionEvent.getX(actionIndex) + 0.5f);
                    this.j0 = x3;
                    this.h0 = x3;
                    int y3 = (int) (motionEvent.getY(actionIndex) + 0.5f);
                    this.k0 = y3;
                    this.i0 = y3;
                } else if (actionMasked == 6) {
                    m0(motionEvent);
                }
                if (this.e0 == 1) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = pxb.a;
        Trace.beginSection("RV OnLayout");
        t();
        Trace.endSection();
        this.J = true;
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        if (this.y == null) {
            r(i, i2);
            return;
        }
        int mode = View.MeasureSpec.getMode(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        u49 u49Var = this.y;
        ye2 ye2Var = this.b;
        g59 g59Var = this.v0;
        u49Var.c0(ye2Var, g59Var, i, i2);
        if ((mode == 1073741824 && mode2 == 1073741824) || this.x == null) {
            return;
        }
        if (g59Var.d == 1) {
            u();
        }
        this.y.p0(i, i2);
        g59Var.i = true;
        v();
        this.y.r0(i, i2);
        c16 c16Var = (c16) this.y;
        if (c16Var.l == 1073741824 || c16Var.k == 1073741824) {
            return;
        }
        int r = c16Var.r();
        for (int i3 = 0; i3 < r; i3++) {
            ViewGroup.LayoutParams layoutParams = c16Var.q(i3).getLayoutParams();
            if (layoutParams.width < 0 && layoutParams.height < 0) {
                this.y.p0(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), TLObject.FLAG_30));
                g59Var.i = true;
                v();
                this.y.r0(i, i2);
                return;
            }
        }
    }

    @Override // android.view.ViewGroup
    public boolean onRequestFocusInDescendants(int i, Rect rect) {
        if (e0()) {
            return false;
        }
        return super.onRequestFocusInDescendants(i, rect);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        Parcelable parcelable2;
        if (!(parcelable instanceof d59)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        d59 d59Var = (d59) parcelable;
        this.c = d59Var;
        super.onRestoreInstanceState(d59Var.a);
        u49 u49Var = this.y;
        if (u49Var == null || (parcelable2 = this.c.c) == null) {
            return;
        }
        c16 c16Var = (c16) u49Var;
        if (parcelable2 instanceof b16) {
            c16Var.B = (b16) parcelable2;
            c16Var.k0();
        }
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        d59 d59Var = new d59(super.onSaveInstanceState());
        d59 d59Var2 = this.c;
        if (d59Var2 != null) {
            d59Var.c = d59Var2.c;
            return d59Var;
        }
        u49 u49Var = this.y;
        if (u49Var != null) {
            d59Var.c = u49Var.d0();
            return d59Var;
        }
        d59Var.c = null;
        return d59Var;
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i == i3 && i2 == i4) {
            return;
        }
        this.c0 = null;
        this.a0 = null;
        this.b0 = null;
        this.W = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0132  */
    /* JADX WARN: Type inference failed for: r4v5, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v9 */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean onTouchEvent(android.view.MotionEvent r24) {
        /*
            Method dump skipped, instructions count: 622
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.RecyclerView.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public final void p(int i, int i2) {
        boolean z;
        EdgeEffect edgeEffect = this.W;
        if (edgeEffect == null || edgeEffect.isFinished() || i <= 0) {
            z = false;
        } else {
            this.W.onRelease();
            z = this.W.isFinished();
        }
        EdgeEffect edgeEffect2 = this.b0;
        if (edgeEffect2 != null && !edgeEffect2.isFinished() && i < 0) {
            this.b0.onRelease();
            z |= this.b0.isFinished();
        }
        EdgeEffect edgeEffect3 = this.a0;
        if (edgeEffect3 != null && !edgeEffect3.isFinished() && i2 > 0) {
            this.a0.onRelease();
            z |= this.a0.isFinished();
        }
        EdgeEffect edgeEffect4 = this.c0;
        if (edgeEffect4 != null && !edgeEffect4.isFinished() && i2 < 0) {
            this.c0.onRelease();
            z |= this.c0.isFinished();
        }
        if (z) {
            WeakHashMap weakHashMap = mdc.a;
            postInvalidateOnAnimation();
        }
    }

    public final void p0() {
        if (this.B0 || !this.H) {
            return;
        }
        WeakHashMap weakHashMap = mdc.a;
        postOnAnimation(this.M0);
        this.B0 = true;
    }

    public final void q() {
        if (!this.J || this.R) {
            int i = pxb.a;
            Trace.beginSection("RV FullInvalidate");
            t();
            Trace.endSection();
            return;
        }
        cq4 cq4Var = this.d;
        if (cq4Var.n()) {
            int i2 = cq4Var.a;
            if ((i2 & 4) == 0 || (i2 & 11) != 0) {
                if (cq4Var.n()) {
                    int i3 = pxb.a;
                    Trace.beginSection("RV FullInvalidate");
                    t();
                    Trace.endSection();
                    return;
                }
                return;
            }
            int i4 = pxb.a;
            Trace.beginSection("RV PartialInvalidate");
            D0();
            k0();
            cq4Var.t();
            if (!this.L) {
                ot6 ot6Var = this.e;
                int M = ot6Var.M();
                int i5 = 0;
                while (true) {
                    if (i5 < M) {
                        j59 V = V(ot6Var.F(i5));
                        if (V != null && !V.r() && V.m()) {
                            t();
                            break;
                        }
                        i5++;
                    } else {
                        cq4Var.d();
                        break;
                    }
                }
            }
            E0(true);
            l0(true);
            Trace.endSection();
        }
    }

    public final void q0(boolean z) {
        this.S |= z;
        this.R = true;
        ot6 ot6Var = this.e;
        int W = ot6Var.W();
        for (int i = 0; i < W; i++) {
            j59 V = V(ot6Var.V(i));
            if (V != null && !V.r()) {
                V.a(6);
            }
        }
        g0();
        ye2 ye2Var = this.b;
        ArrayList arrayList = (ArrayList) ye2Var.e;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            j59 j59Var = (j59) arrayList.get(i2);
            if (j59Var != null) {
                j59Var.a(6);
                j59Var.a(1024);
            }
        }
        m49 m49Var = ((RecyclerView) ye2Var.h).x;
        if (m49Var == null || !m49Var.b) {
            ye2Var.f();
        }
    }

    public final void r(int i, int i2) {
        int paddingRight = getPaddingRight() + getPaddingLeft();
        WeakHashMap weakHashMap = mdc.a;
        setMeasuredDimension(u49.g(i, paddingRight, getMinimumWidth()), u49.g(i2, getPaddingBottom() + getPaddingTop(), getMinimumHeight()));
    }

    public final void r0(j59 j59Var, sp6 sp6Var) {
        j59Var.p(0, TLObject.FLAG_13);
        boolean z = this.v0.h;
        ud5 ud5Var = this.f;
        if (z && j59Var.m() && !j59Var.j() && !j59Var.r()) {
            ((zd6) ud5Var.c).k(R(j59Var), j59Var);
        }
        dt dtVar = (dt) ud5Var.b;
        qdc qdcVar = (qdc) dtVar.get(j59Var);
        if (qdcVar == null) {
            qdcVar = qdc.a();
            dtVar.put(j59Var, qdcVar);
        }
        qdcVar.b = sp6Var;
        qdcVar.a |= 4;
    }

    @Override // android.view.ViewGroup
    public final void removeDetachedView(View view, boolean z) {
        j59 V = V(view);
        if (V != null) {
            if (V.l()) {
                V.l &= -257;
            } else if (!V.r()) {
                throw new IllegalArgumentException("Called removeDetachedView with a view which is not flagged as tmp detached." + V + D());
            }
        }
        view.clearAnimation();
        s(view);
        super.removeDetachedView(view, z);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void requestChildFocus(View view, View view2) {
        f59 f59Var = this.y.e;
        if ((f59Var == null || !f59Var.e) && !e0() && view2 != null) {
            v0(view, view2);
        }
        super.requestChildFocus(view, view2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        return this.y.j0(this, view, rect, z, false);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void requestDisallowInterceptTouchEvent(boolean z) {
        ArrayList arrayList = this.F;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((y49) arrayList.get(i)).c(z);
        }
        super.requestDisallowInterceptTouchEvent(z);
    }

    @Override // android.view.View, android.view.ViewParent
    public void requestLayout() {
        if (this.K != 0 || this.M) {
            this.L = true;
        } else {
            super.requestLayout();
        }
    }

    public final void s(View view) {
        j59 V = V(view);
        j0(view);
        m49 m49Var = this.x;
        if (m49Var != null && V != null) {
            m49Var.z(V);
        }
        ArrayList arrayList = this.Q;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((w49) this.Q.get(size)).b(view);
            }
        }
    }

    public final void s0() {
        r49 r49Var = this.d0;
        if (r49Var != null) {
            r49Var.g();
        }
        u49 u49Var = this.y;
        ye2 ye2Var = this.b;
        if (u49Var != null) {
            u49Var.f0(ye2Var);
            this.y.g0(ye2Var);
        }
        ((ArrayList) ye2Var.c).clear();
        ye2Var.f();
    }

    @Override // android.view.View
    public final void scrollBy(int i, int i2) {
        u49 u49Var = this.y;
        if (u49Var == null) {
            Log.e("RecyclerView", "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
            return;
        }
        if (this.M) {
            return;
        }
        boolean d = u49Var.d();
        boolean e = this.y.e();
        if (!d) {
            if (!e) {
                return;
            } else {
                i = 0;
            }
        }
        if (!e) {
            i2 = 0;
        }
        x0(i, i2, null);
    }

    @Override // android.view.View
    public final void scrollTo(int i, int i2) {
        Log.w("RecyclerView", "RecyclerView does not support scrolling to an absolute position. Use scrollToPosition instead");
    }

    @Override // android.view.View, android.view.accessibility.AccessibilityEventSource
    public final void sendAccessibilityEventUnchecked(AccessibilityEvent accessibilityEvent) {
        if (!e0()) {
            super.sendAccessibilityEventUnchecked(accessibilityEvent);
        } else {
            int contentChangeTypes = accessibilityEvent != null ? accessibilityEvent.getContentChangeTypes() : 0;
            this.O |= contentChangeTypes != 0 ? contentChangeTypes : 0;
        }
    }

    public void setAccessibilityDelegateCompat(l59 l59Var) {
        this.C0 = l59Var;
        mdc.l(this, l59Var);
    }

    public void setAdapter(m49 m49Var) {
        setLayoutFrozen(false);
        m49 m49Var2 = this.x;
        es7 es7Var = this.a;
        if (m49Var2 != null) {
            m49Var2.a.unregisterObserver(es7Var);
            this.x.getClass();
        }
        s0();
        cq4 cq4Var = this.d;
        cq4Var.v((ArrayList) cq4Var.c);
        cq4Var.v((ArrayList) cq4Var.d);
        cq4Var.a = 0;
        m49 m49Var3 = this.x;
        this.x = m49Var;
        if (m49Var != null) {
            m49Var.B(es7Var);
        }
        u49 u49Var = this.y;
        if (u49Var != null) {
            u49Var.P();
        }
        this.b.e(m49Var3, this.x);
        this.v0.f = true;
        q0(false);
        requestLayout();
    }

    public void setAdditionalDebugInfo(String str) {
        this.O0 = str;
    }

    public void setBottomGlowOffset(int i) {
        this.I0 = i;
    }

    public void setChildDrawingOrderCallback(p49 p49Var) {
        if (p49Var == null) {
            return;
        }
        setChildrenDrawingOrderEnabled(false);
    }

    @Override // android.view.ViewGroup
    public void setClipToPadding(boolean z) {
        if (z != this.h) {
            this.c0 = null;
            this.a0 = null;
            this.b0 = null;
            this.W = null;
        }
        this.h = z;
        super.setClipToPadding(z);
        if (this.J) {
            requestLayout();
        }
    }

    public void setEdgeEffectFactory(q49 q49Var) {
        q49Var.getClass();
        this.V = q49Var;
        this.c0 = null;
        this.a0 = null;
        this.b0 = null;
        this.W = null;
    }

    public void setGlowColor(int i) {
        this.J0 = Integer.valueOf(i);
    }

    public void setHasFixedSize(boolean z) {
        this.I = z;
    }

    public void setItemAnimator(r49 r49Var) {
        r49 r49Var2 = this.d0;
        if (r49Var2 != null) {
            r49Var2.g();
            this.d0.a = null;
        }
        this.d0 = r49Var;
        if (r49Var != null) {
            r49Var.a = this.A0;
        }
    }

    public void setItemViewCacheSize(int i) {
        ye2 ye2Var = this.b;
        ye2Var.a = i;
        ye2Var.m();
    }

    @Deprecated
    public void setLayoutFrozen(boolean z) {
        suppressLayout(z);
    }

    public void setLayoutManager(u49 u49Var) {
        if (u49Var == this.y) {
            return;
        }
        G0();
        u49 u49Var2 = this.y;
        ye2 ye2Var = this.b;
        if (u49Var2 != null) {
            r49 r49Var = this.d0;
            if (r49Var != null) {
                r49Var.g();
            }
            this.y.f0(ye2Var);
            this.y.g0(ye2Var);
            ((ArrayList) ye2Var.c).clear();
            ye2Var.f();
            if (this.H) {
                this.y.getClass();
            }
            this.y.s0(null);
            this.y = null;
        } else {
            ((ArrayList) ye2Var.c).clear();
            ye2Var.f();
        }
        this.e.j0();
        this.y = u49Var;
        if (u49Var != null) {
            if (u49Var.b != null) {
                StringBuilder sb = new StringBuilder("LayoutManager ");
                sb.append(u49Var);
                String D = u49Var.b.D();
                sb.append(" is already attached to a RecyclerView:");
                sb.append(D);
                throw new IllegalArgumentException(sb.toString());
            }
            u49Var.s0(this);
            if (this.H) {
                this.y.getClass();
            }
        }
        ye2Var.m();
        requestLayout();
    }

    @Override // android.view.ViewGroup
    @Deprecated
    public void setLayoutTransition(LayoutTransition layoutTransition) {
        if (layoutTransition == null) {
            super.setLayoutTransition(null);
        } else {
            ix5.k("Providing a LayoutTransition into RecyclerView is not supported. Please use setItemAnimator() instead for animating changes to the items in this RecyclerView");
        }
    }

    @Override // android.view.View
    public void setNestedScrollingEnabled(boolean z) {
        vg7 scrollingChildHelper = getScrollingChildHelper();
        if (scrollingChildHelper.d) {
            ViewGroup viewGroup = scrollingChildHelper.c;
            WeakHashMap weakHashMap = mdc.a;
            edc.j(viewGroup);
        }
        scrollingChildHelper.d = z;
    }

    public void setOnFlingListener(x49 x49Var) {
        this.m0 = x49Var;
    }

    @Deprecated
    public void setOnScrollListener(z49 z49Var) {
        this.w0 = z49Var;
    }

    public void setPreserveFocusAfterLayout(boolean z) {
        this.r0 = z;
    }

    public void setRecycledViewPool(b59 b59Var) {
        ye2 ye2Var = this.b;
        if (((b59) ye2Var.g) != null) {
            r0.b--;
        }
        ye2Var.g = b59Var;
        if (b59Var == null || ((RecyclerView) ye2Var.h).getAdapter() == null) {
            return;
        }
        ((b59) ye2Var.g).b++;
    }

    public void setScrollState(int i) {
        f59 f59Var;
        if (i != this.e0) {
            this.e0 = i;
            if (i != 2) {
                i59 i59Var = this.s0;
                RecyclerView recyclerView = i59Var.h;
                if (recyclerView.P0) {
                    recyclerView.removeCallbacks(i59Var);
                    i59Var.c.abortAnimation();
                }
                u49 u49Var = this.y;
                if (u49Var != null && (f59Var = u49Var.e) != null) {
                    f59Var.h();
                }
            }
            u49 u49Var2 = this.y;
            if (u49Var2 != null) {
                u49Var2.e0();
            }
            n0(i);
            z49 z49Var = this.w0;
            if (z49Var != null) {
                z49Var.a(this, i);
            }
            ArrayList arrayList = this.x0;
            if (arrayList != null) {
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    ((z49) this.x0.get(size)).a(this, i);
                }
            }
        }
    }

    public void setScrollingTouchSlop(int i) {
        ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
        if (i != 0) {
            if (i == 1) {
                this.l0 = viewConfiguration.getScaledPagingTouchSlop();
                return;
            }
            Log.w("RecyclerView", "setScrollingTouchSlop(): bad argument constant " + i + "; using default value");
        }
        this.l0 = viewConfiguration.getScaledTouchSlop();
    }

    public void setTopGlowOffset(int i) {
        this.H0 = i;
    }

    public void setViewCacheExtension(h59 h59Var) {
        this.b.getClass();
    }

    @Override // android.view.View
    public final boolean startNestedScroll(int i) {
        return getScrollingChildHelper().g(i, 0);
    }

    @Override // android.view.View
    public final void stopNestedScroll() {
        getScrollingChildHelper().h(0);
    }

    @Override // android.view.ViewGroup
    public final void suppressLayout(boolean z) {
        if (z != this.M) {
            l("Do not suppressLayout in layout or scroll");
            if (z) {
                long uptimeMillis = SystemClock.uptimeMillis();
                onTouchEvent(MotionEvent.obtain(uptimeMillis, uptimeMillis, 3, 0.0f, 0.0f, 0));
                this.M = true;
                this.N = true;
                G0();
                return;
            }
            this.M = false;
            if (this.L && this.y != null && this.x != null) {
                requestLayout();
            }
            this.L = false;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x0359, code lost:
    
        if (((java.util.ArrayList) r6.d).contains(getFocusedChild()) != false) goto L171;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:229:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x03f5  */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v10 */
    /* JADX WARN: Type inference failed for: r12v18 */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v9, types: [int] */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v24 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t() {
        /*
            Method dump skipped, instructions count: 1043
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.RecyclerView.t():void");
    }

    public final void t0(s49 s49Var) {
        u49 u49Var = this.y;
        if (u49Var != null) {
            u49Var.b("Cannot remove item decoration during a scroll  or layout");
        }
        ArrayList arrayList = this.E;
        arrayList.remove(s49Var);
        if (arrayList.isEmpty()) {
            setWillNotDraw(getOverScrollMode() == 2);
        }
        g0();
        requestLayout();
    }

    public final void u() {
        qdc qdcVar;
        View G;
        boolean z;
        g59 g59Var = this.v0;
        g59Var.a(1);
        E(g59Var);
        g59Var.i = false;
        D0();
        ud5 ud5Var = this.f;
        dt dtVar = (dt) ud5Var.b;
        dt dtVar2 = (dt) ud5Var.b;
        dtVar.clear();
        zd6 zd6Var = (zd6) ud5Var.c;
        zd6Var.b();
        k0();
        boolean z2 = this.R;
        cq4 cq4Var = this.d;
        if (z2) {
            cq4Var.v((ArrayList) cq4Var.c);
            cq4Var.v((ArrayList) cq4Var.d);
            cq4Var.a = 0;
            if (this.S) {
                this.y.V(this);
            }
        }
        if (this.d0 != null && this.y.x0()) {
            cq4Var.t();
        } else {
            cq4Var.e();
        }
        boolean z3 = this.y0 || this.z0;
        boolean z4 = this.J && this.d0 != null && ((z = this.R) || z3 || this.y.f) && (!z || this.x.b);
        g59Var.j = z4;
        g59Var.k = z4 && z3 && !this.R && this.d0 != null && this.y.x0();
        j59 j59Var = null;
        View focusedChild = (this.r0 && hasFocus() && this.x != null) ? getFocusedChild() : null;
        if (focusedChild != null && (G = G(focusedChild)) != null) {
            j59Var = U(G);
        }
        if (j59Var == null) {
            g59Var.m = -1L;
            g59Var.l = -1;
            g59Var.n = -1;
        } else {
            g59Var.m = this.x.b ? j59Var.e : -1L;
            g59Var.l = this.R ? -1 : j59Var.j() ? j59Var.d : j59Var.b();
            View view = j59Var.a;
            int id = view.getId();
            while (!view.isFocused() && (view instanceof ViewGroup) && view.hasFocus()) {
                view = ((ViewGroup) view).getFocusedChild();
                if (view.getId() != -1) {
                    id = view.getId();
                }
            }
            g59Var.n = id;
        }
        g59Var.h = g59Var.j && this.z0;
        this.z0 = false;
        this.y0 = false;
        g59Var.g = g59Var.k;
        g59Var.e = this.x.b();
        J(this.D0);
        boolean z5 = g59Var.j;
        ot6 ot6Var = this.e;
        if (z5) {
            int M = ot6Var.M();
            for (int i = 0; i < M; i++) {
                j59 V = V(ot6Var.F(i));
                if (!V.r() && (!V.h() || this.x.b)) {
                    sp6 l = this.d0.l(g59Var, V, r49.b(V), V.d());
                    qdc qdcVar2 = (qdc) dtVar2.get(V);
                    if (qdcVar2 == null) {
                        qdcVar2 = qdc.a();
                        dtVar2.put(V, qdcVar2);
                    }
                    qdcVar2.b = l;
                    qdcVar2.a |= 4;
                    if (g59Var.h && V.m() && !V.j() && !V.r() && !V.h()) {
                        zd6Var.k(R(V), V);
                    }
                }
            }
        }
        if (g59Var.k) {
            int W = ot6Var.W();
            for (int i2 = 0; i2 < W; i2++) {
                j59 V2 = V(ot6Var.V(i2));
                if (!V2.r()) {
                    if (V2.d == -1) {
                        V2.d = V2.c;
                    }
                    V2.h = V2.c;
                }
            }
            boolean z6 = g59Var.f;
            g59Var.f = false;
            this.y.a0(this.b, g59Var);
            g59Var.f = z6;
            for (int i3 = 0; i3 < ot6Var.M(); i3++) {
                j59 V3 = V(ot6Var.F(i3));
                if (!V3.r() && ((qdcVar = (qdc) dtVar2.get(V3)) == null || (qdcVar.a & 4) == 0)) {
                    int b = r49.b(V3);
                    boolean e = V3.e(TLObject.FLAG_13);
                    if (!e) {
                        b |= TLObject.FLAG_12;
                    }
                    sp6 l2 = this.d0.l(g59Var, V3, b, V3.d());
                    if (e) {
                        r0(V3, l2);
                    } else {
                        qdc qdcVar3 = (qdc) dtVar2.get(V3);
                        if (qdcVar3 == null) {
                            qdcVar3 = qdc.a();
                            dtVar2.put(V3, qdcVar3);
                        }
                        qdcVar3.a |= 2;
                        qdcVar3.b = l2;
                    }
                }
            }
            o();
        } else {
            o();
        }
        l0(true);
        E0(false);
        g59Var.d = (byte) 2;
    }

    public final void u0(z49 z49Var) {
        ArrayList arrayList = this.x0;
        if (arrayList != null) {
            arrayList.remove(z49Var);
        }
    }

    public final void v() {
        D0();
        k0();
        g59 g59Var = this.v0;
        g59Var.a(6);
        this.d.e();
        g59Var.e = this.x.b();
        g59Var.c = 0;
        g59Var.g = false;
        this.y.a0(this.b, g59Var);
        g59Var.f = false;
        this.c = null;
        g59Var.j = g59Var.j && this.d0 != null;
        g59Var.d = (byte) 4;
        l0(true);
        E0(false);
    }

    public void v0(View view, View view2) {
        View view3 = view2 != null ? view2 : view;
        int width = view3.getWidth();
        int height = view3.getHeight();
        Rect rect = this.r;
        rect.set(0, 0, width, height);
        ViewGroup.LayoutParams layoutParams = view3.getLayoutParams();
        if (layoutParams instanceof v49) {
            v49 v49Var = (v49) layoutParams;
            if (!v49Var.c) {
                Rect rect2 = v49Var.b;
                rect.left -= rect2.left;
                rect.right += rect2.right;
                rect.top -= rect2.top;
                rect.bottom += rect2.bottom;
            }
        }
        if (view2 != null) {
            offsetDescendantRectToMyCoords(view2, rect);
            offsetRectIntoDescendantCoords(view, rect);
        }
        this.y.j0(this, view, this.r, !this.J, view2 == null);
    }

    public boolean w(int i, int i2, int i3, int[] iArr, int[] iArr2) {
        return getScrollingChildHelper().c(i, i2, i3, iArr, iArr2);
    }

    public final void w0() {
        VelocityTracker velocityTracker = this.g0;
        if (velocityTracker != null) {
            velocityTracker.clear();
        }
        boolean z = false;
        F0(0);
        EdgeEffect edgeEffect = this.W;
        if (edgeEffect != null) {
            edgeEffect.onRelease();
            z = this.W.isFinished();
        }
        EdgeEffect edgeEffect2 = this.a0;
        if (edgeEffect2 != null) {
            edgeEffect2.onRelease();
            z |= this.a0.isFinished();
        }
        EdgeEffect edgeEffect3 = this.b0;
        if (edgeEffect3 != null) {
            edgeEffect3.onRelease();
            z |= this.b0.isFinished();
        }
        EdgeEffect edgeEffect4 = this.c0;
        if (edgeEffect4 != null) {
            edgeEffect4.onRelease();
            z |= this.c0.isFinished();
        }
        if (z) {
            WeakHashMap weakHashMap = mdc.a;
            postInvalidateOnAnimation();
        }
    }

    public final void x(int i, int i2, int i3, int i4, int[] iArr, int i5, int[] iArr2) {
        getScrollingChildHelper().d(i, i2, i3, i4, iArr, i5, iArr2);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00e2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean x0(int r13, int r14, android.view.MotionEvent r15) {
        /*
            Method dump skipped, instructions count: 293
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.RecyclerView.x0(int, int, android.view.MotionEvent):boolean");
    }

    public final void y(int i, int i2) {
        this.U++;
        int scrollX = getScrollX();
        int scrollY = getScrollY();
        onScrollChanged(scrollX, scrollY, scrollX - i, scrollY - i2);
        o0(i2);
        z49 z49Var = this.w0;
        if (z49Var != null) {
            z49Var.b(this, i, i2);
        }
        ArrayList arrayList = this.x0;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((z49) this.x0.get(size)).b(this, i, i2);
            }
        }
        this.U--;
    }

    public final void y0(int i, int i2, int[] iArr) {
        j59 j59Var;
        D0();
        k0();
        int i3 = pxb.a;
        Trace.beginSection("RV Scroll");
        g59 g59Var = this.v0;
        E(g59Var);
        ye2 ye2Var = this.b;
        int l0 = i != 0 ? this.y.l0(i, ye2Var, g59Var) : 0;
        int n0 = i2 != 0 ? this.y.n0(i2, ye2Var, g59Var) : 0;
        Trace.endSection();
        ot6 ot6Var = this.e;
        int M = ot6Var.M();
        for (int i4 = 0; i4 < M; i4++) {
            View F = ot6Var.F(i4);
            j59 U = U(F);
            if (U != null && (j59Var = U.k) != null) {
                View view = j59Var.a;
                int left = F.getLeft();
                int top = F.getTop();
                if (left != view.getLeft() || top != view.getTop()) {
                    view.layout(left, top, view.getWidth() + left, view.getHeight() + top);
                }
            }
        }
        l0(true);
        E0(false);
        if (iArr != null) {
            iArr[0] = l0;
            iArr[1] = n0;
        }
    }

    public final void z() {
        if (this.c0 != null) {
            return;
        }
        EdgeEffect a = this.V.a(this, 3);
        this.c0 = a;
        if (this.h) {
            a.setSize((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom());
        } else {
            a.setSize(getMeasuredWidth(), getMeasuredHeight());
        }
        k(this.c0);
    }

    public final void z0(int i) {
        if (this.M) {
            return;
        }
        G0();
        u49 u49Var = this.y;
        if (u49Var == null) {
            Log.e("RecyclerView", "Cannot scroll to position a LayoutManager set. Call setLayoutManager with a non-null argument.");
        } else {
            u49Var.m0(i);
            awakenScrollBars();
        }
    }

    public void i0(View view) {
    }

    public void j0(View view) {
    }

    public void n0(int i) {
    }

    public void o0(int i) {
    }

    public void setRecyclerListener(c59 c59Var) {
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        u49 u49Var = this.y;
        if (u49Var != null) {
            return u49Var.p(layoutParams);
        }
        wdb.b("RecyclerView has no LayoutManager".concat(D()));
        return null;
    }

    public RecyclerView(Context context) {
        this(context, null);
    }
}
