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
import android.view.Display;
import android.view.FocusFinder;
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
import java.lang.ref.WeakReference;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.WeakHashMap;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import p000.C0064ao;
import p000.C0257dt;
import p000.C0312fa;
import p000.am8;
import p000.b16;
import p000.b59;
import p000.bj4;
import p000.c16;
import p000.c59;
import p000.cq4;
import p000.d59;
import p000.edc;
import p000.eq4;
import p000.es7;
import p000.ez1;
import p000.f59;
import p000.f84;
import p000.g59;
import p000.gdc;
import p000.h59;
import p000.i59;
import p000.il4;
import p000.ix5;
import p000.j59;
import p000.je2;
import p000.l49;
import p000.l59;
import p000.m49;
import p000.mdc;
import p000.mia;
import p000.ndc;
import p000.no3;
import p000.ot6;
import p000.p49;
import p000.p73;
import p000.pxb;
import p000.q49;
import p000.qdc;
import p000.r49;
import p000.s49;
import p000.sp6;
import p000.t53;
import p000.u49;
import p000.ua3;
import p000.ud5;
import p000.v49;
import p000.vg7;
import p000.w49;
import p000.wdb;
import p000.wg4;
import p000.x49;
import p000.xf4;
import p000.xub;
import p000.y49;
import p000.ye2;
import p000.z49;
import p000.zd6;
import p000.zk7;
import p000.zm5;
import p000.zq2;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class RecyclerView extends ViewGroup {

    /* renamed from: R0 */
    public static final int[] f2974R0 = {R.attr.clipToPadding};

    /* renamed from: S0 */
    public static final ua3 f2975S0 = new ua3(3);

    /* renamed from: A0 */
    public final bj4 f2976A0;

    /* renamed from: B0 */
    public boolean f2977B0;

    /* renamed from: C0 */
    public l59 f2978C0;

    /* renamed from: D0 */
    public final int[] f2979D0;

    /* renamed from: E */
    public final ArrayList f2980E;

    /* renamed from: E0 */
    public vg7 f2981E0;

    /* renamed from: F */
    public final ArrayList f2982F;

    /* renamed from: F0 */
    public final int[] f2983F0;

    /* renamed from: G */
    public y49 f2984G;

    /* renamed from: G0 */
    public final int[] f2985G0;

    /* renamed from: H */
    public boolean f2986H;

    /* renamed from: H0 */
    public int f2987H0;

    /* renamed from: I */
    public boolean f2988I;

    /* renamed from: I0 */
    public int f2989I0;

    /* renamed from: J */
    public boolean f2990J;

    /* renamed from: J0 */
    public Integer f2991J0;

    /* renamed from: K */
    public int f2992K;

    /* renamed from: K0 */
    public final int[] f2993K0;

    /* renamed from: L */
    public boolean f2994L;

    /* renamed from: L0 */
    public final ArrayList f2995L0;

    /* renamed from: M */
    public boolean f2996M;

    /* renamed from: M0 */
    public final l49 f2997M0;

    /* renamed from: N */
    public boolean f2998N;

    /* renamed from: N0 */
    public final wg4 f2999N0;

    /* renamed from: O */
    public int f3000O;

    /* renamed from: O0 */
    public String f3001O0;

    /* renamed from: P */
    public final AccessibilityManager f3002P;

    /* renamed from: P0 */
    public boolean f3003P0;

    /* renamed from: Q */
    public ArrayList f3004Q;

    /* renamed from: Q0 */
    public boolean f3005Q0;

    /* renamed from: R */
    public boolean f3006R;

    /* renamed from: S */
    public boolean f3007S;

    /* renamed from: T */
    public int f3008T;

    /* renamed from: U */
    public int f3009U;

    /* renamed from: V */
    public q49 f3010V;

    /* renamed from: W */
    public EdgeEffect f3011W;

    /* renamed from: a */
    public final es7 f3012a;

    /* renamed from: a0 */
    public EdgeEffect f3013a0;

    /* renamed from: b */
    public final ye2 f3014b;

    /* renamed from: b0 */
    public EdgeEffect f3015b0;

    /* renamed from: c */
    public d59 f3016c;

    /* renamed from: c0 */
    public EdgeEffect f3017c0;

    /* renamed from: d */
    public final cq4 f3018d;

    /* renamed from: d0 */
    public r49 f3019d0;

    /* renamed from: e */
    public final ot6 f3020e;

    /* renamed from: e0 */
    public int f3021e0;

    /* renamed from: f */
    public final ud5 f3022f;

    /* renamed from: f0 */
    public int f3023f0;

    /* renamed from: g0 */
    public VelocityTracker f3024g0;

    /* renamed from: h */
    public boolean f3025h;

    /* renamed from: h0 */
    public int f3026h0;

    /* renamed from: i0 */
    public int f3027i0;

    /* renamed from: j0 */
    public int f3028j0;

    /* renamed from: k0 */
    public int f3029k0;

    /* renamed from: l0 */
    public int f3030l0;

    /* renamed from: m0 */
    public x49 f3031m0;

    /* renamed from: n */
    public final l49 f3032n;

    /* renamed from: n0 */
    public final int f3033n0;

    /* renamed from: o0 */
    public final int f3034o0;

    /* renamed from: p0 */
    public final float f3035p0;

    /* renamed from: q0 */
    public final float f3036q0;

    /* renamed from: r */
    public final Rect f3037r;

    /* renamed from: r0 */
    public boolean f3038r0;

    /* renamed from: s */
    public final Rect f3039s;

    /* renamed from: s0 */
    public final i59 f3040s0;

    /* renamed from: t0 */
    public eq4 f3041t0;

    /* renamed from: u0 */
    public final C0064ao f3042u0;

    /* renamed from: v0 */
    public final g59 f3043v0;

    /* renamed from: w */
    public final RectF f3044w;

    /* renamed from: w0 */
    public z49 f3045w0;

    /* renamed from: x */
    public m49 f3046x;

    /* renamed from: x0 */
    public ArrayList f3047x0;

    /* renamed from: y */
    public u49 f3048y;

    /* renamed from: y0 */
    public boolean f3049y0;

    /* renamed from: z0 */
    public boolean f3050z0;

    /* JADX WARN: Multi-variable type inference failed */
    public RecyclerView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        float m16303a;
        this.f3012a = new es7(this, (byte) 2);
        this.f3014b = new ye2(this);
        this.f3022f = new ud5();
        this.f3032n = new l49(this, 0 == true ? 1 : 0);
        this.f3037r = new Rect();
        this.f3039s = new Rect();
        this.f3044w = new RectF();
        this.f2980E = new ArrayList();
        this.f2982F = new ArrayList();
        this.f2992K = 0;
        this.f3006R = false;
        this.f3007S = false;
        this.f3008T = 0;
        this.f3009U = 0;
        this.f3010V = new q49();
        this.f3019d0 = new p73();
        this.f3021e0 = 0;
        this.f3023f0 = -1;
        this.f3035p0 = Float.MIN_VALUE;
        this.f3036q0 = Float.MIN_VALUE;
        this.f3038r0 = true;
        this.f3040s0 = new i59(this);
        this.f3042u0 = new C0064ao((byte) 3);
        g59 g59Var = new g59();
        g59Var.f20547a = -1;
        g59Var.f20548b = 0;
        g59Var.f20549c = 0;
        g59Var.f20550d = (byte) 1;
        g59Var.f20551e = 0;
        g59Var.f20552f = false;
        g59Var.f20553g = false;
        g59Var.f20554h = false;
        g59Var.f20555i = false;
        g59Var.f20556j = false;
        g59Var.f20557k = false;
        this.f3043v0 = g59Var;
        this.f3049y0 = false;
        this.f3050z0 = false;
        byte b = 29;
        bj4 bj4Var = new bj4(this, b);
        this.f2976A0 = bj4Var;
        this.f2977B0 = false;
        this.f2979D0 = new int[2];
        this.f2983F0 = new int[2];
        this.f2985G0 = new int[2];
        this.f2987H0 = 0;
        this.f2989I0 = 0;
        this.f2991J0 = null;
        this.f2993K0 = new int[2];
        this.f2995L0 = new ArrayList();
        this.f2997M0 = new l49(this, (byte) 1);
        this.f2999N0 = new wg4((Object) this, (byte) 27);
        this.f3003P0 = true;
        this.f3005Q0 = false;
        if (attributeSet != null) {
            TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, f2974R0, 0, 0);
            this.f3025h = obtainStyledAttributes.getBoolean(0, true);
            obtainStyledAttributes.recycle();
        } else {
            this.f3025h = true;
        }
        setScrollContainer(true);
        setFocusableInTouchMode(true);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.f3030l0 = viewConfiguration.getScaledTouchSlop();
        int i = Build.VERSION.SDK_INT;
        if (i >= 26) {
            Method method = ndc.f45315a;
            m16303a = zm5.m32510d(viewConfiguration);
        } else {
            m16303a = ndc.m16303a(viewConfiguration, context);
        }
        this.f3035p0 = m16303a;
        this.f3036q0 = i >= 26 ? zm5.m32511e(viewConfiguration) : ndc.m16303a(viewConfiguration, context);
        this.f3033n0 = viewConfiguration.getScaledMinimumFlingVelocity();
        this.f3034o0 = viewConfiguration.getScaledMaximumFlingVelocity();
        setWillNotDraw(getOverScrollMode() == 2);
        this.f3019d0.f62183a = bj4Var;
        this.f3018d = new cq4(new am8(this, (byte) 5));
        this.f3020e = new ot6(new il4(this, b));
        WeakHashMap weakHashMap = mdc.f42107a;
        if ((i >= 26 ? gdc.m8937a(this) : 0) == 0 && i >= 26) {
            gdc.m8938b(this, 8);
        }
        if (getImportantForAccessibility() == 0) {
            setImportantForAccessibility(1);
        }
        this.f3002P = (AccessibilityManager) getContext().getSystemService("accessibility");
        setAccessibilityDelegateCompat(new l59(this));
        setDescendantFocusability(262144);
        setNestedScrollingEnabled(true);
    }

    /* renamed from: K */
    public static RecyclerView m1529K(View view) {
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        if (view instanceof RecyclerView) {
            return (RecyclerView) view;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            RecyclerView m1529K = m1529K(viewGroup.getChildAt(i));
            if (m1529K != null) {
                return m1529K;
            }
        }
        return null;
    }

    /* renamed from: S */
    public static int m1530S(View view) {
        j59 m1532V = m1532V(view);
        if (m1532V != null) {
            return m1532V.m13006b();
        }
        return -1;
    }

    /* renamed from: T */
    public static int m1531T(View view) {
        j59 m1532V = m1532V(view);
        if (m1532V != null) {
            return m1532V.m13007c();
        }
        return -1;
    }

    /* renamed from: V */
    public static j59 m1532V(View view) {
        if (view == null) {
            return null;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams instanceof v49) {
            return ((v49) layoutParams).f75214a;
        }
        return null;
    }

    /* renamed from: W */
    public static void m1533W(View view, Rect rect) {
        v49 v49Var = (v49) view.getLayoutParams();
        Rect rect2 = v49Var.f75215b;
        rect.set((view.getLeft() - rect2.left) - ((ViewGroup.MarginLayoutParams) v49Var).leftMargin, (view.getTop() - rect2.top) - ((ViewGroup.MarginLayoutParams) v49Var).topMargin, view.getRight() + rect2.right + ((ViewGroup.MarginLayoutParams) v49Var).rightMargin, view.getBottom() + rect2.bottom + ((ViewGroup.MarginLayoutParams) v49Var).bottomMargin);
    }

    private vg7 getScrollingChildHelper() {
        vg7 vg7Var = this.f2981E0;
        if (vg7Var != null) {
            return vg7Var;
        }
        vg7 vg7Var2 = new vg7(this);
        this.f2981E0 = vg7Var2;
        return vg7Var2;
    }

    /* renamed from: n */
    public static void m1538n(j59 j59Var) {
        WeakReference weakReference = j59Var.f33189b;
        if (weakReference != null) {
            View view = (View) weakReference.get();
            while (view != null) {
                if (view == j59Var.f33188a) {
                    return;
                }
                Object parent = view.getParent();
                view = parent instanceof View ? (View) parent : null;
            }
            j59Var.f33189b = null;
        }
    }

    /* renamed from: A */
    public final void m1539A() {
        if (this.f3011W != null) {
            return;
        }
        EdgeEffect mo22466a = this.f3010V.mo22466a(this, 0);
        this.f3011W = mo22466a;
        if (this.f3025h) {
            mo22466a.setSize((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom(), (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight());
        } else {
            mo22466a.setSize(getMeasuredHeight(), getMeasuredWidth());
        }
        m1580k(this.f3011W);
    }

    /* renamed from: A0 */
    public final void m1540A0(int i, int i2, Interpolator interpolator) {
        u49 u49Var = this.f3048y;
        if (u49Var == null) {
            Log.e("RecyclerView", "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
            return;
        }
        if (this.f2996M) {
            return;
        }
        if (!u49Var.mo3487d()) {
            i = 0;
        }
        if (!this.f3048y.mo3490e()) {
            i2 = 0;
        }
        if (i == 0 && i2 == 0) {
            return;
        }
        this.f3040s0.m11458b(i, i2, TLObject.FLAG_31, interpolator);
    }

    /* renamed from: B */
    public final void m1541B() {
        if (this.f3015b0 != null) {
            return;
        }
        EdgeEffect mo22466a = this.f3010V.mo22466a(this, 2);
        this.f3015b0 = mo22466a;
        if (this.f3025h) {
            mo22466a.setSize((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom(), (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight());
        } else {
            mo22466a.setSize(getMeasuredHeight(), getMeasuredWidth());
        }
        m1580k(this.f3015b0);
    }

    /* renamed from: B0 */
    public final void m1542B0(int i, int i2, Interpolator interpolator) {
        if (this.f3048y == null) {
            Log.e("RecyclerView", "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
            return;
        }
        if (this.f2996M) {
            return;
        }
        if (!this.f3048y.mo3490e()) {
            i = 0;
        }
        if (i != 0) {
            this.f3040s0.m11458b(0, i, i2, interpolator);
        }
    }

    /* renamed from: C */
    public final void m1543C() {
        if (this.f3013a0 != null) {
            return;
        }
        EdgeEffect mo22466a = this.f3010V.mo22466a(this, 1);
        this.f3013a0 = mo22466a;
        if (this.f3025h) {
            mo22466a.setSize((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom());
        } else {
            mo22466a.setSize(getMeasuredWidth(), getMeasuredHeight());
        }
        m1580k(this.f3013a0);
    }

    /* renamed from: C0 */
    public final void m1544C0(int i) {
        if (this.f2996M) {
            return;
        }
        u49 u49Var = this.f3048y;
        if (u49Var == null) {
            Log.e("RecyclerView", "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
        } else {
            u49Var.mo9866u0(this, this.f3043v0, i);
        }
    }

    /* renamed from: D */
    public final String m1545D() {
        this.f3018d.getClass();
        return " " + super.toString() + ", adapter:" + this.f3046x + ", layout:" + this.f3048y + ", context:" + getContext() + ", ainfo:" + this.f3001O0;
    }

    /* renamed from: D0 */
    public final void m1546D0() {
        int i = this.f2992K + 1;
        this.f2992K = i;
        if (i != 1 || this.f2996M) {
            return;
        }
        this.f2994L = false;
    }

    /* renamed from: E */
    public final void m1547E(g59 g59Var) {
        if (getScrollState() != 2) {
            g59Var.getClass();
            return;
        }
        OverScroller overScroller = this.f3040s0.f29123c;
        overScroller.getFinalX();
        overScroller.getCurrX();
        g59Var.getClass();
        overScroller.getFinalY();
        overScroller.getCurrY();
    }

    /* renamed from: E0 */
    public final void m1548E0(boolean z) {
        int i = this.f2992K;
        if (i < 1) {
            this.f2992K = 1;
            i = 1;
        }
        if (!z && !this.f2996M) {
            this.f2994L = false;
        }
        if (i == 1) {
            if (z && this.f2994L && !this.f2996M && this.f3048y != null && this.f3046x != null) {
                m1597t();
            }
            if (!this.f2996M) {
                this.f2994L = false;
            }
        }
        this.f2992K--;
    }

    /* renamed from: F */
    public View mo1549F(float f, float f2) {
        ot6 ot6Var = this.f3020e;
        for (int m21179M = ot6Var.m21179M() - 1; m21179M >= 0; m21179M--) {
            View m21178F = ot6Var.m21178F(m21179M);
            float translationX = m21178F.getTranslationX();
            float translationY = m21178F.getTranslationY();
            if (f >= m21178F.getLeft() + translationX && f <= m21178F.getRight() + translationX && f2 >= m21178F.getTop() + translationY && f2 <= m21178F.getBottom() + translationY) {
                return m21178F;
            }
        }
        return null;
    }

    /* renamed from: F0 */
    public final void m1550F0(int i) {
        getScrollingChildHelper().m27558h(i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0016, code lost:
    
        return r3;
     */
    /* renamed from: G */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final View m1551G(View view) {
        ViewParent parent = view.getParent();
        while (parent != null && parent != this && (parent instanceof View)) {
            view = parent;
            parent = view.getParent();
        }
        return null;
    }

    /* renamed from: G0 */
    public void mo1552G0() {
        f59 f59Var;
        setScrollState(0);
        i59 i59Var = this.f3040s0;
        RecyclerView recyclerView = i59Var.f29127h;
        if (recyclerView.f3003P0) {
            recyclerView.removeCallbacks(i59Var);
            i59Var.f29123c.abortAnimation();
        }
        u49 u49Var = this.f3048y;
        if (u49Var == null || (f59Var = u49Var.f72203e) == null) {
            return;
        }
        f59Var.m7208h();
    }

    /* renamed from: H */
    public final j59 m1553H(View view) {
        View m1551G = m1551G(view);
        if (m1551G == null) {
            return null;
        }
        return m1563U(m1551G);
    }

    /* renamed from: I */
    public final boolean m1554I(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        ArrayList arrayList = this.f2982F;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            y49 y49Var = (y49) arrayList.get(i);
            if (y49Var.mo16135b(this, motionEvent) && action != 3) {
                this.f2984G = y49Var;
                return true;
            }
        }
        return false;
    }

    /* renamed from: J */
    public final void m1555J(int[] iArr) {
        ot6 ot6Var = this.f3020e;
        int m21179M = ot6Var.m21179M();
        if (m21179M == 0) {
            iArr[0] = -1;
            iArr[1] = -1;
            return;
        }
        int i = ConnectionsManager.DEFAULT_DATACENTER_ID;
        int i2 = TLObject.FLAG_31;
        for (int i3 = 0; i3 < m21179M; i3++) {
            j59 m1532V = m1532V(ot6Var.m21178F(i3));
            if (m1532V != null && !m1532V.m13022r()) {
                int m13007c = m1532V.m13007c();
                if (m13007c < i) {
                    i = m13007c;
                }
                if (m13007c > i2) {
                    i2 = m13007c;
                }
            }
        }
        iArr[0] = i;
        iArr[1] = i2;
    }

    /* renamed from: L */
    public final j59 m1556L(int i) {
        j59 j59Var = null;
        if (this.f3006R) {
            return null;
        }
        ot6 ot6Var = this.f3020e;
        int m21186W = ot6Var.m21186W();
        for (int i2 = 0; i2 < m21186W; i2++) {
            j59 m1532V = m1532V(ot6Var.m21185V(i2));
            if (m1532V != null && !m1532V.m13014j() && m1559O(m1532V) == i) {
                if (!((ArrayList) ot6Var.f55250d).contains(m1532V.f33188a)) {
                    return m1532V;
                }
                j59Var = m1532V;
            }
        }
        return j59Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0035 A[SYNTHETIC] */
    /* renamed from: M */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final j59 m1557M(int i, boolean z) {
        ot6 ot6Var = this.f3020e;
        int m21186W = ot6Var.m21186W();
        j59 j59Var = null;
        for (int i2 = 0; i2 < m21186W; i2++) {
            j59 m1532V = m1532V(ot6Var.m21185V(i2));
            if (m1532V != null && !m1532V.m13014j()) {
                if (z) {
                    if (m1532V.f33190c != i) {
                        continue;
                    }
                    if (((ArrayList) ot6Var.f55250d).contains(m1532V.f33188a)) {
                        return m1532V;
                    }
                    j59Var = m1532V;
                } else {
                    if (m1532V.m13007c() != i) {
                        continue;
                    }
                    if (((ArrayList) ot6Var.f55250d).contains(m1532V.f33188a)) {
                    }
                }
            }
        }
        return j59Var;
    }

    /* renamed from: N */
    public final void m1558N(zq2 zq2Var) {
        for (int i = 0; i < getChildCount(); i++) {
            zq2Var.accept(getChildAt(i));
        }
        for (int i2 = 0; i2 < getHiddenChildCount(); i2++) {
            zq2Var.accept(m1564X(i2));
        }
        for (int i3 = 0; i3 < getAttachedScrapChildCount(); i3++) {
            zq2Var.accept(m1560P(i3));
        }
    }

    /* renamed from: O */
    public final int m1559O(j59 j59Var) {
        if (j59Var.m13009e(524) || !j59Var.m13011g()) {
            return -1;
        }
        int i = j59Var.f33190c;
        ArrayList arrayList = (ArrayList) this.f3018d.f9912c;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            C0312fa c0312fa = (C0312fa) arrayList.get(i2);
            byte b = c0312fa.f17795a;
            if (b != 1) {
                if (b == 2) {
                    int i3 = c0312fa.f17796b;
                    if (i3 <= i) {
                        int i4 = c0312fa.f17798d;
                        if (i3 + i4 > i) {
                            return -1;
                        }
                        i -= i4;
                    } else {
                        continue;
                    }
                } else if (b == 8) {
                    int i5 = c0312fa.f17796b;
                    if (i5 == i) {
                        i = c0312fa.f17798d;
                    } else {
                        if (i5 < i) {
                            i--;
                        }
                        if (c0312fa.f17798d <= i) {
                            i++;
                        }
                    }
                }
            } else if (c0312fa.f17796b <= i) {
                i += c0312fa.f17798d;
            }
        }
        return i;
    }

    /* renamed from: P */
    public final View m1560P(int i) {
        if (i < 0) {
            return null;
        }
        ye2 ye2Var = this.f3014b;
        if (i < ((ArrayList) ye2Var.f86903c).size()) {
            return ((j59) ((ArrayList) ye2Var.f86903c).get(i)).f33188a;
        }
        return null;
    }

    /* renamed from: Q */
    public final View m1561Q(int i) {
        if (i < 0) {
            return null;
        }
        ye2 ye2Var = this.f3014b;
        if (i < ((ArrayList) ye2Var.f86905e).size()) {
            return ((j59) ((ArrayList) ye2Var.f86905e).get(i)).f33188a;
        }
        return null;
    }

    /* renamed from: R */
    public final long m1562R(j59 j59Var) {
        return this.f3046x.f41159b ? j59Var.f33192e : j59Var.f33190c;
    }

    /* renamed from: U */
    public final j59 m1563U(View view) {
        ViewParent parent = view.getParent();
        if (parent == null || parent == this) {
            return m1532V(view);
        }
        ez1.m7092g("View ", view, " is not a direct child of ", this);
        return null;
    }

    /* renamed from: X */
    public final View m1564X(int i) {
        ArrayList arrayList = (ArrayList) this.f3020e.f55250d;
        if (i < 0 || i >= arrayList.size()) {
            return null;
        }
        return (View) arrayList.get(i);
    }

    /* renamed from: Y */
    public final Rect m1565Y(View view) {
        v49 v49Var = (v49) view.getLayoutParams();
        boolean z = v49Var.f75216c;
        Rect rect = v49Var.f75215b;
        if (z) {
            g59 g59Var = this.f3043v0;
            if (!g59Var.f20553g || (!v49Var.f75214a.m13017m() && !v49Var.f75214a.m13012h())) {
                rect.set(0, 0, 0, 0);
                ArrayList arrayList = this.f2980E;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    Rect rect2 = this.f3037r;
                    rect2.set(0, 0, 0, 0);
                    ((s49) arrayList.get(i)).mo102d(rect2, view, this, g59Var);
                    rect.left += rect2.left;
                    rect.top += rect2.top;
                    rect.right += rect2.right;
                    rect.bottom += rect2.bottom;
                }
                v49Var.f75216c = false;
                return rect;
            }
        }
        return rect;
    }

    /* renamed from: Z */
    public final s49 m1566Z(int i) {
        int itemDecorationCount = getItemDecorationCount();
        if (i >= 0 && i < itemDecorationCount) {
            return (s49) this.f2980E.get(i);
        }
        t53.m25530i(xf4.m30582m(i, itemDecorationCount, " is an invalid index for size "));
        return null;
    }

    /* renamed from: a0 */
    public final void m1567a0(long j, j59 j59Var, j59 j59Var2) {
        ot6 ot6Var = this.f3020e;
        int m21179M = ot6Var.m21179M();
        for (int i = 0; i < m21179M; i++) {
            j59 m1532V = m1532V(ot6Var.m21178F(i));
            if (m1532V != j59Var && m1562R(m1532V) == j) {
                m49 m49Var = this.f3046x;
                if (m49Var == null || !m49Var.f41159b) {
                    StringBuilder sb = new StringBuilder("Two different ViewHolders have the same change ID. This might happen due to inconsistent Adapter update events or if the LayoutManager lays out the same View multiple times.\n ViewHolder 1:");
                    sb.append(m1532V);
                    sb.append(" \n View Holder 2:");
                    sb.append(j59Var);
                    xub.m31023l(sb, m1545D());
                    return;
                }
                StringBuilder sb2 = new StringBuilder("Two different ViewHolders have the same stable ID. Stable IDs in your adapter MUST BE unique and SHOULD NOT change.\n ViewHolder 1:");
                sb2.append(m1532V);
                sb2.append(" \n View Holder 2:");
                sb2.append(j59Var);
                xub.m31023l(sb2, m1545D());
                return;
            }
        }
        Log.e("RecyclerView", "Problem while matching changed view holders with the newones. The pre-layout information for the change holder " + j59Var2 + " cannot be found but it is necessary for " + j59Var + m1545D());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addFocusables(ArrayList arrayList, int i, int i2) {
        u49 u49Var = this.f3048y;
        if (u49Var != null) {
            u49Var.getClass();
        }
        super.addFocusables(arrayList, i, i2);
    }

    /* renamed from: b0 */
    public final boolean m1568b0() {
        return !this.f2990J || this.f3006R || this.f3018d.m4548n();
    }

    /* renamed from: c0 */
    public final void m1569c0() {
        if (this.f2980E.size() == 0) {
            return;
        }
        u49 u49Var = this.f3048y;
        if (u49Var != null) {
            u49Var.mo3483b("Cannot invalidate item decorations during a scroll or layout");
        }
        m1573g0();
        requestLayout();
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof v49) && this.f3048y.mo8230f((v49) layoutParams);
    }

    @Override // android.view.View
    public final int computeHorizontalScrollExtent() {
        u49 u49Var = this.f3048y;
        if (u49Var == null || !u49Var.mo3487d()) {
            return 0;
        }
        return ((c16) this.f3048y).m3454A0(this.f3043v0);
    }

    @Override // android.view.View
    public final int computeHorizontalScrollOffset() {
        u49 u49Var = this.f3048y;
        if (u49Var == null || !u49Var.mo3487d()) {
            return 0;
        }
        return this.f3048y.mo3494h(this.f3043v0);
    }

    @Override // android.view.View
    public final int computeHorizontalScrollRange() {
        u49 u49Var = this.f3048y;
        if (u49Var == null || !u49Var.mo3487d()) {
            return 0;
        }
        return this.f3048y.mo3496i(this.f3043v0);
    }

    @Override // android.view.View
    public final int computeVerticalScrollExtent() {
        u49 u49Var = this.f3048y;
        if (u49Var == null || !u49Var.mo3490e()) {
            return 0;
        }
        return this.f3048y.mo3498j(this.f3043v0);
    }

    @Override // android.view.View
    public final int computeVerticalScrollOffset() {
        u49 u49Var = this.f3048y;
        if (u49Var == null || !u49Var.mo3490e()) {
            return 0;
        }
        return this.f3048y.mo3500k(this.f3043v0);
    }

    @Override // android.view.View
    public final int computeVerticalScrollRange() {
        u49 u49Var = this.f3048y;
        if (u49Var == null || !u49Var.mo3490e()) {
            return 0;
        }
        return this.f3048y.mo3502l(this.f3043v0);
    }

    /* renamed from: d0 */
    public final boolean m1570d0() {
        r49 r49Var = this.f3019d0;
        return r49Var != null && r49Var.mo7407k();
    }

    @Override // android.view.View
    public final boolean dispatchNestedFling(float f, float f2, boolean z) {
        return getScrollingChildHelper().m27551a(f, f2, z);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreFling(float f, float f2) {
        return getScrollingChildHelper().m27552b(f, f2);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreScroll(int i, int i2, int[] iArr, int[] iArr2) {
        return getScrollingChildHelper().m27553c(i, i2, 0, iArr, iArr2);
    }

    @Override // android.view.View
    public final boolean dispatchNestedScroll(int i, int i2, int i3, int i4, int[] iArr) {
        return getScrollingChildHelper().m27554d(i, i2, i3, i4, iArr, 0, null);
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
        ArrayList arrayList = this.f2980E;
        int size = arrayList.size();
        boolean z2 = false;
        for (int i = 0; i < size; i++) {
            ((s49) arrayList.get(i)).mo7519g(canvas, this);
        }
        Integer num = this.f2991J0;
        if (num == null || num.intValue() != 0) {
            EdgeEffect edgeEffect = this.f3011W;
            if (edgeEffect == null || edgeEffect.isFinished()) {
                z = false;
            } else {
                int save = canvas.save();
                int paddingBottom = this.f3025h ? getPaddingBottom() : 0;
                canvas.rotate(270.0f);
                canvas.translate((-getHeight()) + paddingBottom, 0.0f);
                EdgeEffect edgeEffect2 = this.f3011W;
                z = edgeEffect2 != null && edgeEffect2.draw(canvas);
                canvas.restoreToCount(save);
            }
            EdgeEffect edgeEffect3 = this.f3013a0;
            if (edgeEffect3 != null && !edgeEffect3.isFinished()) {
                int save2 = canvas.save();
                if (this.f3025h) {
                    canvas.translate(getPaddingLeft(), getPaddingTop());
                }
                canvas.translate(0.0f, this.f2987H0);
                EdgeEffect edgeEffect4 = this.f3013a0;
                z |= edgeEffect4 != null && edgeEffect4.draw(canvas);
                canvas.restoreToCount(save2);
            }
            EdgeEffect edgeEffect5 = this.f3015b0;
            if (edgeEffect5 != null && !edgeEffect5.isFinished()) {
                int save3 = canvas.save();
                int width = getWidth();
                int paddingTop = this.f3025h ? getPaddingTop() : 0;
                canvas.rotate(90.0f);
                canvas.translate(-paddingTop, -width);
                EdgeEffect edgeEffect6 = this.f3015b0;
                z |= edgeEffect6 != null && edgeEffect6.draw(canvas);
                canvas.restoreToCount(save3);
            }
            EdgeEffect edgeEffect7 = this.f3017c0;
            if (edgeEffect7 == null || edgeEffect7.isFinished()) {
                z2 = z;
            } else {
                int save4 = canvas.save();
                canvas.rotate(180.0f);
                if (this.f3025h) {
                    canvas.translate(getPaddingRight() + (-getWidth()), getPaddingBottom() + (-getHeight()));
                } else {
                    canvas.translate(-getWidth(), (-getHeight()) + this.f2989I0);
                }
                EdgeEffect edgeEffect8 = this.f3017c0;
                if (edgeEffect8 != null && edgeEffect8.draw(canvas)) {
                    z2 = true;
                }
                z2 |= z;
                canvas.restoreToCount(save4);
            }
        }
        if ((z2 || this.f3019d0 == null || arrayList.size() <= 0 || !this.f3019d0.mo7407k()) ? z2 : true) {
            WeakHashMap weakHashMap = mdc.f42107a;
            postInvalidateOnAnimation();
        }
    }

    @Override // android.view.ViewGroup
    public boolean drawChild(Canvas canvas, View view, long j) {
        return super.drawChild(canvas, view, j);
    }

    /* renamed from: e0 */
    public final boolean m1571e0() {
        return this.f3008T > 0;
    }

    /* renamed from: f0 */
    public final void m1572f0(int i) {
        if (this.f3048y == null) {
            return;
        }
        setScrollState(2);
        this.f3048y.mo3505m0(i);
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
    */
    public final View focusSearch(View view, int i) {
        View view2;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        char c;
        boolean z;
        this.f3048y.getClass();
        boolean z2 = (this.f3046x == null || this.f3048y == null || m1571e0() || this.f2996M) ? false : true;
        FocusFinder focusFinder = FocusFinder.getInstance();
        g59 g59Var = this.f3043v0;
        ye2 ye2Var = this.f3014b;
        if (z2 && (i == 2 || i == 1)) {
            if (this.f3048y.mo3490e()) {
                if (focusFinder.findNextFocus(this, view, i == 2 ? zk7.f90583M1 : 33) == null) {
                    z = true;
                    if (!z && this.f3048y.mo3487d()) {
                        RecyclerView recyclerView = this.f3048y.f72200b;
                        WeakHashMap weakHashMap = mdc.f42107a;
                        z = focusFinder.findNextFocus(this, view, !((i != 2) ^ (recyclerView.getLayoutDirection() != 1)) ? 66 : 17) != null;
                    }
                    if (z) {
                        m1591q();
                        if (m1551G(view) != null) {
                            m1546D0();
                            this.f3048y.mo3470Q(view, i, ye2Var, g59Var);
                            m1548E0(false);
                        }
                        return null;
                    }
                    view2 = focusFinder.findNextFocus(this, view, i);
                    if (view2 == null) {
                    }
                    if (view2 != null) {
                        if (view != null) {
                            int width = view.getWidth();
                            int height = view.getHeight();
                            Rect rect = this.f3037r;
                            rect.set(0, 0, width, height);
                            int width2 = view2.getWidth();
                            int height2 = view2.getHeight();
                            Rect rect2 = this.f3039s;
                            rect2.set(0, 0, width2, height2);
                            offsetDescendantRectToMyCoords(view, rect);
                            offsetDescendantRectToMyCoords(view2, rect2);
                            RecyclerView recyclerView2 = this.f3048y.f72200b;
                            WeakHashMap weakHashMap2 = mdc.f42107a;
                            if (recyclerView2.getLayoutDirection() != 1) {
                            }
                            i2 = rect.left;
                            i3 = rect2.left;
                            if (i2 >= i3) {
                            }
                            i5 = 1;
                            i6 = rect.top;
                            i7 = rect2.top;
                            if (i6 >= i7) {
                            }
                            c = 1;
                            if (i == 1) {
                            }
                        }
                        return view2;
                    }
                    return super.focusSearch(view, i);
                }
            }
            z = false;
            if (!z) {
                RecyclerView recyclerView3 = this.f3048y.f72200b;
                WeakHashMap weakHashMap3 = mdc.f42107a;
                if (recyclerView3.getLayoutDirection() != 1) {
                }
                if (focusFinder.findNextFocus(this, view, !((i != 2) ^ (recyclerView3.getLayoutDirection() != 1)) ? 66 : 17) != null) {
                }
            }
            if (z) {
            }
            view2 = focusFinder.findNextFocus(this, view, i);
            if (view2 == null) {
            }
            if (view2 != null) {
            }
            return super.focusSearch(view, i);
        }
        View findNextFocus = focusFinder.findNextFocus(this, view, i);
        if (findNextFocus == null && z2) {
            m1591q();
            if (m1551G(view) != null) {
                m1546D0();
                view2 = this.f3048y.mo3470Q(view, i, ye2Var, g59Var);
                m1548E0(false);
            }
            return null;
        }
        view2 = findNextFocus;
        if (view2 == null && !view2.hasFocusable()) {
            if (getFocusedChild() == null) {
                return super.focusSearch(view, i);
            }
            mo1602v0(view2, null);
            return view;
        }
        if (view2 != null && view2 != this && view2 != view && m1551G(view2) != null) {
            if (view != null && m1551G(view) != null) {
                int width3 = view.getWidth();
                int height3 = view.getHeight();
                Rect rect3 = this.f3037r;
                rect3.set(0, 0, width3, height3);
                int width22 = view2.getWidth();
                int height22 = view2.getHeight();
                Rect rect22 = this.f3039s;
                rect22.set(0, 0, width22, height22);
                offsetDescendantRectToMyCoords(view, rect3);
                offsetDescendantRectToMyCoords(view2, rect22);
                RecyclerView recyclerView22 = this.f3048y.f72200b;
                WeakHashMap weakHashMap22 = mdc.f42107a;
                int i9 = recyclerView22.getLayoutDirection() != 1 ? -1 : 1;
                i2 = rect3.left;
                i3 = rect22.left;
                if ((i2 >= i3 || (i4 = rect3.right) <= i3) && (i4 = rect3.right) < rect22.right) {
                    i5 = 1;
                } else {
                    int i10 = rect22.right;
                    i5 = ((i4 > i10 || i2 >= i10) && i2 > i3) ? -1 : 0;
                }
                i6 = rect3.top;
                i7 = rect22.top;
                if ((i6 >= i7 || (i8 = rect3.bottom) <= i7) && (i8 = rect3.bottom) < rect22.bottom) {
                    c = 1;
                } else {
                    int i11 = rect22.bottom;
                    c = ((i8 > i11 || i6 >= i11) && i6 > i7) ? (char) 65535 : (char) 0;
                }
                if (i == 1) {
                    if (i != 2) {
                        if (i != 17) {
                            if (i != 33) {
                                if (i != 66) {
                                    if (i != 130) {
                                        throw new IllegalArgumentException("Invalid direction: " + i + m1545D());
                                    }
                                }
                            }
                        }
                    } else if (c <= 0) {
                        if (c == 0) {
                        }
                    }
                } else if (c >= 0) {
                    if (c == 0) {
                    }
                }
            }
            return view2;
        }
        return super.focusSearch(view, i);
    }

    /* renamed from: g0 */
    public final void m1573g0() {
        ot6 ot6Var = this.f3020e;
        int m21186W = ot6Var.m21186W();
        for (int i = 0; i < m21186W; i++) {
            ((v49) ot6Var.m21185V(i).getLayoutParams()).f75216c = true;
        }
        ArrayList arrayList = (ArrayList) this.f3014b.f86905e;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            v49 v49Var = (v49) ((j59) arrayList.get(i2)).f33188a.getLayoutParams();
            if (v49Var != null) {
                v49Var.f75216c = true;
            }
        }
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        u49 u49Var = this.f3048y;
        if (u49Var != null) {
            return u49Var.mo8231n();
        }
        wdb.m29485b("RecyclerView has no LayoutManager".concat(m1545D()));
        return null;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        u49 u49Var = this.f3048y;
        if (u49Var != null) {
            return u49Var.mo8232o(getContext(), attributeSet);
        }
        wdb.m29485b("RecyclerView has no LayoutManager".concat(m1545D()));
        return null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return "androidx.recyclerview.widget.RecyclerView";
    }

    public m49 getAdapter() {
        return this.f3046x;
    }

    public int getAttachedScrapChildCount() {
        return ((ArrayList) this.f3014b.f86903c).size();
    }

    @Override // android.view.View
    public int getBaseline() {
        u49 u49Var = this.f3048y;
        if (u49Var == null) {
            return super.getBaseline();
        }
        u49Var.getClass();
        return -1;
    }

    public int getBottomGlowOffset() {
        return this.f2989I0;
    }

    public int getCachedChildCount() {
        return ((ArrayList) this.f3014b.f86905e).size();
    }

    @Override // android.view.ViewGroup
    public final int getChildDrawingOrder(int i, int i2) {
        return super.getChildDrawingOrder(i, i2);
    }

    @Override // android.view.ViewGroup
    public boolean getClipToPadding() {
        return this.f3025h;
    }

    public l59 getCompatAccessibilityDelegate() {
        return this.f2978C0;
    }

    public float getCurrentVelocity() {
        VelocityTracker velocityTracker = this.f3024g0;
        if (velocityTracker == null) {
            return 0.0f;
        }
        velocityTracker.computeCurrentVelocity(1000, this.f3034o0);
        return this.f3024g0.getYVelocity();
    }

    public q49 getEdgeEffectFactory() {
        return this.f3010V;
    }

    public int getGlowColor() {
        Integer num = this.f2991J0;
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    public int getHiddenChildCount() {
        return ((ArrayList) this.f3020e.f55250d).size();
    }

    public r49 getItemAnimator() {
        return this.f3019d0;
    }

    public int getItemDecorationCount() {
        return this.f2980E.size();
    }

    public u49 getLayoutManager() {
        return this.f3048y;
    }

    public int getMaxFlingVelocity() {
        return this.f3034o0;
    }

    public int getMinFlingVelocity() {
        return this.f3033n0;
    }

    public long getNanoTime() {
        return System.nanoTime();
    }

    public x49 getOnFlingListener() {
        return this.f3031m0;
    }

    public boolean getPreserveFocusAfterLayout() {
        return this.f3038r0;
    }

    public b59 getRecycledViewPool() {
        ye2 ye2Var = this.f3014b;
        b59 b59Var = (b59) ye2Var.f86907g;
        if (b59Var != null) {
            return b59Var;
        }
        b59 b59Var2 = new b59();
        ye2Var.f86907g = b59Var2;
        return b59Var2;
    }

    public int getScrollState() {
        return this.f3021e0;
    }

    public int getTopGlowOffset() {
        return this.f2987H0;
    }

    /* renamed from: h */
    public final void m1574h(j59 j59Var) {
        View view = j59Var.f33188a;
        boolean z = view.getParent() == this;
        this.f3014b.m31539l(m1563U(view));
        boolean m13016l = j59Var.m13016l();
        ot6 ot6Var = this.f3020e;
        if (m13016l) {
            ot6Var.m21204k(view, -1, view.getLayoutParams(), true);
            return;
        }
        if (!z) {
            ot6Var.m21202j(-1, view, true);
            return;
        }
        int indexOfChild = ((RecyclerView) ((il4) ot6Var.f55248b).f30313b).indexOfChild(view);
        if (indexOfChild < 0) {
            ix5.m12229n(view, "view is not a child, cannot hide ");
        } else {
            ((je2) ot6Var.f55249c).m13179G(indexOfChild);
            ot6Var.m21189Z(view);
        }
    }

    /* renamed from: h0 */
    public final void m1575h0(int i, int i2, boolean z) {
        int i3 = i + i2;
        ot6 ot6Var = this.f3020e;
        int m21186W = ot6Var.m21186W();
        for (int i4 = 0; i4 < m21186W; i4++) {
            j59 m1532V = m1532V(ot6Var.m21185V(i4));
            if (m1532V != null && !m1532V.m13022r()) {
                int i5 = m1532V.f33190c;
                g59 g59Var = this.f3043v0;
                if (i5 >= i3) {
                    m1532V.m13018n(-i2, z);
                    g59Var.f20552f = true;
                } else if (i5 >= i) {
                    m1532V.m13005a(8);
                    m1532V.m13018n(-i2, z);
                    m1532V.f33190c = i - 1;
                    g59Var.f20552f = true;
                }
            }
        }
        ye2 ye2Var = this.f3014b;
        ArrayList arrayList = (ArrayList) ye2Var.f86905e;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            j59 j59Var = (j59) arrayList.get(size);
            if (j59Var != null) {
                int i6 = j59Var.f33190c;
                if (i6 >= i3) {
                    j59Var.m13018n(-i2, z);
                } else if (i6 >= i) {
                    j59Var.m13005a(8);
                    ye2Var.m31534g(size);
                }
            }
        }
        requestLayout();
    }

    @Override // android.view.View
    public final boolean hasNestedScrollingParent() {
        return getScrollingChildHelper().m27556f(0);
    }

    /* renamed from: i */
    public final void m1576i(s49 s49Var) {
        u49 u49Var = this.f3048y;
        if (u49Var != null) {
            u49Var.mo3483b("Cannot add item decoration during a scroll  or layout");
        }
        ArrayList arrayList = this.f2980E;
        if (arrayList.isEmpty()) {
            setWillNotDraw(false);
        }
        arrayList.add(s49Var);
        m1573g0();
        requestLayout();
    }

    @Override // android.view.View
    public final boolean isAttachedToWindow() {
        return this.f2986H;
    }

    @Override // android.view.ViewGroup
    public final boolean isLayoutSuppressed() {
        return this.f2996M;
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return getScrollingChildHelper().f75976d;
    }

    /* renamed from: j */
    public final void m1578j(z49 z49Var) {
        ArrayList arrayList = this.f3047x0;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.f3047x0 = arrayList;
        }
        arrayList.add(z49Var);
    }

    /* renamed from: k */
    public final void m1580k(EdgeEffect edgeEffect) {
        Integer num;
        if (edgeEffect == null || (num = this.f2991J0) == null) {
            return;
        }
        edgeEffect.setColor(num.intValue());
    }

    /* renamed from: k0 */
    public final void m1581k0() {
        this.f3008T++;
    }

    /* renamed from: l */
    public final void m1582l(String str) {
        if (!m1571e0()) {
            if (this.f3009U > 0) {
                Log.w("RecyclerView", "Cannot call this method in a scroll callback. Scroll callbacks mightbe run during a measure & layout pass where you cannot change theRecyclerView data. Any method call that might change the structureof the RecyclerView or the adapter contents should be postponed tothe next frame.", new IllegalStateException(m1545D()));
            }
        } else if (str == null) {
            wdb.m29485b("Cannot call this method while RecyclerView is computing a layout or scrolling".concat(m1545D()));
        } else {
            wdb.m29485b(str);
        }
    }

    /* renamed from: l0 */
    public final void m1583l0(boolean z) {
        int i;
        AccessibilityManager accessibilityManager;
        int i2 = this.f3008T - 1;
        this.f3008T = i2;
        if (i2 < 1) {
            this.f3008T = 0;
            if (z) {
                int i3 = this.f3000O;
                this.f3000O = 0;
                if (i3 != 0 && (accessibilityManager = this.f3002P) != null && accessibilityManager.isEnabled()) {
                    AccessibilityEvent obtain = AccessibilityEvent.obtain();
                    obtain.setEventType(2048);
                    obtain.setContentChangeTypes(i3);
                    sendAccessibilityEventUnchecked(obtain);
                }
                ArrayList arrayList = this.f2995L0;
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    j59 j59Var = (j59) arrayList.get(size);
                    if (j59Var.f33188a.getParent() == this && !j59Var.m13022r() && (i = j59Var.f33206s) != -1) {
                        View view = j59Var.f33188a;
                        WeakHashMap weakHashMap = mdc.f42107a;
                        view.setImportantForAccessibility(i);
                        j59Var.f33206s = -1;
                    }
                }
                arrayList.clear();
            }
        }
    }

    /* renamed from: m */
    public void mo1584m(Canvas canvas, View view, long j) {
        drawChild(canvas, view, j);
    }

    /* renamed from: m0 */
    public final void m1585m0(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.f3023f0) {
            int i = actionIndex == 0 ? 1 : 0;
            this.f3023f0 = motionEvent.getPointerId(i);
            int x = (int) (motionEvent.getX(i) + 0.5f);
            this.f3028j0 = x;
            this.f3026h0 = x;
            int y = (int) (motionEvent.getY(i) + 0.5f);
            this.f3029k0 = y;
            this.f3027i0 = y;
        }
    }

    /* renamed from: o */
    public final void m1587o() {
        ot6 ot6Var = this.f3020e;
        int m21186W = ot6Var.m21186W();
        for (int i = 0; i < m21186W; i++) {
            j59 m1532V = m1532V(ot6Var.m21185V(i));
            if (m1532V != null && !m1532V.m13022r()) {
                m1532V.f33191d = -1;
                m1532V.f33194g = -1;
            }
        }
        ye2 ye2Var = this.f3014b;
        ArrayList arrayList = (ArrayList) ye2Var.f86903c;
        ArrayList arrayList2 = (ArrayList) ye2Var.f86905e;
        int size = arrayList2.size();
        for (int i2 = 0; i2 < size; i2++) {
            j59 j59Var = (j59) arrayList2.get(i2);
            j59Var.f33191d = -1;
            j59Var.f33194g = -1;
        }
        int size2 = arrayList.size();
        for (int i3 = 0; i3 < size2; i3++) {
            j59 j59Var2 = (j59) arrayList.get(i3);
            j59Var2.f33191d = -1;
            j59Var2.f33194g = -1;
        }
        ArrayList arrayList3 = (ArrayList) ye2Var.f86904d;
        if (arrayList3 != null) {
            int size3 = arrayList3.size();
            for (int i4 = 0; i4 < size3; i4++) {
                j59 j59Var3 = (j59) ((ArrayList) ye2Var.f86904d).get(i4);
                j59Var3.f33191d = -1;
                j59Var3.f33194g = -1;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x004f, code lost:
    
        if (r1 < 30.0f) goto L14;
     */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onAttachedToWindow() {
        float f;
        super.onAttachedToWindow();
        this.f3008T = 0;
        this.f2986H = true;
        this.f2990J = this.f2990J && !isLayoutRequested();
        this.f2977B0 = false;
        ThreadLocal threadLocal = eq4.f16127e;
        eq4 eq4Var = (eq4) threadLocal.get();
        this.f3041t0 = eq4Var;
        if (eq4Var == null) {
            eq4 eq4Var2 = new eq4();
            eq4Var2.f16129a = new ArrayList();
            eq4Var2.f16132d = new ArrayList();
            this.f3041t0 = eq4Var2;
            WeakHashMap weakHashMap = mdc.f42107a;
            Display display = getDisplay();
            if (!isInEditMode() && display != null) {
                f = display.getRefreshRate();
            }
            f = 60.0f;
            eq4 eq4Var3 = this.f3041t0;
            eq4Var3.f16131c = (long) (1.0E9f / f);
            threadLocal.set(eq4Var3);
        }
        this.f3041t0.f16129a.add(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        r49 r49Var = this.f3019d0;
        if (r49Var != null) {
            r49Var.mo7406g();
        }
        mo1552G0();
        this.f2986H = false;
        this.f2995L0.clear();
        removeCallbacks(this.f2997M0);
        this.f3022f.getClass();
        while (qdc.f59569d.m16251W() != null) {
        }
        eq4 eq4Var = this.f3041t0;
        if (eq4Var != null) {
            eq4Var.f16129a.remove(this);
            this.f3041t0 = null;
        }
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        ArrayList arrayList = this.f2980E;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((s49) arrayList.get(i)).mo7518f(canvas, this);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0066  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onGenericMotionEvent(MotionEvent motionEvent) {
        float f;
        float f2;
        if (this.f3048y != null && !this.f2996M && motionEvent.getAction() == 8) {
            if ((motionEvent.getSource() & 2) != 0) {
                f = this.f3048y.mo3490e() ? -motionEvent.getAxisValue(9) : 0.0f;
                if (this.f3048y.mo3487d()) {
                    f2 = motionEvent.getAxisValue(10);
                    if (f == 0.0f || f2 != 0.0f) {
                        m1606x0((int) (f2 * this.f3035p0), (int) (f * this.f3036q0), motionEvent);
                    }
                }
                f2 = 0.0f;
                if (f == 0.0f) {
                }
                m1606x0((int) (f2 * this.f3035p0), (int) (f * this.f3036q0), motionEvent);
            } else {
                if ((motionEvent.getSource() & TLObject.FLAG_22) != 0) {
                    float axisValue = motionEvent.getAxisValue(26);
                    if (this.f3048y.mo3490e()) {
                        f = -axisValue;
                        f2 = 0.0f;
                        if (f == 0.0f) {
                        }
                        m1606x0((int) (f2 * this.f3035p0), (int) (f * this.f3036q0), motionEvent);
                    } else if (this.f3048y.mo3487d()) {
                        f2 = axisValue;
                        f = 0.0f;
                        if (f == 0.0f) {
                        }
                        m1606x0((int) (f2 * this.f3035p0), (int) (f * this.f3036q0), motionEvent);
                    }
                }
                f = 0.0f;
                f2 = 0.0f;
                if (f == 0.0f) {
                }
                m1606x0((int) (f2 * this.f3035p0), (int) (f * this.f3036q0), motionEvent);
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        boolean z;
        if (!this.f2996M) {
            this.f2984G = null;
            if (m1554I(motionEvent)) {
                m1604w0();
                setScrollState(0);
                return true;
            }
            u49 u49Var = this.f3048y;
            if (u49Var != null) {
                boolean mo3487d = u49Var.mo3487d();
                boolean mo3490e = this.f3048y.mo3490e();
                VelocityTracker velocityTracker = this.f3024g0;
                if (velocityTracker == null) {
                    velocityTracker = VelocityTracker.obtain();
                    this.f3024g0 = velocityTracker;
                }
                velocityTracker.addMovement(motionEvent);
                int actionMasked = motionEvent.getActionMasked();
                int actionIndex = motionEvent.getActionIndex();
                if (actionMasked == 0) {
                    if (this.f2998N) {
                        this.f2998N = false;
                    }
                    this.f3023f0 = motionEvent.getPointerId(0);
                    int x = (int) (motionEvent.getX() + 0.5f);
                    this.f3028j0 = x;
                    this.f3026h0 = x;
                    int y = (int) (motionEvent.getY() + 0.5f);
                    this.f3029k0 = y;
                    this.f3027i0 = y;
                    if (this.f3021e0 == 2) {
                        getParent().requestDisallowInterceptTouchEvent(true);
                        setScrollState(1);
                        m1550F0(1);
                    }
                    int[] iArr = this.f2985G0;
                    iArr[1] = 0;
                    iArr[0] = 0;
                    int i = mo3487d;
                    if (mo3490e) {
                        i = (mo3487d ? 1 : 0) | 2;
                    }
                    getScrollingChildHelper().m27557g(i, 0);
                } else if (actionMasked == 1) {
                    this.f3024g0.clear();
                    m1550F0(0);
                } else if (actionMasked == 2) {
                    int findPointerIndex = motionEvent.findPointerIndex(this.f3023f0);
                    if (findPointerIndex < 0) {
                        Log.e("RecyclerView", "Error processing scroll; pointer index for id " + this.f3023f0 + " not found. Did any MotionEvents get skipped?");
                        return false;
                    }
                    int x2 = (int) (motionEvent.getX(findPointerIndex) + 0.5f);
                    int y2 = (int) (motionEvent.getY(findPointerIndex) + 0.5f);
                    if (this.f3021e0 != 1) {
                        int i2 = x2 - this.f3026h0;
                        int i3 = y2 - this.f3027i0;
                        if (mo3487d == 0 || Math.abs(i2) <= this.f3030l0) {
                            z = false;
                        } else {
                            this.f3028j0 = x2;
                            z = true;
                        }
                        if (mo3490e && Math.abs(i3) > this.f3030l0) {
                            this.f3029k0 = y2;
                            z = true;
                        }
                        if (z) {
                            setScrollState(1);
                        }
                    }
                } else if (actionMasked == 3) {
                    m1604w0();
                    setScrollState(0);
                } else if (actionMasked == 5) {
                    this.f3023f0 = motionEvent.getPointerId(actionIndex);
                    int x3 = (int) (motionEvent.getX(actionIndex) + 0.5f);
                    this.f3028j0 = x3;
                    this.f3026h0 = x3;
                    int y3 = (int) (motionEvent.getY(actionIndex) + 0.5f);
                    this.f3029k0 = y3;
                    this.f3027i0 = y3;
                } else if (actionMasked == 6) {
                    m1585m0(motionEvent);
                }
                if (this.f3021e0 == 1) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = pxb.f58430a;
        Trace.beginSection("RV OnLayout");
        m1597t();
        Trace.endSection();
        this.f2990J = true;
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        if (this.f3048y == null) {
            m1593r(i, i2);
            return;
        }
        int mode = View.MeasureSpec.getMode(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        u49 u49Var = this.f3048y;
        ye2 ye2Var = this.f3014b;
        g59 g59Var = this.f3043v0;
        u49Var.mo25609c0(ye2Var, g59Var, i, i2);
        if ((mode == 1073741824 && mode2 == 1073741824) || this.f3046x == null) {
            return;
        }
        if (g59Var.f20550d == 1) {
            m1599u();
        }
        this.f3048y.m26335p0(i, i2);
        g59Var.f20555i = true;
        m1601v();
        this.f3048y.m26338r0(i, i2);
        c16 c16Var = (c16) this.f3048y;
        if (c16Var.f72210l == 1073741824 || c16Var.f72209k == 1073741824) {
            return;
        }
        int m26337r = c16Var.m26337r();
        for (int i3 = 0; i3 < m26337r; i3++) {
            ViewGroup.LayoutParams layoutParams = c16Var.m26336q(i3).getLayoutParams();
            if (layoutParams.width < 0 && layoutParams.height < 0) {
                this.f3048y.m26335p0(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), TLObject.FLAG_30));
                g59Var.f20555i = true;
                m1601v();
                this.f3048y.m26338r0(i, i2);
                return;
            }
        }
    }

    @Override // android.view.ViewGroup
    public boolean onRequestFocusInDescendants(int i, Rect rect) {
        if (m1571e0()) {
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
        this.f3016c = d59Var;
        super.onRestoreInstanceState(d59Var.f74952a);
        u49 u49Var = this.f3048y;
        if (u49Var == null || (parcelable2 = this.f3016c.f11465c) == null) {
            return;
        }
        c16 c16Var = (c16) u49Var;
        if (parcelable2 instanceof b16) {
            c16Var.f7354B = (b16) parcelable2;
            c16Var.m26332k0();
        }
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        d59 d59Var = new d59(super.onSaveInstanceState());
        d59 d59Var2 = this.f3016c;
        if (d59Var2 != null) {
            d59Var.f11465c = d59Var2.f11465c;
            return d59Var;
        }
        u49 u49Var = this.f3048y;
        if (u49Var != null) {
            d59Var.f11465c = u49Var.mo3488d0();
            return d59Var;
        }
        d59Var.f11465c = null;
        return d59Var;
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i == i3 && i2 == i4) {
            return;
        }
        this.f3017c0 = null;
        this.f3013a0 = null;
        this.f3015b0 = null;
        this.f3011W = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0132  */
    /* JADX WARN: Type inference failed for: r4v5, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v9 */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        boolean z2;
        if (!this.f2996M && !this.f2998N) {
            y49 y49Var = this.f2984G;
            if (y49Var == null) {
                z = motionEvent.getAction() == 0 ? false : m1554I(motionEvent);
            } else {
                y49Var.mo16134a(this, motionEvent);
                int action = motionEvent.getAction();
                if (action == 3 || action == 1) {
                    this.f2984G = null;
                }
                z = true;
            }
            if (z) {
                m1604w0();
                setScrollState(0);
                return true;
            }
            u49 u49Var = this.f3048y;
            if (u49Var != null) {
                boolean mo3487d = u49Var.mo3487d();
                boolean mo3490e = this.f3048y.mo3490e();
                if (this.f3024g0 == null) {
                    this.f3024g0 = VelocityTracker.obtain();
                }
                MotionEvent obtain = MotionEvent.obtain(motionEvent);
                int actionMasked = motionEvent.getActionMasked();
                int actionIndex = motionEvent.getActionIndex();
                int[] iArr = this.f2985G0;
                if (actionMasked == 0) {
                    iArr[1] = 0;
                    iArr[0] = 0;
                }
                obtain.offsetLocation(iArr[0], iArr[1]);
                if (actionMasked == 0) {
                    this.f3023f0 = motionEvent.getPointerId(0);
                    int x = (int) (motionEvent.getX() + 0.5f);
                    this.f3028j0 = x;
                    this.f3026h0 = x;
                    int y = (int) (motionEvent.getY() + 0.5f);
                    this.f3029k0 = y;
                    this.f3027i0 = y;
                    int i = mo3487d;
                    if (mo3490e) {
                        i = (mo3487d ? 1 : 0) | 2;
                    }
                    getScrollingChildHelper().m27557g(i, 0);
                } else {
                    if (actionMasked == 1) {
                        this.f3024g0.addMovement(obtain);
                        VelocityTracker velocityTracker = this.f3024g0;
                        int i2 = this.f3034o0;
                        velocityTracker.computeCurrentVelocity(1000, i2);
                        float f = mo3487d != 0 ? -this.f3024g0.getXVelocity(this.f3023f0) : 0.0f;
                        float f2 = mo3490e ? -this.f3024g0.getYVelocity(this.f3023f0) : 0.0f;
                        if (f != 0.0f || f2 != 0.0f) {
                            int i3 = (int) f;
                            int i4 = (int) f2;
                            u49 u49Var2 = this.f3048y;
                            if (u49Var2 == null) {
                                Log.e("RecyclerView", "Cannot fling without a LayoutManager set. Call setLayoutManager with a non-null argument.");
                            } else if (!this.f2996M) {
                                int mo3487d2 = u49Var2.mo3487d();
                                boolean mo3490e2 = this.f3048y.mo3490e();
                                int i5 = this.f3033n0;
                                if (mo3487d2 == 0 || Math.abs(i3) < i5) {
                                    i3 = 0;
                                }
                                if (!mo3490e2 || Math.abs(i4) < i5) {
                                    i4 = 0;
                                }
                                if (i3 != 0 || i4 != 0) {
                                    float f3 = i3;
                                    float f4 = i4;
                                    if (!dispatchNestedPreFling(f3, f4)) {
                                        boolean z3 = mo3487d2 != 0 || mo3490e2;
                                        dispatchNestedFling(f3, f4, z3);
                                        x49 x49Var = this.f3031m0;
                                        if (x49Var == null || !x49Var.mo30097a(i3, i4)) {
                                            if (z3) {
                                                if (mo3490e2) {
                                                    mo3487d2 = (mo3487d2 == true ? 1 : 0) | 2;
                                                }
                                                getScrollingChildHelper().m27557g(mo3487d2, 1);
                                                int i6 = -i2;
                                                int max = Math.max(i6, Math.min(i3, i2));
                                                int max2 = Math.max(i6, Math.min(i4, i2));
                                                i59 i59Var = this.f3040s0;
                                                RecyclerView recyclerView = i59Var.f29127h;
                                                recyclerView.setScrollState(2);
                                                i59Var.f29122b = 0;
                                                i59Var.f29121a = 0;
                                                Interpolator interpolator = i59Var.f29124d;
                                                ua3 ua3Var = f2975S0;
                                                if (interpolator != ua3Var) {
                                                    i59Var.f29124d = ua3Var;
                                                    i59Var.f29123c = new OverScroller(recyclerView.getContext(), ua3Var);
                                                }
                                                i59Var.f29123c.fling(0, 0, max, max2, TLObject.FLAG_31, ConnectionsManager.DEFAULT_DATACENTER_ID, TLObject.FLAG_31, ConnectionsManager.DEFAULT_DATACENTER_ID);
                                                i59Var.m11457a();
                                            }
                                        }
                                        m1604w0();
                                        obtain.recycle();
                                        return true;
                                    }
                                }
                            }
                        }
                        setScrollState(0);
                        m1604w0();
                        obtain.recycle();
                        return true;
                    }
                    if (actionMasked == 2) {
                        int findPointerIndex = motionEvent.findPointerIndex(this.f3023f0);
                        if (findPointerIndex < 0) {
                            Log.e("RecyclerView", "Error processing scroll; pointer index for id " + this.f3023f0 + " not found. Did any MotionEvents get skipped?");
                            return false;
                        }
                        int x2 = (int) (motionEvent.getX(findPointerIndex) + 0.5f);
                        int y2 = (int) (motionEvent.getY(findPointerIndex) + 0.5f);
                        int i7 = this.f3028j0 - x2;
                        int i8 = this.f3029k0 - y2;
                        int[] iArr2 = this.f2993K0;
                        iArr2[0] = 0;
                        iArr2[1] = 0;
                        boolean mo1603w = mo1603w(i7, i8, 0, iArr2, this.f2983F0);
                        int[] iArr3 = this.f2983F0;
                        if (mo1603w) {
                            i7 -= iArr2[0];
                            i8 -= iArr2[1];
                            obtain.offsetLocation(iArr3[0], iArr3[1]);
                            iArr[0] = iArr[0] + iArr3[0];
                            iArr[1] = iArr[1] + iArr3[1];
                        }
                        if (this.f3021e0 != 1) {
                            if (mo3487d != 0) {
                                int abs = Math.abs(i7);
                                int i9 = this.f3030l0;
                                if (abs > i9) {
                                    i7 = i7 > 0 ? i7 - i9 : i7 + i9;
                                    z2 = true;
                                    if (mo3490e) {
                                        int abs2 = Math.abs(i8);
                                        int i10 = this.f3030l0;
                                        if (abs2 > i10) {
                                            i8 = i8 > 0 ? i8 - i10 : i8 + i10;
                                            z2 = true;
                                        }
                                    }
                                    if (z2) {
                                        setScrollState(1);
                                    }
                                }
                            }
                            z2 = false;
                            if (mo3490e) {
                            }
                            if (z2) {
                            }
                        }
                        if (this.f3021e0 == 1) {
                            this.f3028j0 = x2 - iArr3[0];
                            this.f3029k0 = y2 - iArr3[1];
                            if (m1606x0(mo3487d != 0 ? i7 : 0, mo3490e ? i8 : 0, obtain)) {
                                getParent().requestDisallowInterceptTouchEvent(true);
                            }
                            eq4 eq4Var = this.f3041t0;
                            if (eq4Var != null && (i7 != 0 || i8 != 0)) {
                                eq4Var.m6836a(this, i7, i8);
                            }
                        }
                    } else if (actionMasked == 3) {
                        m1604w0();
                        setScrollState(0);
                    } else if (actionMasked == 5) {
                        this.f3023f0 = motionEvent.getPointerId(actionIndex);
                        int x3 = (int) (motionEvent.getX(actionIndex) + 0.5f);
                        this.f3028j0 = x3;
                        this.f3026h0 = x3;
                        int y3 = (int) (motionEvent.getY(actionIndex) + 0.5f);
                        this.f3029k0 = y3;
                        this.f3027i0 = y3;
                    } else if (actionMasked == 6) {
                        m1585m0(motionEvent);
                    }
                }
                this.f3024g0.addMovement(obtain);
                obtain.recycle();
                return true;
            }
        }
        return false;
    }

    /* renamed from: p */
    public final void m1589p(int i, int i2) {
        boolean z;
        EdgeEffect edgeEffect = this.f3011W;
        if (edgeEffect == null || edgeEffect.isFinished() || i <= 0) {
            z = false;
        } else {
            this.f3011W.onRelease();
            z = this.f3011W.isFinished();
        }
        EdgeEffect edgeEffect2 = this.f3015b0;
        if (edgeEffect2 != null && !edgeEffect2.isFinished() && i < 0) {
            this.f3015b0.onRelease();
            z |= this.f3015b0.isFinished();
        }
        EdgeEffect edgeEffect3 = this.f3013a0;
        if (edgeEffect3 != null && !edgeEffect3.isFinished() && i2 > 0) {
            this.f3013a0.onRelease();
            z |= this.f3013a0.isFinished();
        }
        EdgeEffect edgeEffect4 = this.f3017c0;
        if (edgeEffect4 != null && !edgeEffect4.isFinished() && i2 < 0) {
            this.f3017c0.onRelease();
            z |= this.f3017c0.isFinished();
        }
        if (z) {
            WeakHashMap weakHashMap = mdc.f42107a;
            postInvalidateOnAnimation();
        }
    }

    /* renamed from: p0 */
    public final void m1590p0() {
        if (this.f2977B0 || !this.f2986H) {
            return;
        }
        WeakHashMap weakHashMap = mdc.f42107a;
        postOnAnimation(this.f2997M0);
        this.f2977B0 = true;
    }

    /* renamed from: q */
    public final void m1591q() {
        if (!this.f2990J || this.f3006R) {
            int i = pxb.f58430a;
            Trace.beginSection("RV FullInvalidate");
            m1597t();
            Trace.endSection();
            return;
        }
        cq4 cq4Var = this.f3018d;
        if (cq4Var.m4548n()) {
            int i2 = cq4Var.f9910a;
            if ((i2 & 4) == 0 || (i2 & 11) != 0) {
                if (cq4Var.m4548n()) {
                    int i3 = pxb.f58430a;
                    Trace.beginSection("RV FullInvalidate");
                    m1597t();
                    Trace.endSection();
                    return;
                }
                return;
            }
            int i4 = pxb.f58430a;
            Trace.beginSection("RV PartialInvalidate");
            m1546D0();
            m1581k0();
            cq4Var.m4554t();
            if (!this.f2994L) {
                ot6 ot6Var = this.f3020e;
                int m21179M = ot6Var.m21179M();
                int i5 = 0;
                while (true) {
                    if (i5 < m21179M) {
                        j59 m1532V = m1532V(ot6Var.m21178F(i5));
                        if (m1532V != null && !m1532V.m13022r() && m1532V.m13017m()) {
                            m1597t();
                            break;
                        }
                        i5++;
                    } else {
                        cq4Var.m4538d();
                        break;
                    }
                }
            }
            m1548E0(true);
            m1583l0(true);
            Trace.endSection();
        }
    }

    /* renamed from: q0 */
    public final void m1592q0(boolean z) {
        this.f3007S |= z;
        this.f3006R = true;
        ot6 ot6Var = this.f3020e;
        int m21186W = ot6Var.m21186W();
        for (int i = 0; i < m21186W; i++) {
            j59 m1532V = m1532V(ot6Var.m21185V(i));
            if (m1532V != null && !m1532V.m13022r()) {
                m1532V.m13005a(6);
            }
        }
        m1573g0();
        ye2 ye2Var = this.f3014b;
        ArrayList arrayList = (ArrayList) ye2Var.f86905e;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            j59 j59Var = (j59) arrayList.get(i2);
            if (j59Var != null) {
                j59Var.m13005a(6);
                j59Var.m13005a(1024);
            }
        }
        m49 m49Var = ((RecyclerView) ye2Var.f86908h).f3046x;
        if (m49Var == null || !m49Var.f41159b) {
            ye2Var.m31533f();
        }
    }

    /* renamed from: r */
    public final void m1593r(int i, int i2) {
        int paddingRight = getPaddingRight() + getPaddingLeft();
        WeakHashMap weakHashMap = mdc.f42107a;
        setMeasuredDimension(u49.m26305g(i, paddingRight, getMinimumWidth()), u49.m26305g(i2, getPaddingBottom() + getPaddingTop(), getMinimumHeight()));
    }

    /* renamed from: r0 */
    public final void m1594r0(j59 j59Var, sp6 sp6Var) {
        j59Var.m13020p(0, TLObject.FLAG_13);
        boolean z = this.f3043v0.f20554h;
        ud5 ud5Var = this.f3022f;
        if (z && j59Var.m13017m() && !j59Var.m13014j() && !j59Var.m13022r()) {
            ((zd6) ud5Var.f72795c).m32282k(m1562R(j59Var), j59Var);
        }
        C0257dt c0257dt = (C0257dt) ud5Var.f72794b;
        qdc qdcVar = (qdc) c0257dt.get(j59Var);
        if (qdcVar == null) {
            qdcVar = qdc.m22641a();
            c0257dt.put(j59Var, qdcVar);
        }
        qdcVar.f59571b = sp6Var;
        qdcVar.f59570a |= 4;
    }

    @Override // android.view.ViewGroup
    public final void removeDetachedView(View view, boolean z) {
        j59 m1532V = m1532V(view);
        if (m1532V != null) {
            if (m1532V.m13016l()) {
                m1532V.f33199l &= -257;
            } else if (!m1532V.m13022r()) {
                throw new IllegalArgumentException("Called removeDetachedView with a view which is not flagged as tmp detached." + m1532V + m1545D());
            }
        }
        view.clearAnimation();
        m1595s(view);
        super.removeDetachedView(view, z);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void requestChildFocus(View view, View view2) {
        f59 f59Var = this.f3048y.f72203e;
        if ((f59Var == null || !f59Var.f17387e) && !m1571e0() && view2 != null) {
            mo1602v0(view, view2);
        }
        super.requestChildFocus(view, view2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        return this.f3048y.m26331j0(this, view, rect, z, false);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void requestDisallowInterceptTouchEvent(boolean z) {
        ArrayList arrayList = this.f2982F;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((y49) arrayList.get(i)).mo16136c(z);
        }
        super.requestDisallowInterceptTouchEvent(z);
    }

    @Override // android.view.View, android.view.ViewParent
    public void requestLayout() {
        if (this.f2992K != 0 || this.f2996M) {
            this.f2994L = true;
        } else {
            super.requestLayout();
        }
    }

    /* renamed from: s */
    public final void m1595s(View view) {
        j59 m1532V = m1532V(view);
        mo1579j0(view);
        m49 m49Var = this.f3046x;
        if (m49Var != null && m1532V != null) {
            m49Var.mo11998z(m1532V);
        }
        ArrayList arrayList = this.f3004Q;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((w49) this.f3004Q.get(size)).mo22171b(view);
            }
        }
    }

    /* renamed from: s0 */
    public final void m1596s0() {
        r49 r49Var = this.f3019d0;
        if (r49Var != null) {
            r49Var.mo7406g();
        }
        u49 u49Var = this.f3048y;
        ye2 ye2Var = this.f3014b;
        if (u49Var != null) {
            u49Var.m26327f0(ye2Var);
            this.f3048y.m26328g0(ye2Var);
        }
        ((ArrayList) ye2Var.f86903c).clear();
        ye2Var.m31533f();
    }

    @Override // android.view.View
    public final void scrollBy(int i, int i2) {
        u49 u49Var = this.f3048y;
        if (u49Var == null) {
            Log.e("RecyclerView", "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
            return;
        }
        if (this.f2996M) {
            return;
        }
        boolean mo3487d = u49Var.mo3487d();
        boolean mo3490e = this.f3048y.mo3490e();
        if (!mo3487d) {
            if (!mo3490e) {
                return;
            } else {
                i = 0;
            }
        }
        if (!mo3490e) {
            i2 = 0;
        }
        m1606x0(i, i2, null);
    }

    @Override // android.view.View
    public final void scrollTo(int i, int i2) {
        Log.w("RecyclerView", "RecyclerView does not support scrolling to an absolute position. Use scrollToPosition instead");
    }

    @Override // android.view.View, android.view.accessibility.AccessibilityEventSource
    public final void sendAccessibilityEventUnchecked(AccessibilityEvent accessibilityEvent) {
        if (!m1571e0()) {
            super.sendAccessibilityEventUnchecked(accessibilityEvent);
        } else {
            int contentChangeTypes = accessibilityEvent != null ? accessibilityEvent.getContentChangeTypes() : 0;
            this.f3000O |= contentChangeTypes != 0 ? contentChangeTypes : 0;
        }
    }

    public void setAccessibilityDelegateCompat(l59 l59Var) {
        this.f2978C0 = l59Var;
        mdc.m15544l(this, l59Var);
    }

    public void setAdapter(m49 m49Var) {
        setLayoutFrozen(false);
        m49 m49Var2 = this.f3046x;
        es7 es7Var = this.f3012a;
        if (m49Var2 != null) {
            m49Var2.f41158a.unregisterObserver(es7Var);
            this.f3046x.getClass();
        }
        m1596s0();
        cq4 cq4Var = this.f3018d;
        cq4Var.m4556v((ArrayList) cq4Var.f9912c);
        cq4Var.m4556v((ArrayList) cq4Var.f9913d);
        cq4Var.f9910a = 0;
        m49 m49Var3 = this.f3046x;
        this.f3046x = m49Var;
        if (m49Var != null) {
            m49Var.mo14416B(es7Var);
        }
        u49 u49Var = this.f3048y;
        if (u49Var != null) {
            u49Var.mo25607P();
        }
        this.f3014b.m31532e(m49Var3, this.f3046x);
        this.f3043v0.f20552f = true;
        m1592q0(false);
        requestLayout();
    }

    public void setAdditionalDebugInfo(String str) {
        this.f3001O0 = str;
    }

    public void setBottomGlowOffset(int i) {
        this.f2989I0 = i;
    }

    public void setChildDrawingOrderCallback(p49 p49Var) {
        if (p49Var == null) {
            return;
        }
        setChildrenDrawingOrderEnabled(false);
    }

    @Override // android.view.ViewGroup
    public void setClipToPadding(boolean z) {
        if (z != this.f3025h) {
            this.f3017c0 = null;
            this.f3013a0 = null;
            this.f3015b0 = null;
            this.f3011W = null;
        }
        this.f3025h = z;
        super.setClipToPadding(z);
        if (this.f2990J) {
            requestLayout();
        }
    }

    public void setEdgeEffectFactory(q49 q49Var) {
        q49Var.getClass();
        this.f3010V = q49Var;
        this.f3017c0 = null;
        this.f3013a0 = null;
        this.f3015b0 = null;
        this.f3011W = null;
    }

    public void setGlowColor(int i) {
        this.f2991J0 = Integer.valueOf(i);
    }

    public void setHasFixedSize(boolean z) {
        this.f2988I = z;
    }

    public void setItemAnimator(r49 r49Var) {
        r49 r49Var2 = this.f3019d0;
        if (r49Var2 != null) {
            r49Var2.mo7406g();
            this.f3019d0.f62183a = null;
        }
        this.f3019d0 = r49Var;
        if (r49Var != null) {
            r49Var.f62183a = this.f2976A0;
        }
    }

    public void setItemViewCacheSize(int i) {
        ye2 ye2Var = this.f3014b;
        ye2Var.f86901a = i;
        ye2Var.m31540m();
    }

    @Deprecated
    public void setLayoutFrozen(boolean z) {
        suppressLayout(z);
    }

    public void setLayoutManager(u49 u49Var) {
        if (u49Var == this.f3048y) {
            return;
        }
        mo1552G0();
        u49 u49Var2 = this.f3048y;
        ye2 ye2Var = this.f3014b;
        if (u49Var2 != null) {
            r49 r49Var = this.f3019d0;
            if (r49Var != null) {
                r49Var.mo7406g();
            }
            this.f3048y.m26327f0(ye2Var);
            this.f3048y.m26328g0(ye2Var);
            ((ArrayList) ye2Var.f86903c).clear();
            ye2Var.m31533f();
            if (this.f2986H) {
                this.f3048y.getClass();
            }
            this.f3048y.m26339s0(null);
            this.f3048y = null;
        } else {
            ((ArrayList) ye2Var.f86903c).clear();
            ye2Var.m31533f();
        }
        this.f3020e.m21203j0();
        this.f3048y = u49Var;
        if (u49Var != null) {
            if (u49Var.f72200b != null) {
                StringBuilder sb = new StringBuilder("LayoutManager ");
                sb.append(u49Var);
                String m1545D = u49Var.f72200b.m1545D();
                sb.append(" is already attached to a RecyclerView:");
                sb.append(m1545D);
                throw new IllegalArgumentException(sb.toString());
            }
            u49Var.m26339s0(this);
            if (this.f2986H) {
                this.f3048y.getClass();
            }
        }
        ye2Var.m31540m();
        requestLayout();
    }

    @Override // android.view.ViewGroup
    @Deprecated
    public void setLayoutTransition(LayoutTransition layoutTransition) {
        if (layoutTransition == null) {
            super.setLayoutTransition(null);
        } else {
            ix5.m12226k("Providing a LayoutTransition into RecyclerView is not supported. Please use setItemAnimator() instead for animating changes to the items in this RecyclerView");
        }
    }

    @Override // android.view.View
    public void setNestedScrollingEnabled(boolean z) {
        vg7 scrollingChildHelper = getScrollingChildHelper();
        if (scrollingChildHelper.f75976d) {
            ViewGroup viewGroup = scrollingChildHelper.f75975c;
            WeakHashMap weakHashMap = mdc.f42107a;
            edc.m6455j(viewGroup);
        }
        scrollingChildHelper.f75976d = z;
    }

    public void setOnFlingListener(x49 x49Var) {
        this.f3031m0 = x49Var;
    }

    @Deprecated
    public void setOnScrollListener(z49 z49Var) {
        this.f3045w0 = z49Var;
    }

    public void setPreserveFocusAfterLayout(boolean z) {
        this.f3038r0 = z;
    }

    public void setRecycledViewPool(b59 b59Var) {
        ye2 ye2Var = this.f3014b;
        if (((b59) ye2Var.f86907g) != null) {
            r0.f4575b--;
        }
        ye2Var.f86907g = b59Var;
        if (b59Var == null || ((RecyclerView) ye2Var.f86908h).getAdapter() == null) {
            return;
        }
        ((b59) ye2Var.f86907g).f4575b++;
    }

    public void setScrollState(int i) {
        f59 f59Var;
        if (i != this.f3021e0) {
            this.f3021e0 = i;
            if (i != 2) {
                i59 i59Var = this.f3040s0;
                RecyclerView recyclerView = i59Var.f29127h;
                if (recyclerView.f3003P0) {
                    recyclerView.removeCallbacks(i59Var);
                    i59Var.f29123c.abortAnimation();
                }
                u49 u49Var = this.f3048y;
                if (u49Var != null && (f59Var = u49Var.f72203e) != null) {
                    f59Var.m7208h();
                }
            }
            u49 u49Var2 = this.f3048y;
            if (u49Var2 != null) {
                u49Var2.mo10460e0();
            }
            mo1586n0(i);
            z49 z49Var = this.f3045w0;
            if (z49Var != null) {
                z49Var.mo1967a(this, i);
            }
            ArrayList arrayList = this.f3047x0;
            if (arrayList != null) {
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    ((z49) this.f3047x0.get(size)).mo1967a(this, i);
                }
            }
        }
    }

    public void setScrollingTouchSlop(int i) {
        ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
        if (i != 0) {
            if (i == 1) {
                this.f3030l0 = viewConfiguration.getScaledPagingTouchSlop();
                return;
            }
            Log.w("RecyclerView", "setScrollingTouchSlop(): bad argument constant " + i + "; using default value");
        }
        this.f3030l0 = viewConfiguration.getScaledTouchSlop();
    }

    public void setTopGlowOffset(int i) {
        this.f2987H0 = i;
    }

    public void setViewCacheExtension(h59 h59Var) {
        this.f3014b.getClass();
    }

    @Override // android.view.View
    public final boolean startNestedScroll(int i) {
        return getScrollingChildHelper().m27557g(i, 0);
    }

    @Override // android.view.View
    public final void stopNestedScroll() {
        getScrollingChildHelper().m27558h(0);
    }

    @Override // android.view.ViewGroup
    public final void suppressLayout(boolean z) {
        if (z != this.f2996M) {
            m1582l("Do not suppressLayout in layout or scroll");
            if (z) {
                long uptimeMillis = SystemClock.uptimeMillis();
                onTouchEvent(MotionEvent.obtain(uptimeMillis, uptimeMillis, 3, 0.0f, 0.0f, 0));
                this.f2996M = true;
                this.f2998N = true;
                mo1552G0();
                return;
            }
            this.f2996M = false;
            if (this.f2994L && this.f3048y != null && this.f3046x != null) {
                requestLayout();
            }
            this.f2994L = false;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x0359, code lost:
    
        if (((java.util.ArrayList) r6.f55250d).contains(getFocusedChild()) != false) goto L171;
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
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m1597t() {
        boolean z;
        qdc qdcVar;
        ?? r12;
        RecyclerView recyclerView;
        boolean mo7410r;
        int i;
        boolean z2;
        int i2;
        j59 j59Var;
        View findViewById;
        boolean z3;
        if (this.f3046x == null) {
            Log.e("RecyclerView", "No adapter attached; skipping layout");
            return;
        }
        if (this.f3048y == null) {
            Log.e("RecyclerView", "No layout manager attached; skipping layout");
            return;
        }
        g59 g59Var = this.f3043v0;
        boolean z4 = false;
        g59Var.f20555i = false;
        boolean z5 = true;
        if (g59Var.f20550d == 1) {
            m1599u();
            this.f3048y.m26334o0(this);
            m1601v();
        } else {
            cq4 cq4Var = this.f3018d;
            if ((((ArrayList) cq4Var.f9913d).isEmpty() || ((ArrayList) cq4Var.f9912c).isEmpty()) && this.f3048y.f72211m == getWidth() && this.f3048y.f72212n == getHeight()) {
                this.f3048y.m26334o0(this);
            } else {
                this.f3048y.m26334o0(this);
                m1601v();
            }
        }
        g59Var.m8362a(4);
        m1546D0();
        m1581k0();
        g59Var.f20550d = (byte) 1;
        boolean z6 = g59Var.f20556j;
        ot6 ot6Var = this.f3020e;
        ye2 ye2Var = this.f3014b;
        ud5 ud5Var = this.f3022f;
        if (z6) {
            try {
                int m21179M = ot6Var.m21179M() - 1;
                while (m21179M >= 0) {
                    j59 m1532V = m1532V(ot6Var.m21178F(m21179M));
                    if (m1532V == null || m1532V.m13022r()) {
                        z2 = z5;
                    } else {
                        long m1562R = m1562R(m1532V);
                        this.f3019d0.getClass();
                        sp6 sp6Var = new sp6();
                        View view = m1532V.f33188a;
                        sp6Var.f67291a = view.getLeft();
                        sp6Var.f67292b = view.getTop();
                        view.getRight();
                        view.getBottom();
                        zd6 zd6Var = (zd6) ud5Var.f72795c;
                        C0257dt c0257dt = (C0257dt) ud5Var.f72794b;
                        j59 j59Var2 = (j59) zd6Var.m32277f(m1562R);
                        if (j59Var2 == null || j59Var2.m13022r()) {
                            z2 = z5;
                            ud5Var.m26496o(m1532V, sp6Var);
                        } else {
                            z2 = z5;
                            try {
                                qdc qdcVar2 = (qdc) c0257dt.get(j59Var2);
                                boolean z7 = (qdcVar2 == null || (qdcVar2.f59570a & 1) == 0) ? false : z2;
                                qdc qdcVar3 = (qdc) c0257dt.get(m1532V);
                                boolean z8 = (qdcVar3 == null || (qdcVar3.f59570a & 1) == 0) ? false : z2;
                                if (z7 && j59Var2 == m1532V) {
                                    ud5Var.m26496o(m1532V, sp6Var);
                                } else {
                                    sp6 m26481C = ud5Var.m26481C(j59Var2, 4);
                                    ud5Var.m26496o(m1532V, sp6Var);
                                    sp6 m26481C2 = ud5Var.m26481C(m1532V, 8);
                                    if (m26481C == null) {
                                        m1567a0(m1562R, m1532V, j59Var2);
                                    } else {
                                        j59Var2.m13021q(false);
                                        if (z7) {
                                            m1574h(j59Var2);
                                        }
                                        if (j59Var2 != m1532V) {
                                            if (z8) {
                                                m1574h(m1532V);
                                            }
                                            j59Var2.f33197j = m1532V;
                                            m1574h(j59Var2);
                                            ye2Var.m31539l(j59Var2);
                                            m1532V.m13021q(false);
                                            m1532V.f33198k = j59Var2;
                                        }
                                        mia miaVar = (mia) this.f3019d0;
                                        miaVar.getClass();
                                        int i3 = m26481C.f67291a;
                                        int i4 = m26481C.f67292b;
                                        if (m1532V.m13022r()) {
                                            i2 = m26481C.f67291a;
                                            m26481C2 = m26481C;
                                        } else {
                                            i2 = m26481C2.f67291a;
                                        }
                                        if (miaVar.mo7409q(j59Var2, m1532V, m26481C, i3, i4, i2, m26481C2.f67292b)) {
                                            m1590p0();
                                        }
                                    }
                                }
                            } catch (Exception e) {
                                e = e;
                                StringBuilder sb = new StringBuilder();
                                for (int m21179M2 = ot6Var.m21179M() - 1; m21179M2 >= 0; m21179M2--) {
                                    j59 m1532V2 = m1532V(ot6Var.m21178F(m21179M2));
                                    if (m1532V2 != null && !m1532V2.m13022r()) {
                                        sb.append("Holder at" + m21179M2 + " " + m1532V2 + "\n");
                                    }
                                }
                                throw new RuntimeException(sb.toString(), e);
                            }
                        }
                    }
                    m21179M--;
                    z5 = z2;
                }
                z = z5;
                C0257dt c0257dt2 = (C0257dt) ud5Var.f72794b;
                int i5 = c0257dt2.f18740c - 1;
                while (i5 >= 0) {
                    j59 j59Var3 = (j59) c0257dt2.m7600e(i5);
                    try {
                        qdcVar = (qdc) c0257dt2.m7601f(i5);
                    } catch (Exception e2) {
                        f84.m7252g(e2);
                        qdcVar = null;
                    }
                    if (qdcVar != null) {
                        int i6 = qdcVar.f59570a;
                        int i7 = i6 & 3;
                        wg4 wg4Var = this.f2999N0;
                        if (i7 == 3) {
                            wg4Var.m29513B0(j59Var3);
                        } else if ((i6 & 1) != 0) {
                            sp6 sp6Var2 = qdcVar.f59571b;
                            if (sp6Var2 == null) {
                                wg4Var.m29513B0(j59Var3);
                            } else {
                                wg4Var.m29526v0(j59Var3, sp6Var2, qdcVar.f59572c);
                            }
                        } else if ((i6 & 14) == 14) {
                            sp6 sp6Var3 = qdcVar.f59571b;
                            sp6 sp6Var4 = qdcVar.f59572c;
                            RecyclerView recyclerView2 = (RecyclerView) wg4Var.f80484b;
                            j59Var3.m13021q(z4);
                            if (recyclerView2.f3019d0.mo13807a(j59Var3, sp6Var3, sp6Var4)) {
                                recyclerView2.m1590p0();
                            }
                        } else {
                            if ((i6 & 12) == 12) {
                                sp6 sp6Var5 = qdcVar.f59571b;
                                sp6 sp6Var6 = qdcVar.f59572c;
                                wg4Var.getClass();
                                j59Var3.m13021q(z4);
                                RecyclerView recyclerView3 = (RecyclerView) wg4Var.f80484b;
                                boolean z9 = recyclerView3.f3006R;
                                r49 r49Var = recyclerView3.f3019d0;
                                if (z9) {
                                    mia miaVar2 = (mia) r49Var;
                                    miaVar2.getClass();
                                    int i8 = sp6Var5.f67291a;
                                    int i9 = sp6Var5.f67292b;
                                    if (j59Var3.m13022r()) {
                                        i = sp6Var5.f67291a;
                                        sp6Var6 = sp6Var5;
                                    } else {
                                        i = sp6Var6.f67291a;
                                    }
                                    if (miaVar2.mo7409q(j59Var3, j59Var3, sp6Var5, i8, i9, i, sp6Var6.f67292b)) {
                                        recyclerView3.m1590p0();
                                    }
                                } else {
                                    mia miaVar3 = (mia) r49Var;
                                    miaVar3.getClass();
                                    int i10 = sp6Var5.f67291a;
                                    int i11 = sp6Var6.f67291a;
                                    if (i10 == i11) {
                                        recyclerView = recyclerView3;
                                        if (sp6Var5.f67292b == sp6Var6.f67292b) {
                                            miaVar3.m15661v(j59Var3);
                                            mo7410r = false;
                                            if (mo7410r) {
                                                recyclerView.m1590p0();
                                            }
                                        }
                                    } else {
                                        recyclerView = recyclerView3;
                                    }
                                    mo7410r = miaVar3.mo7410r(j59Var3, sp6Var5, i10, sp6Var5.f67292b, i11, sp6Var6.f67292b);
                                    if (mo7410r) {
                                    }
                                }
                            } else if ((i6 & 4) != 0) {
                                wg4Var.m29526v0(j59Var3, qdcVar.f59571b, null);
                            } else if ((i6 & 8) != 0) {
                                sp6 sp6Var7 = qdcVar.f59571b;
                                sp6 sp6Var8 = qdcVar.f59572c;
                                RecyclerView recyclerView4 = (RecyclerView) wg4Var.f80484b;
                                r12 = 0;
                                r12 = 0;
                                j59Var3.m13021q(false);
                                if (recyclerView4.f3019d0.mo13807a(j59Var3, sp6Var7, sp6Var8)) {
                                    recyclerView4.m1590p0();
                                }
                                qdcVar.f59570a = r12;
                                qdcVar.f59571b = null;
                                qdcVar.f59572c = null;
                                qdc.f59569d.m16272s0(qdcVar);
                            }
                            r12 = 0;
                            qdcVar.f59570a = r12;
                            qdcVar.f59571b = null;
                            qdcVar.f59572c = null;
                            qdc.f59569d.m16272s0(qdcVar);
                        }
                        r12 = z4;
                        qdcVar.f59570a = r12;
                        qdcVar.f59571b = null;
                        qdcVar.f59572c = null;
                        qdc.f59569d.m16272s0(qdcVar);
                    }
                    i5--;
                    z4 = false;
                }
            } catch (Exception e3) {
                e = e3;
            }
        } else {
            z = true;
        }
        View view2 = null;
        this.f3048y.m26328g0(ye2Var);
        g59Var.f20548b = g59Var.f20551e;
        this.f3006R = false;
        this.f3007S = false;
        g59Var.f20556j = false;
        g59Var.f20557k = false;
        this.f3048y.f72204f = false;
        ArrayList arrayList = (ArrayList) ye2Var.f86904d;
        if (arrayList != null) {
            arrayList.clear();
        }
        u49 u49Var = this.f3048y;
        if (u49Var.f72208j) {
            u49Var.f72207i = 0;
            u49Var.f72208j = false;
            ye2Var.m31540m();
        }
        this.f3048y.mo3484b0(g59Var);
        boolean z10 = z;
        m1583l0(z10);
        m1548E0(false);
        ((C0257dt) ud5Var.f72794b).clear();
        ((zd6) ud5Var.f72795c).m32273b();
        int[] iArr = this.f2979D0;
        int i12 = iArr[0];
        int i13 = iArr[z10 ? 1 : 0];
        m1555J(iArr);
        if (iArr[0] != i12 || iArr[z10 ? 1 : 0] != i13) {
            m1607y(0, 0);
        }
        if (this.f3038r0 && this.f3046x != null && hasFocus() && getDescendantFocusability() != 393216 && (getDescendantFocusability() != 131072 || !isFocused())) {
            if (!isFocused()) {
            }
            long j = g59Var.f20559m;
            if (j != -1 && (z3 = this.f3046x.f41159b) && z3) {
                int m21186W = ot6Var.m21186W();
                j59Var = null;
                int i14 = 0;
                while (true) {
                    if (i14 >= m21186W) {
                        break;
                    }
                    j59 m1532V3 = m1532V(ot6Var.m21185V(i14));
                    if (m1532V3 != null && !m1532V3.m13014j() && m1532V3.f33192e == j) {
                        if (!((ArrayList) ot6Var.f55250d).contains(m1532V3.f33188a)) {
                            j59Var = m1532V3;
                            break;
                        }
                        j59Var = m1532V3;
                    }
                    i14++;
                }
            } else {
                j59Var = null;
            }
            if (j59Var != null) {
                View view3 = j59Var.f33188a;
                if (!((ArrayList) ot6Var.f55250d).contains(view3) && view3.hasFocusable()) {
                    view2 = view3;
                    if (view2 != null) {
                        int i15 = g59Var.f20560n;
                        if (i15 != -1 && (findViewById = view2.findViewById(i15)) != null && findViewById.isFocusable()) {
                            view2 = findViewById;
                        }
                        view2.requestFocus();
                    }
                }
            }
            if (ot6Var.m21179M() > 0) {
                int i16 = g59Var.f20558l;
                if (i16 == -1) {
                    i16 = 0;
                }
                int m8363b = g59Var.m8363b();
                for (int i17 = i16; i17 < m8363b; i17++) {
                    j59 m1556L = m1556L(i17);
                    if (m1556L == null) {
                        break;
                    }
                    View view4 = m1556L.f33188a;
                    if (view4.hasFocusable()) {
                        view2 = view4;
                        break;
                    }
                }
                int min = Math.min(m8363b, i16) - 1;
                while (true) {
                    if (min < 0) {
                        break;
                    }
                    j59 m1556L2 = m1556L(min);
                    if (m1556L2 == null) {
                        break;
                    }
                    View view5 = m1556L2.f33188a;
                    if (view5.hasFocusable()) {
                        view2 = view5;
                        break;
                    }
                    min--;
                }
            }
            if (view2 != null) {
            }
        }
        g59Var.f20559m = -1L;
        g59Var.f20558l = -1;
        g59Var.f20560n = -1;
    }

    /* renamed from: t0 */
    public final void m1598t0(s49 s49Var) {
        u49 u49Var = this.f3048y;
        if (u49Var != null) {
            u49Var.mo3483b("Cannot remove item decoration during a scroll  or layout");
        }
        ArrayList arrayList = this.f2980E;
        arrayList.remove(s49Var);
        if (arrayList.isEmpty()) {
            setWillNotDraw(getOverScrollMode() == 2);
        }
        m1573g0();
        requestLayout();
    }

    /* renamed from: u */
    public final void m1599u() {
        qdc qdcVar;
        View m1551G;
        boolean z;
        g59 g59Var = this.f3043v0;
        g59Var.m8362a(1);
        m1547E(g59Var);
        g59Var.f20555i = false;
        m1546D0();
        ud5 ud5Var = this.f3022f;
        C0257dt c0257dt = (C0257dt) ud5Var.f72794b;
        C0257dt c0257dt2 = (C0257dt) ud5Var.f72794b;
        c0257dt.clear();
        zd6 zd6Var = (zd6) ud5Var.f72795c;
        zd6Var.m32273b();
        m1581k0();
        boolean z2 = this.f3006R;
        cq4 cq4Var = this.f3018d;
        if (z2) {
            cq4Var.m4556v((ArrayList) cq4Var.f9912c);
            cq4Var.m4556v((ArrayList) cq4Var.f9913d);
            cq4Var.f9910a = 0;
            if (this.f3007S) {
                this.f3048y.mo8226V(this);
            }
        }
        if (this.f3019d0 != null && this.f3048y.mo3509x0()) {
            cq4Var.m4554t();
        } else {
            cq4Var.m4539e();
        }
        boolean z3 = this.f3049y0 || this.f3050z0;
        boolean z4 = this.f2990J && this.f3019d0 != null && ((z = this.f3006R) || z3 || this.f3048y.f72204f) && (!z || this.f3046x.f41159b);
        g59Var.f20556j = z4;
        g59Var.f20557k = z4 && z3 && !this.f3006R && this.f3019d0 != null && this.f3048y.mo3509x0();
        j59 j59Var = null;
        View focusedChild = (this.f3038r0 && hasFocus() && this.f3046x != null) ? getFocusedChild() : null;
        if (focusedChild != null && (m1551G = m1551G(focusedChild)) != null) {
            j59Var = m1563U(m1551G);
        }
        if (j59Var == null) {
            g59Var.f20559m = -1L;
            g59Var.f20558l = -1;
            g59Var.f20560n = -1;
        } else {
            g59Var.f20559m = this.f3046x.f41159b ? j59Var.f33192e : -1L;
            g59Var.f20558l = this.f3006R ? -1 : j59Var.m13014j() ? j59Var.f33191d : j59Var.m13006b();
            View view = j59Var.f33188a;
            int id = view.getId();
            while (!view.isFocused() && (view instanceof ViewGroup) && view.hasFocus()) {
                view = ((ViewGroup) view).getFocusedChild();
                if (view.getId() != -1) {
                    id = view.getId();
                }
            }
            g59Var.f20560n = id;
        }
        g59Var.f20554h = g59Var.f20556j && this.f3050z0;
        this.f3050z0 = false;
        this.f3049y0 = false;
        g59Var.f20553g = g59Var.f20557k;
        g59Var.f20551e = this.f3046x.mo408b();
        m1555J(this.f2979D0);
        boolean z5 = g59Var.f20556j;
        ot6 ot6Var = this.f3020e;
        if (z5) {
            int m21179M = ot6Var.m21179M();
            for (int i = 0; i < m21179M; i++) {
                j59 m1532V = m1532V(ot6Var.m21178F(i));
                if (!m1532V.m13022r() && (!m1532V.m13012h() || this.f3046x.f41159b)) {
                    sp6 mo13810l = this.f3019d0.mo13810l(g59Var, m1532V, r49.m23305b(m1532V), m1532V.m13008d());
                    qdc qdcVar2 = (qdc) c0257dt2.get(m1532V);
                    if (qdcVar2 == null) {
                        qdcVar2 = qdc.m22641a();
                        c0257dt2.put(m1532V, qdcVar2);
                    }
                    qdcVar2.f59571b = mo13810l;
                    qdcVar2.f59570a |= 4;
                    if (g59Var.f20554h && m1532V.m13017m() && !m1532V.m13014j() && !m1532V.m13022r() && !m1532V.m13012h()) {
                        zd6Var.m32282k(m1562R(m1532V), m1532V);
                    }
                }
            }
        }
        if (g59Var.f20557k) {
            int m21186W = ot6Var.m21186W();
            for (int i2 = 0; i2 < m21186W; i2++) {
                j59 m1532V2 = m1532V(ot6Var.m21185V(i2));
                if (!m1532V2.m13022r()) {
                    if (m1532V2.f33191d == -1) {
                        m1532V2.f33191d = m1532V2.f33190c;
                    }
                    m1532V2.f33195h = m1532V2.f33190c;
                }
            }
            boolean z6 = g59Var.f20552f;
            g59Var.f20552f = false;
            this.f3048y.mo3481a0(this.f3014b, g59Var);
            g59Var.f20552f = z6;
            for (int i3 = 0; i3 < ot6Var.m21179M(); i3++) {
                j59 m1532V3 = m1532V(ot6Var.m21178F(i3));
                if (!m1532V3.m13022r() && ((qdcVar = (qdc) c0257dt2.get(m1532V3)) == null || (qdcVar.f59570a & 4) == 0)) {
                    int m23305b = r49.m23305b(m1532V3);
                    boolean m13009e = m1532V3.m13009e(TLObject.FLAG_13);
                    if (!m13009e) {
                        m23305b |= TLObject.FLAG_12;
                    }
                    sp6 mo13810l2 = this.f3019d0.mo13810l(g59Var, m1532V3, m23305b, m1532V3.m13008d());
                    if (m13009e) {
                        m1594r0(m1532V3, mo13810l2);
                    } else {
                        qdc qdcVar3 = (qdc) c0257dt2.get(m1532V3);
                        if (qdcVar3 == null) {
                            qdcVar3 = qdc.m22641a();
                            c0257dt2.put(m1532V3, qdcVar3);
                        }
                        qdcVar3.f59570a |= 2;
                        qdcVar3.f59571b = mo13810l2;
                    }
                }
            }
            m1587o();
        } else {
            m1587o();
        }
        m1583l0(true);
        m1548E0(false);
        g59Var.f20550d = (byte) 2;
    }

    /* renamed from: u0 */
    public final void m1600u0(z49 z49Var) {
        ArrayList arrayList = this.f3047x0;
        if (arrayList != null) {
            arrayList.remove(z49Var);
        }
    }

    /* renamed from: v */
    public final void m1601v() {
        m1546D0();
        m1581k0();
        g59 g59Var = this.f3043v0;
        g59Var.m8362a(6);
        this.f3018d.m4539e();
        g59Var.f20551e = this.f3046x.mo408b();
        g59Var.f20549c = 0;
        g59Var.f20553g = false;
        this.f3048y.mo3481a0(this.f3014b, g59Var);
        g59Var.f20552f = false;
        this.f3016c = null;
        g59Var.f20556j = g59Var.f20556j && this.f3019d0 != null;
        g59Var.f20550d = (byte) 4;
        m1583l0(true);
        m1548E0(false);
    }

    /* renamed from: v0 */
    public void mo1602v0(View view, View view2) {
        View view3 = view2 != null ? view2 : view;
        int width = view3.getWidth();
        int height = view3.getHeight();
        Rect rect = this.f3037r;
        rect.set(0, 0, width, height);
        ViewGroup.LayoutParams layoutParams = view3.getLayoutParams();
        if (layoutParams instanceof v49) {
            v49 v49Var = (v49) layoutParams;
            if (!v49Var.f75216c) {
                Rect rect2 = v49Var.f75215b;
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
        this.f3048y.m26331j0(this, view, this.f3037r, !this.f2990J, view2 == null);
    }

    /* renamed from: w */
    public boolean mo1603w(int i, int i2, int i3, int[] iArr, int[] iArr2) {
        return getScrollingChildHelper().m27553c(i, i2, i3, iArr, iArr2);
    }

    /* renamed from: w0 */
    public final void m1604w0() {
        VelocityTracker velocityTracker = this.f3024g0;
        if (velocityTracker != null) {
            velocityTracker.clear();
        }
        boolean z = false;
        m1550F0(0);
        EdgeEffect edgeEffect = this.f3011W;
        if (edgeEffect != null) {
            edgeEffect.onRelease();
            z = this.f3011W.isFinished();
        }
        EdgeEffect edgeEffect2 = this.f3013a0;
        if (edgeEffect2 != null) {
            edgeEffect2.onRelease();
            z |= this.f3013a0.isFinished();
        }
        EdgeEffect edgeEffect3 = this.f3015b0;
        if (edgeEffect3 != null) {
            edgeEffect3.onRelease();
            z |= this.f3015b0.isFinished();
        }
        EdgeEffect edgeEffect4 = this.f3017c0;
        if (edgeEffect4 != null) {
            edgeEffect4.onRelease();
            z |= this.f3017c0.isFinished();
        }
        if (z) {
            WeakHashMap weakHashMap = mdc.f42107a;
            postInvalidateOnAnimation();
        }
    }

    /* renamed from: x */
    public final void m1605x(int i, int i2, int i3, int i4, int[] iArr, int i5, int[] iArr2) {
        getScrollingChildHelper().m27554d(i, i2, i3, i4, iArr, i5, iArr2);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00e2  */
    /* renamed from: x0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m1606x0(int i, int i2, MotionEvent motionEvent) {
        int i3;
        int i4;
        int i5;
        int i6;
        boolean z;
        m1591q();
        m49 m49Var = this.f3046x;
        int[] iArr = this.f2993K0;
        if (m49Var != null) {
            iArr[0] = 0;
            iArr[1] = 0;
            m1608y0(i, i2, iArr);
            int i7 = iArr[0];
            int i8 = iArr[1];
            i5 = i - i7;
            i6 = i2 - i8;
            i3 = i7;
            i4 = i8;
        } else {
            i3 = 0;
            i4 = 0;
            i5 = 0;
            i6 = 0;
        }
        if (!this.f2980E.isEmpty()) {
            invalidate();
        }
        iArr[0] = 0;
        iArr[1] = 0;
        m1605x(i3, i4, i5, i6, this.f2983F0, 0, iArr);
        int i9 = i5 - iArr[0];
        int i10 = i6 - iArr[1];
        int i11 = this.f3028j0;
        int[] iArr2 = this.f2983F0;
        int i12 = iArr2[0];
        this.f3028j0 = i11 - i12;
        int i13 = this.f3029k0;
        int i14 = iArr2[1];
        this.f3029k0 = i13 - i14;
        if (motionEvent != null) {
            motionEvent.offsetLocation(i12, i14);
        }
        int[] iArr3 = this.f2985G0;
        iArr3[0] = iArr3[0] + iArr2[0];
        iArr3[1] = iArr3[1] + iArr2[1];
        if (getOverScrollMode() != 2) {
            if (motionEvent != null && (motionEvent.getSource() & 8194) != 8194) {
                float x = motionEvent.getX();
                float f = i9;
                float y = motionEvent.getY();
                float f2 = i10;
                Integer num = this.f2991J0;
                if (num == null || num.intValue() != 0) {
                    if (f < 0.0f) {
                        m1539A();
                        no3.m16901a(this.f3011W, (-f) / getWidth(), 1.0f - (y / getHeight()));
                    } else if (f > 0.0f) {
                        m1541B();
                        no3.m16901a(this.f3015b0, f / getWidth(), y / getHeight());
                    } else {
                        z = false;
                        if (f2 >= 0.0f) {
                            m1543C();
                            no3.m16901a(this.f3013a0, (-f2) / getHeight(), x / getWidth());
                        } else {
                            if (f2 > 0.0f) {
                                m1609z();
                                no3.m16901a(this.f3017c0, f2 / getHeight(), 1.0f - (x / getWidth()));
                            }
                            if (!z || f != 0.0f || f2 != 0.0f) {
                                WeakHashMap weakHashMap = mdc.f42107a;
                                postInvalidateOnAnimation();
                            }
                        }
                        z = true;
                        if (!z) {
                        }
                        WeakHashMap weakHashMap2 = mdc.f42107a;
                        postInvalidateOnAnimation();
                    }
                    z = true;
                    if (f2 >= 0.0f) {
                    }
                    z = true;
                    if (!z) {
                    }
                    WeakHashMap weakHashMap22 = mdc.f42107a;
                    postInvalidateOnAnimation();
                }
            }
            m1589p(i, i2);
        }
        if (i3 != 0 || i4 != 0) {
            m1607y(i3, i4);
        }
        if (!awakenScrollBars()) {
            invalidate();
        }
        return (i3 == 0 && i4 == 0) ? false : true;
    }

    /* renamed from: y */
    public final void m1607y(int i, int i2) {
        this.f3009U++;
        int scrollX = getScrollX();
        int scrollY = getScrollY();
        onScrollChanged(scrollX, scrollY, scrollX - i, scrollY - i2);
        mo1588o0(i2);
        z49 z49Var = this.f3045w0;
        if (z49Var != null) {
            z49Var.mo1931b(this, i, i2);
        }
        ArrayList arrayList = this.f3047x0;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((z49) this.f3047x0.get(size)).mo1931b(this, i, i2);
            }
        }
        this.f3009U--;
    }

    /* renamed from: y0 */
    public final void m1608y0(int i, int i2, int[] iArr) {
        j59 j59Var;
        m1546D0();
        m1581k0();
        int i3 = pxb.f58430a;
        Trace.beginSection("RV Scroll");
        g59 g59Var = this.f3043v0;
        m1547E(g59Var);
        ye2 ye2Var = this.f3014b;
        int mo3503l0 = i != 0 ? this.f3048y.mo3503l0(i, ye2Var, g59Var) : 0;
        int mo3507n0 = i2 != 0 ? this.f3048y.mo3507n0(i2, ye2Var, g59Var) : 0;
        Trace.endSection();
        ot6 ot6Var = this.f3020e;
        int m21179M = ot6Var.m21179M();
        for (int i4 = 0; i4 < m21179M; i4++) {
            View m21178F = ot6Var.m21178F(i4);
            j59 m1563U = m1563U(m21178F);
            if (m1563U != null && (j59Var = m1563U.f33198k) != null) {
                View view = j59Var.f33188a;
                int left = m21178F.getLeft();
                int top = m21178F.getTop();
                if (left != view.getLeft() || top != view.getTop()) {
                    view.layout(left, top, view.getWidth() + left, view.getHeight() + top);
                }
            }
        }
        m1583l0(true);
        m1548E0(false);
        if (iArr != null) {
            iArr[0] = mo3503l0;
            iArr[1] = mo3507n0;
        }
    }

    /* renamed from: z */
    public final void m1609z() {
        if (this.f3017c0 != null) {
            return;
        }
        EdgeEffect mo22466a = this.f3010V.mo22466a(this, 3);
        this.f3017c0 = mo22466a;
        if (this.f3025h) {
            mo22466a.setSize((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom());
        } else {
            mo22466a.setSize(getMeasuredWidth(), getMeasuredHeight());
        }
        m1580k(this.f3017c0);
    }

    /* renamed from: z0 */
    public final void m1610z0(int i) {
        if (this.f2996M) {
            return;
        }
        mo1552G0();
        u49 u49Var = this.f3048y;
        if (u49Var == null) {
            Log.e("RecyclerView", "Cannot scroll to position a LayoutManager set. Call setLayoutManager with a non-null argument.");
        } else {
            u49Var.mo3505m0(i);
            awakenScrollBars();
        }
    }

    /* renamed from: i0 */
    public void mo1577i0(View view) {
    }

    /* renamed from: j0 */
    public void mo1579j0(View view) {
    }

    /* renamed from: n0 */
    public void mo1586n0(int i) {
    }

    /* renamed from: o0 */
    public void mo1588o0(int i) {
    }

    public void setRecyclerListener(c59 c59Var) {
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        u49 u49Var = this.f3048y;
        if (u49Var != null) {
            return u49Var.mo8234p(layoutParams);
        }
        wdb.m29485b("RecyclerView has no LayoutManager".concat(m1545D()));
        return null;
    }

    public RecyclerView(Context context) {
        this(context, null);
    }
}
