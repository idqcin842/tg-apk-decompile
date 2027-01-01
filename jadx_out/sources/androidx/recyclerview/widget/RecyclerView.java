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
import p000.C0312fa;
import p000.C1653vo;
import p000.C1732xt;
import p000.a69;
import p000.b69;
import p000.bf2;
import p000.bja;
import p000.bq3;
import p000.c69;
import p000.d28;
import p000.d69;
import p000.dr2;
import p000.ds4;
import p000.e69;
import p000.fs4;
import p000.g69;
import p000.g83;
import p000.gc3;
import p000.h69;
import p000.hb4;
import p000.hle;
import p000.i69;
import p000.iv6;
import p000.jg6;
import p000.k36;
import p000.k69;
import p000.kp5;
import p000.l36;
import p000.l69;
import p000.m2f;
import p000.m69;
import p000.me2;
import p000.mp5;
import p000.n69;
import p000.o2f;
import p000.o69;
import p000.pr6;
import p000.q69;
import p000.r59;
import p000.ru3;
import p000.s59;
import p000.si8;
import p000.t1e;
import p000.tg7;
import p000.tv1;
import p000.u2f;
import p000.u94;
import p000.ui7;
import p000.uq9;
import p000.v2f;
import p000.v59;
import p000.w59;
import p000.wye;
import p000.x59;
import p000.xm7;
import p000.y2f;
import p000.y59;
import p000.yl8;
import p000.z55;
import p000.z59;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class RecyclerView extends ViewGroup {

    /* renamed from: U0 */
    public static final int[] f2659U0 = {R.attr.clipToPadding};

    /* renamed from: V0 */
    public static final gc3 f2660V0 = new gc3(3);

    /* renamed from: A0 */
    public ArrayList f2661A0;

    /* renamed from: B0 */
    public boolean f2662B0;

    /* renamed from: C0 */
    public boolean f2663C0;

    /* renamed from: D0 */
    public final tg7 f2664D0;

    /* renamed from: E0 */
    public boolean f2665E0;

    /* renamed from: F0 */
    public q69 f2666F0;

    /* renamed from: G0 */
    public final int[] f2667G0;

    /* renamed from: H */
    public final ArrayList f2668H;

    /* renamed from: H0 */
    public ui7 f2669H0;

    /* renamed from: I */
    public final ArrayList f2670I;

    /* renamed from: I0 */
    public final int[] f2671I0;

    /* renamed from: J */
    public d69 f2672J;

    /* renamed from: J0 */
    public final int[] f2673J0;

    /* renamed from: K */
    public boolean f2674K;

    /* renamed from: K0 */
    public int f2675K0;

    /* renamed from: L */
    public boolean f2676L;

    /* renamed from: L0 */
    public int f2677L0;

    /* renamed from: M */
    public boolean f2678M;

    /* renamed from: M0 */
    public Integer f2679M0;

    /* renamed from: N */
    public int f2680N;

    /* renamed from: N0 */
    public final int[] f2681N0;

    /* renamed from: O */
    public boolean f2682O;

    /* renamed from: O0 */
    public final ArrayList f2683O0;

    /* renamed from: P */
    public boolean f2684P;

    /* renamed from: P0 */
    public final r59 f2685P0;

    /* renamed from: Q */
    public boolean f2686Q;

    /* renamed from: Q0 */
    public final d28 f2687Q0;

    /* renamed from: R */
    public int f2688R;

    /* renamed from: R0 */
    public String f2689R0;

    /* renamed from: S */
    public final AccessibilityManager f2690S;

    /* renamed from: S0 */
    public boolean f2691S0;

    /* renamed from: T */
    public ArrayList f2692T;

    /* renamed from: T0 */
    public boolean f2693T0;

    /* renamed from: U */
    public boolean f2694U;

    /* renamed from: V */
    public boolean f2695V;

    /* renamed from: W */
    public int f2696W;

    /* renamed from: a */
    public final z55 f2697a;

    /* renamed from: a0 */
    public int f2698a0;

    /* renamed from: b */
    public final bf2 f2699b;

    /* renamed from: b0 */
    public w59 f2700b0;

    /* renamed from: c */
    public i69 f2701c;

    /* renamed from: c0 */
    public EdgeEffect f2702c0;

    /* renamed from: d */
    public final ds4 f2703d;

    /* renamed from: d0 */
    public EdgeEffect f2704d0;

    /* renamed from: e */
    public final iv6 f2705e;

    /* renamed from: e0 */
    public EdgeEffect f2706e0;

    /* renamed from: f */
    public final uq9 f2707f;

    /* renamed from: f0 */
    public EdgeEffect f2708f0;

    /* renamed from: g0 */
    public x59 f2709g0;

    /* renamed from: h */
    public boolean f2710h;

    /* renamed from: h0 */
    public int f2711h0;

    /* renamed from: i0 */
    public int f2712i0;

    /* renamed from: j0 */
    public VelocityTracker f2713j0;

    /* renamed from: k0 */
    public int f2714k0;

    /* renamed from: l0 */
    public int f2715l0;

    /* renamed from: m0 */
    public int f2716m0;

    /* renamed from: n */
    public final r59 f2717n;

    /* renamed from: n0 */
    public int f2718n0;

    /* renamed from: o0 */
    public int f2719o0;

    /* renamed from: p0 */
    public c69 f2720p0;

    /* renamed from: q0 */
    public final int f2721q0;

    /* renamed from: r */
    public final Rect f2722r;

    /* renamed from: r0 */
    public final int f2723r0;

    /* renamed from: s */
    public final Rect f2724s;

    /* renamed from: s0 */
    public final float f2725s0;

    /* renamed from: t0 */
    public final float f2726t0;

    /* renamed from: u0 */
    public boolean f2727u0;

    /* renamed from: v0 */
    public final n69 f2728v0;

    /* renamed from: w */
    public final RectF f2729w;

    /* renamed from: w0 */
    public fs4 f2730w0;

    /* renamed from: x */
    public s59 f2731x;

    /* renamed from: x0 */
    public final C1653vo f2732x0;

    /* renamed from: y */
    public z59 f2733y;

    /* renamed from: y0 */
    public final l69 f2734y0;

    /* renamed from: z0 */
    public e69 f2735z0;

    /* JADX WARN: Multi-variable type inference failed */
    public RecyclerView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        float m29749a;
        byte b = 3;
        this.f2697a = new z55(this, b);
        this.f2699b = new bf2(this);
        this.f2707f = new uq9((byte) 9);
        this.f2717n = new r59(this, 0 == true ? 1 : 0);
        this.f2722r = new Rect();
        this.f2724s = new Rect();
        this.f2729w = new RectF();
        this.f2668H = new ArrayList();
        this.f2670I = new ArrayList();
        this.f2680N = 0;
        this.f2694U = false;
        this.f2695V = false;
        this.f2696W = 0;
        this.f2698a0 = 0;
        this.f2700b0 = new w59();
        this.f2709g0 = new g83();
        this.f2711h0 = 0;
        this.f2712i0 = -1;
        this.f2725s0 = Float.MIN_VALUE;
        this.f2726t0 = Float.MIN_VALUE;
        this.f2727u0 = true;
        this.f2728v0 = new n69(this);
        this.f2732x0 = new C1653vo((byte) 3);
        l69 l69Var = new l69();
        l69Var.f39785a = -1;
        l69Var.f39786b = 0;
        l69Var.f39787c = 0;
        l69Var.f39788d = (byte) 1;
        l69Var.f39789e = 0;
        l69Var.f39790f = false;
        l69Var.f39791g = false;
        l69Var.f39792h = false;
        l69Var.f39793i = false;
        l69Var.f39794j = false;
        l69Var.f39795k = false;
        this.f2734y0 = l69Var;
        this.f2662B0 = false;
        this.f2663C0 = false;
        tg7 tg7Var = new tg7((Object) this);
        this.f2664D0 = tg7Var;
        this.f2665E0 = false;
        this.f2667G0 = new int[2];
        this.f2671I0 = new int[2];
        this.f2673J0 = new int[2];
        this.f2675K0 = 0;
        this.f2677L0 = 0;
        this.f2679M0 = null;
        this.f2681N0 = new int[2];
        this.f2683O0 = new ArrayList();
        this.f2685P0 = new r59(this, (byte) 1);
        this.f2687Q0 = new d28(this, (byte) 8);
        this.f2691S0 = true;
        this.f2693T0 = false;
        if (attributeSet != null) {
            TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, f2659U0, 0, 0);
            this.f2710h = obtainStyledAttributes.getBoolean(0, true);
            obtainStyledAttributes.recycle();
        } else {
            this.f2710h = true;
        }
        setScrollContainer(true);
        setFocusableInTouchMode(true);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.f2719o0 = viewConfiguration.getScaledTouchSlop();
        int i = Build.VERSION.SDK_INT;
        if (i >= 26) {
            Method method = v2f.f77404a;
            m29749a = mp5.m17031d(viewConfiguration);
        } else {
            m29749a = v2f.m29749a(viewConfiguration, context);
        }
        this.f2725s0 = m29749a;
        this.f2726t0 = i >= 26 ? mp5.m17032e(viewConfiguration) : v2f.m29749a(viewConfiguration, context);
        this.f2721q0 = viewConfiguration.getScaledMinimumFlingVelocity();
        this.f2723r0 = viewConfiguration.getScaledMaximumFlingVelocity();
        setWillNotDraw(getOverScrollMode() == 2);
        this.f2709g0.f84924a = tg7Var;
        this.f2703d = new ds4(new si8(this, (byte) 6));
        this.f2705e = new iv6(new yl8(this, b));
        WeakHashMap weakHashMap = u2f.f74178a;
        if ((i >= 26 ? o2f.m18225a(this) : 0) == 0 && i >= 26) {
            o2f.m18226b(this, 8);
        }
        if (getImportantForAccessibility() == 0) {
            setImportantForAccessibility(1);
        }
        this.f2690S = (AccessibilityManager) getContext().getSystemService("accessibility");
        setAccessibilityDelegateCompat(new q69(this));
        setDescendantFocusability(262144);
        setNestedScrollingEnabled(true);
    }

    /* renamed from: M */
    public static RecyclerView m1266M(View view) {
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        if (view instanceof RecyclerView) {
            return (RecyclerView) view;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            RecyclerView m1266M = m1266M(viewGroup.getChildAt(i));
            if (m1266M != null) {
                return m1266M;
            }
        }
        return null;
    }

    /* renamed from: U */
    public static int m1267U(View view) {
        o69 m1269X = m1269X(view);
        if (m1269X != null) {
            return m1269X.m18322b();
        }
        return -1;
    }

    /* renamed from: V */
    public static int m1268V(View view) {
        o69 m1269X = m1269X(view);
        if (m1269X != null) {
            return m1269X.m18323c();
        }
        return -1;
    }

    /* renamed from: X */
    public static o69 m1269X(View view) {
        if (view == null) {
            return null;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams instanceof a69) {
            return ((a69) layoutParams).f476a;
        }
        return null;
    }

    /* renamed from: Y */
    public static void m1270Y(View view, Rect rect) {
        a69 a69Var = (a69) view.getLayoutParams();
        Rect rect2 = a69Var.f477b;
        rect.set((view.getLeft() - rect2.left) - ((ViewGroup.MarginLayoutParams) a69Var).leftMargin, (view.getTop() - rect2.top) - ((ViewGroup.MarginLayoutParams) a69Var).topMargin, view.getRight() + rect2.right + ((ViewGroup.MarginLayoutParams) a69Var).rightMargin, view.getBottom() + rect2.bottom + ((ViewGroup.MarginLayoutParams) a69Var).bottomMargin);
    }

    private ui7 getScrollingChildHelper() {
        ui7 ui7Var = this.f2669H0;
        if (ui7Var != null) {
            return ui7Var;
        }
        ui7 ui7Var2 = new ui7(this);
        this.f2669H0 = ui7Var2;
        return ui7Var2;
    }

    /* renamed from: p */
    public static void m1275p(o69 o69Var) {
        WeakReference weakReference = o69Var.f49578b;
        if (weakReference != null) {
            View view = (View) weakReference.get();
            while (view != null) {
                if (view == o69Var.f49577a) {
                    return;
                }
                Object parent = view.getParent();
                view = parent instanceof View ? (View) parent : null;
            }
            o69Var.f49578b = null;
        }
    }

    /* renamed from: A */
    public final void m1276A(int i, int i2) {
        this.f2698a0++;
        int scrollX = getScrollX();
        int scrollY = getScrollY();
        onScrollChanged(scrollX, scrollY, scrollX - i, scrollY - i2);
        mo1331q0(i2);
        e69 e69Var = this.f2735z0;
        if (e69Var != null) {
            e69Var.mo909b(this, i, i2);
        }
        ArrayList arrayList = this.f2661A0;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((e69) this.f2661A0.get(size)).mo909b(this, i, i2);
            }
        }
        this.f2698a0--;
    }

    /* renamed from: A0 */
    public final void m1277A0(int i, int i2, int[] iArr) {
        o69 o69Var;
        m1287F0();
        m1324m0();
        int i3 = hle.f27499a;
        Trace.beginSection("RV Scroll");
        l69 l69Var = this.f2734y0;
        m1288G(l69Var);
        bf2 bf2Var = this.f2699b;
        int mo2193l0 = i != 0 ? this.f2733y.mo2193l0(i, bf2Var, l69Var) : 0;
        int mo2194n0 = i2 != 0 ? this.f2733y.mo2194n0(i2, bf2Var, l69Var) : 0;
        Trace.endSection();
        iv6 iv6Var = this.f2705e;
        int m12110I = iv6Var.m12110I();
        for (int i4 = 0; i4 < m12110I; i4++) {
            View m12109G = iv6Var.m12109G(i4);
            o69 m1304W = m1304W(m12109G);
            if (m1304W != null && (o69Var = m1304W.f49587k) != null) {
                View view = o69Var.f49577a;
                int left = m12109G.getLeft();
                int top = m12109G.getTop();
                if (left != view.getLeft() || top != view.getTop()) {
                    view.layout(left, top, view.getWidth() + left, view.getHeight() + top);
                }
            }
        }
        m1326n0(true);
        m1289G0(false);
        if (iArr != null) {
            iArr[0] = mo2193l0;
            iArr[1] = mo2194n0;
        }
    }

    /* renamed from: B */
    public final void m1278B() {
        if (this.f2708f0 != null) {
            return;
        }
        EdgeEffect mo7355a = this.f2700b0.mo7355a(this, 3);
        this.f2708f0 = mo7355a;
        if (this.f2710h) {
            mo7355a.setSize((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom());
        } else {
            mo7355a.setSize(getMeasuredWidth(), getMeasuredHeight());
        }
        m1323m(this.f2708f0);
    }

    /* renamed from: B0 */
    public final void m1279B0(int i) {
        if (this.f2684P) {
            return;
        }
        mo1293I0();
        z59 z59Var = this.f2733y;
        if (z59Var == null) {
            Log.e("RecyclerView", "Cannot scroll to position a LayoutManager set. Call setLayoutManager with a non-null argument.");
        } else {
            z59Var.mo15204m0(i);
            awakenScrollBars();
        }
    }

    /* renamed from: C */
    public final void m1280C() {
        if (this.f2702c0 != null) {
            return;
        }
        EdgeEffect mo7355a = this.f2700b0.mo7355a(this, 0);
        this.f2702c0 = mo7355a;
        if (this.f2710h) {
            mo7355a.setSize((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom(), (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight());
        } else {
            mo7355a.setSize(getMeasuredHeight(), getMeasuredWidth());
        }
        m1323m(this.f2702c0);
    }

    /* renamed from: C0 */
    public final void m1281C0(int i, int i2, Interpolator interpolator) {
        z59 z59Var = this.f2733y;
        if (z59Var == null) {
            Log.e("RecyclerView", "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
            return;
        }
        if (this.f2684P) {
            return;
        }
        if (!z59Var.mo15189d()) {
            i = 0;
        }
        if (!this.f2733y.mo9211e()) {
            i2 = 0;
        }
        if (i == 0 && i2 == 0) {
            return;
        }
        this.f2728v0.m17421b(i, i2, TLObject.FLAG_31, interpolator);
    }

    /* renamed from: D */
    public final void m1282D() {
        if (this.f2706e0 != null) {
            return;
        }
        EdgeEffect mo7355a = this.f2700b0.mo7355a(this, 2);
        this.f2706e0 = mo7355a;
        if (this.f2710h) {
            mo7355a.setSize((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom(), (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight());
        } else {
            mo7355a.setSize(getMeasuredHeight(), getMeasuredWidth());
        }
        m1323m(this.f2706e0);
    }

    /* renamed from: D0 */
    public final void m1283D0(int i, int i2, Interpolator interpolator) {
        if (this.f2733y == null) {
            Log.e("RecyclerView", "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
            return;
        }
        if (this.f2684P) {
            return;
        }
        if (!this.f2733y.mo9211e()) {
            i = 0;
        }
        if (i != 0) {
            this.f2728v0.m17421b(0, i, i2, interpolator);
        }
    }

    /* renamed from: E */
    public final void m1284E() {
        if (this.f2704d0 != null) {
            return;
        }
        EdgeEffect mo7355a = this.f2700b0.mo7355a(this, 1);
        this.f2704d0 = mo7355a;
        if (this.f2710h) {
            mo7355a.setSize((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom());
        } else {
            mo7355a.setSize(getMeasuredWidth(), getMeasuredHeight());
        }
        m1323m(this.f2704d0);
    }

    /* renamed from: E0 */
    public final void m1285E0(int i) {
        if (this.f2684P) {
            return;
        }
        z59 z59Var = this.f2733y;
        if (z59Var == null) {
            Log.e("RecyclerView", "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
        } else {
            z59Var.mo2195u0(this, this.f2734y0, i);
        }
    }

    /* renamed from: F */
    public final String m1286F() {
        this.f2703d.getClass();
        return " " + super.toString() + ", adapter:" + this.f2731x + ", layout:" + this.f2733y + ", context:" + getContext() + ", ainfo:" + this.f2689R0;
    }

    /* renamed from: F0 */
    public final void m1287F0() {
        int i = this.f2680N + 1;
        this.f2680N = i;
        if (i != 1 || this.f2684P) {
            return;
        }
        this.f2682O = false;
    }

    /* renamed from: G */
    public final void m1288G(l69 l69Var) {
        if (getScrollState() != 2) {
            l69Var.getClass();
            return;
        }
        OverScroller overScroller = this.f2728v0.f45952c;
        overScroller.getFinalX();
        overScroller.getCurrX();
        l69Var.getClass();
        overScroller.getFinalY();
        overScroller.getCurrY();
    }

    /* renamed from: G0 */
    public final void m1289G0(boolean z) {
        int i = this.f2680N;
        if (i < 1) {
            this.f2680N = 1;
            i = 1;
        }
        if (!z && !this.f2684P) {
            this.f2682O = false;
        }
        if (i == 1) {
            if (z && this.f2682O && !this.f2684P && this.f2733y != null && this.f2731x != null) {
                m1340v();
            }
            if (!this.f2684P) {
                this.f2682O = false;
            }
        }
        this.f2680N--;
    }

    /* renamed from: H */
    public View mo1290H(float f, float f2) {
        iv6 iv6Var = this.f2705e;
        for (int m12110I = iv6Var.m12110I() - 1; m12110I >= 0; m12110I--) {
            View m12109G = iv6Var.m12109G(m12110I);
            float translationX = m12109G.getTranslationX();
            float translationY = m12109G.getTranslationY();
            if (f >= m12109G.getLeft() + translationX && f <= m12109G.getRight() + translationX && f2 >= m12109G.getTop() + translationY && f2 <= m12109G.getBottom() + translationY) {
                return m12109G;
            }
        }
        return null;
    }

    /* renamed from: H0 */
    public final void m1291H0(int i) {
        getScrollingChildHelper().m29139h(i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0016, code lost:
    
        return r3;
     */
    /* renamed from: I */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final View m1292I(View view) {
        ViewParent parent = view.getParent();
        while (parent != null && parent != this && (parent instanceof View)) {
            view = parent;
            parent = view.getParent();
        }
        return null;
    }

    /* renamed from: I0 */
    public void mo1293I0() {
        k69 k69Var;
        setScrollState(0);
        n69 n69Var = this.f2728v0;
        RecyclerView recyclerView = n69Var.f45956h;
        if (recyclerView.f2691S0) {
            recyclerView.removeCallbacks(n69Var);
            n69Var.f45952c.abortAnimation();
        }
        z59 z59Var = this.f2733y;
        if (z59Var == null || (k69Var = z59Var.f92430e) == null) {
            return;
        }
        k69Var.m14124h();
    }

    /* renamed from: J */
    public final o69 m1294J(View view) {
        View m1292I = m1292I(view);
        if (m1292I == null) {
            return null;
        }
        return m1304W(m1292I);
    }

    /* renamed from: K */
    public final boolean m1295K(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        ArrayList arrayList = this.f2670I;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            d69 d69Var = (d69) arrayList.get(i);
            if (d69Var.mo3174b(this, motionEvent) && action != 3) {
                this.f2672J = d69Var;
                return true;
            }
        }
        return false;
    }

    /* renamed from: L */
    public final void m1296L(int[] iArr) {
        iv6 iv6Var = this.f2705e;
        int m12110I = iv6Var.m12110I();
        if (m12110I == 0) {
            iArr[0] = -1;
            iArr[1] = -1;
            return;
        }
        int i = ConnectionsManager.DEFAULT_DATACENTER_ID;
        int i2 = TLObject.FLAG_31;
        for (int i3 = 0; i3 < m12110I; i3++) {
            o69 m1269X = m1269X(iv6Var.m12109G(i3));
            if (m1269X != null && !m1269X.m18338r()) {
                int m18323c = m1269X.m18323c();
                if (m18323c < i) {
                    i = m18323c;
                }
                if (m18323c > i2) {
                    i2 = m18323c;
                }
            }
        }
        iArr[0] = i;
        iArr[1] = i2;
    }

    /* renamed from: N */
    public final o69 m1297N(int i) {
        o69 o69Var = null;
        if (this.f2694U) {
            return null;
        }
        iv6 iv6Var = this.f2705e;
        int m12114S = iv6Var.m12114S();
        for (int i2 = 0; i2 < m12114S; i2++) {
            o69 m1269X = m1269X(iv6Var.m12113Q(i2));
            if (m1269X != null && !m1269X.m18330j() && m1300Q(m1269X) == i) {
                if (!((ArrayList) iv6Var.f31341d).contains(m1269X.f49577a)) {
                    return m1269X;
                }
                o69Var = m1269X;
            }
        }
        return o69Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0035 A[SYNTHETIC] */
    /* renamed from: O */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final o69 m1298O(int i, boolean z) {
        iv6 iv6Var = this.f2705e;
        int m12114S = iv6Var.m12114S();
        o69 o69Var = null;
        for (int i2 = 0; i2 < m12114S; i2++) {
            o69 m1269X = m1269X(iv6Var.m12113Q(i2));
            if (m1269X != null && !m1269X.m18330j()) {
                if (z) {
                    if (m1269X.f49579c != i) {
                        continue;
                    }
                    if (((ArrayList) iv6Var.f31341d).contains(m1269X.f49577a)) {
                        return m1269X;
                    }
                    o69Var = m1269X;
                } else {
                    if (m1269X.m18323c() != i) {
                        continue;
                    }
                    if (((ArrayList) iv6Var.f31341d).contains(m1269X.f49577a)) {
                    }
                }
            }
        }
        return o69Var;
    }

    /* renamed from: P */
    public final void m1299P(dr2 dr2Var) {
        for (int i = 0; i < getChildCount(); i++) {
            dr2Var.accept(getChildAt(i));
        }
        for (int i2 = 0; i2 < getHiddenChildCount(); i2++) {
            dr2Var.accept(m1305Z(i2));
        }
        for (int i3 = 0; i3 < getAttachedScrapChildCount(); i3++) {
            dr2Var.accept(m1301R(i3));
        }
    }

    /* renamed from: Q */
    public final int m1300Q(o69 o69Var) {
        if (o69Var.m18325e(524) || !o69Var.m18327g()) {
            return -1;
        }
        int i = o69Var.f49579c;
        ArrayList arrayList = (ArrayList) this.f2703d.f13137c;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            C0312fa c0312fa = (C0312fa) arrayList.get(i2);
            byte b = c0312fa.f17880a;
            if (b != 1) {
                if (b == 2) {
                    int i3 = c0312fa.f17881b;
                    if (i3 <= i) {
                        int i4 = c0312fa.f17883d;
                        if (i3 + i4 > i) {
                            return -1;
                        }
                        i -= i4;
                    } else {
                        continue;
                    }
                } else if (b == 8) {
                    int i5 = c0312fa.f17881b;
                    if (i5 == i) {
                        i = c0312fa.f17883d;
                    } else {
                        if (i5 < i) {
                            i--;
                        }
                        if (c0312fa.f17883d <= i) {
                            i++;
                        }
                    }
                }
            } else if (c0312fa.f17881b <= i) {
                i += c0312fa.f17883d;
            }
        }
        return i;
    }

    /* renamed from: R */
    public final View m1301R(int i) {
        if (i < 0) {
            return null;
        }
        bf2 bf2Var = this.f2699b;
        if (i < ((ArrayList) bf2Var.f5136c).size()) {
            return ((o69) ((ArrayList) bf2Var.f5136c).get(i)).f49577a;
        }
        return null;
    }

    /* renamed from: S */
    public final View m1302S(int i) {
        if (i < 0) {
            return null;
        }
        bf2 bf2Var = this.f2699b;
        if (i < ((ArrayList) bf2Var.f5138e).size()) {
            return ((o69) ((ArrayList) bf2Var.f5138e).get(i)).f49577a;
        }
        return null;
    }

    /* renamed from: T */
    public final long m1303T(o69 o69Var) {
        return this.f2731x.f68318b ? o69Var.f49581e : o69Var.f49579c;
    }

    /* renamed from: W */
    public final o69 m1304W(View view) {
        ViewParent parent = view.getParent();
        if (parent == null || parent == this) {
            return m1269X(view);
        }
        tv1.m28267d("View ", view, " is not a direct child of ", this);
        return null;
    }

    /* renamed from: Z */
    public final View m1305Z(int i) {
        ArrayList arrayList = (ArrayList) this.f2705e.f31341d;
        if (i < 0 || i >= arrayList.size()) {
            return null;
        }
        return (View) arrayList.get(i);
    }

    /* renamed from: a0 */
    public final Rect m1306a0(View view) {
        a69 a69Var = (a69) view.getLayoutParams();
        boolean z = a69Var.f478c;
        Rect rect = a69Var.f477b;
        if (z) {
            l69 l69Var = this.f2734y0;
            if (!l69Var.f39791g || (!a69Var.f476a.m18333m() && !a69Var.f476a.m18328h())) {
                rect.set(0, 0, 0, 0);
                ArrayList arrayList = this.f2668H;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    Rect rect2 = this.f2722r;
                    rect2.set(0, 0, 0, 0);
                    ((y59) arrayList.get(i)).mo232d(rect2, view, this, l69Var);
                    rect.left += rect2.left;
                    rect.top += rect2.top;
                    rect.right += rect2.right;
                    rect.bottom += rect2.bottom;
                }
                a69Var.f478c = false;
                return rect;
            }
        }
        return rect;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addFocusables(ArrayList arrayList, int i, int i2) {
        z59 z59Var = this.f2733y;
        if (z59Var != null) {
            z59Var.getClass();
        }
        super.addFocusables(arrayList, i, i2);
    }

    /* renamed from: b0 */
    public final y59 m1307b0(int i) {
        int itemDecorationCount = getItemDecorationCount();
        if (i >= 0 && i < itemDecorationCount) {
            return (y59) this.f2668H.get(i);
        }
        ru3.m26347i(hb4.m10332o(i, itemDecorationCount, " is an invalid index for size "));
        return null;
    }

    /* renamed from: c0 */
    public final void m1308c0(long j, o69 o69Var, o69 o69Var2) {
        iv6 iv6Var = this.f2705e;
        int m12110I = iv6Var.m12110I();
        for (int i = 0; i < m12110I; i++) {
            o69 m1269X = m1269X(iv6Var.m12109G(i));
            if (m1269X != o69Var && m1303T(m1269X) == j) {
                s59 s59Var = this.f2731x;
                if (s59Var == null || !s59Var.f68318b) {
                    StringBuilder sb = new StringBuilder("Two different ViewHolders have the same change ID. This might happen due to inconsistent Adapter update events or if the LayoutManager lays out the same View multiple times.\n ViewHolder 1:");
                    sb.append(m1269X);
                    sb.append(" \n View Holder 2:");
                    sb.append(o69Var);
                    wye.m31467g(sb, m1286F());
                    return;
                }
                StringBuilder sb2 = new StringBuilder("Two different ViewHolders have the same stable ID. Stable IDs in your adapter MUST BE unique and SHOULD NOT change.\n ViewHolder 1:");
                sb2.append(m1269X);
                sb2.append(" \n View Holder 2:");
                sb2.append(o69Var);
                wye.m31467g(sb2, m1286F());
                return;
            }
        }
        Log.e("RecyclerView", "Problem while matching changed view holders with the newones. The pre-layout information for the change holder " + o69Var2 + " cannot be found but it is necessary for " + o69Var + m1286F());
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof a69) && this.f2733y.mo29777f((a69) layoutParams);
    }

    @Override // android.view.View
    public final int computeHorizontalScrollExtent() {
        z59 z59Var = this.f2733y;
        if (z59Var == null || !z59Var.mo15189d()) {
            return 0;
        }
        return ((l36) this.f2733y).m15160A0(this.f2734y0);
    }

    @Override // android.view.View
    public final int computeHorizontalScrollOffset() {
        z59 z59Var = this.f2733y;
        if (z59Var == null || !z59Var.mo15189d()) {
            return 0;
        }
        return this.f2733y.mo15195h(this.f2734y0);
    }

    @Override // android.view.View
    public final int computeHorizontalScrollRange() {
        z59 z59Var = this.f2733y;
        if (z59Var == null || !z59Var.mo15189d()) {
            return 0;
        }
        return this.f2733y.mo15197i(this.f2734y0);
    }

    @Override // android.view.View
    public final int computeVerticalScrollExtent() {
        z59 z59Var = this.f2733y;
        if (z59Var == null || !z59Var.mo9211e()) {
            return 0;
        }
        return this.f2733y.mo15199j(this.f2734y0);
    }

    @Override // android.view.View
    public final int computeVerticalScrollOffset() {
        z59 z59Var = this.f2733y;
        if (z59Var == null || !z59Var.mo9211e()) {
            return 0;
        }
        return this.f2733y.mo15200k(this.f2734y0);
    }

    @Override // android.view.View
    public final int computeVerticalScrollRange() {
        z59 z59Var = this.f2733y;
        if (z59Var == null || !z59Var.mo9211e()) {
            return 0;
        }
        return this.f2733y.mo15202l(this.f2734y0);
    }

    /* renamed from: d0 */
    public final boolean m1309d0() {
        return !this.f2678M || this.f2694U || this.f2703d.m5430n();
    }

    @Override // android.view.View
    public final boolean dispatchNestedFling(float f, float f2, boolean z) {
        return getScrollingChildHelper().m29132a(f, f2, z);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreFling(float f, float f2) {
        return getScrollingChildHelper().m29133b(f, f2);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreScroll(int i, int i2, int[] iArr, int[] iArr2) {
        return getScrollingChildHelper().m29134c(i, i2, 0, iArr, iArr2);
    }

    @Override // android.view.View
    public final boolean dispatchNestedScroll(int i, int i2, int i3, int i4, int[] iArr) {
        return getScrollingChildHelper().m29135d(i, i2, i3, i4, iArr, 0, null);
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
        ArrayList arrayList = this.f2668H;
        int size = arrayList.size();
        boolean z2 = false;
        for (int i = 0; i < size; i++) {
            ((y59) arrayList.get(i)).mo818g(canvas, this);
        }
        Integer num = this.f2679M0;
        if (num == null || num.intValue() != 0) {
            EdgeEffect edgeEffect = this.f2702c0;
            if (edgeEffect == null || edgeEffect.isFinished()) {
                z = false;
            } else {
                int save = canvas.save();
                int paddingBottom = this.f2710h ? getPaddingBottom() : 0;
                canvas.rotate(270.0f);
                canvas.translate((-getHeight()) + paddingBottom, 0.0f);
                EdgeEffect edgeEffect2 = this.f2702c0;
                z = edgeEffect2 != null && edgeEffect2.draw(canvas);
                canvas.restoreToCount(save);
            }
            EdgeEffect edgeEffect3 = this.f2704d0;
            if (edgeEffect3 != null && !edgeEffect3.isFinished()) {
                int save2 = canvas.save();
                if (this.f2710h) {
                    canvas.translate(getPaddingLeft(), getPaddingTop());
                }
                canvas.translate(0.0f, this.f2675K0);
                EdgeEffect edgeEffect4 = this.f2704d0;
                z |= edgeEffect4 != null && edgeEffect4.draw(canvas);
                canvas.restoreToCount(save2);
            }
            EdgeEffect edgeEffect5 = this.f2706e0;
            if (edgeEffect5 != null && !edgeEffect5.isFinished()) {
                int save3 = canvas.save();
                int width = getWidth();
                int paddingTop = this.f2710h ? getPaddingTop() : 0;
                canvas.rotate(90.0f);
                canvas.translate(-paddingTop, -width);
                EdgeEffect edgeEffect6 = this.f2706e0;
                z |= edgeEffect6 != null && edgeEffect6.draw(canvas);
                canvas.restoreToCount(save3);
            }
            EdgeEffect edgeEffect7 = this.f2708f0;
            if (edgeEffect7 == null || edgeEffect7.isFinished()) {
                z2 = z;
            } else {
                int save4 = canvas.save();
                canvas.rotate(180.0f);
                if (this.f2710h) {
                    canvas.translate(getPaddingRight() + (-getWidth()), getPaddingBottom() + (-getHeight()));
                } else {
                    canvas.translate(-getWidth(), (-getHeight()) + this.f2677L0);
                }
                EdgeEffect edgeEffect8 = this.f2708f0;
                if (edgeEffect8 != null && edgeEffect8.draw(canvas)) {
                    z2 = true;
                }
                z2 |= z;
                canvas.restoreToCount(save4);
            }
        }
        if ((z2 || this.f2709g0 == null || arrayList.size() <= 0 || !this.f2709g0.mo7804k()) ? z2 : true) {
            WeakHashMap weakHashMap = u2f.f74178a;
            postInvalidateOnAnimation();
        }
    }

    @Override // android.view.ViewGroup
    public boolean drawChild(Canvas canvas, View view, long j) {
        return super.drawChild(canvas, view, j);
    }

    /* renamed from: e0 */
    public final void m1310e0() {
        if (this.f2668H.size() == 0) {
            return;
        }
        z59 z59Var = this.f2733y;
        if (z59Var != null) {
            z59Var.mo15185b("Cannot invalidate item decorations during a scroll or layout");
        }
        m1316i0();
        requestLayout();
    }

    /* renamed from: f0 */
    public final boolean m1311f0() {
        x59 x59Var = this.f2709g0;
        return x59Var != null && x59Var.mo7804k();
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
        this.f2733y.getClass();
        boolean z2 = (this.f2731x == null || this.f2733y == null || m1312g0() || this.f2684P) ? false : true;
        FocusFinder focusFinder = FocusFinder.getInstance();
        l69 l69Var = this.f2734y0;
        bf2 bf2Var = this.f2699b;
        if (z2 && (i == 2 || i == 1)) {
            if (this.f2733y.mo9211e()) {
                if (focusFinder.findNextFocus(this, view, i == 2 ? xm7.f86563M1 : 33) == null) {
                    z = true;
                    if (!z && this.f2733y.mo15189d()) {
                        RecyclerView recyclerView = this.f2733y.f92427b;
                        WeakHashMap weakHashMap = u2f.f74178a;
                        z = focusFinder.findNextFocus(this, view, !((i != 2) ^ (recyclerView.getLayoutDirection() != 1)) ? 66 : 17) != null;
                    }
                    if (z) {
                        m1334s();
                        if (m1292I(view) != null) {
                            m1287F0();
                            this.f2733y.mo15176Q(view, i, bf2Var, l69Var);
                            m1289G0(false);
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
                            Rect rect = this.f2722r;
                            rect.set(0, 0, width, height);
                            int width2 = view2.getWidth();
                            int height2 = view2.getHeight();
                            Rect rect2 = this.f2724s;
                            rect2.set(0, 0, width2, height2);
                            offsetDescendantRectToMyCoords(view, rect);
                            offsetDescendantRectToMyCoords(view2, rect2);
                            RecyclerView recyclerView2 = this.f2733y.f92427b;
                            WeakHashMap weakHashMap2 = u2f.f74178a;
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
                RecyclerView recyclerView3 = this.f2733y.f92427b;
                WeakHashMap weakHashMap3 = u2f.f74178a;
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
            m1334s();
            if (m1292I(view) != null) {
                m1287F0();
                view2 = this.f2733y.mo15176Q(view, i, bf2Var, l69Var);
                m1289G0(false);
            }
            return null;
        }
        view2 = findNextFocus;
        if (view2 == null && !view2.hasFocusable()) {
            if (getFocusedChild() == null) {
                return super.focusSearch(view, i);
            }
            mo1345x0(view2, null);
            return view;
        }
        if (view2 != null && view2 != this && view2 != view && m1292I(view2) != null) {
            if (view != null && m1292I(view) != null) {
                int width3 = view.getWidth();
                int height3 = view.getHeight();
                Rect rect3 = this.f2722r;
                rect3.set(0, 0, width3, height3);
                int width22 = view2.getWidth();
                int height22 = view2.getHeight();
                Rect rect22 = this.f2724s;
                rect22.set(0, 0, width22, height22);
                offsetDescendantRectToMyCoords(view, rect3);
                offsetDescendantRectToMyCoords(view2, rect22);
                RecyclerView recyclerView22 = this.f2733y.f92427b;
                WeakHashMap weakHashMap22 = u2f.f74178a;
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
                                        throw new IllegalArgumentException("Invalid direction: " + i + m1286F());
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
    public final boolean m1312g0() {
        return this.f2696W > 0;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        z59 z59Var = this.f2733y;
        if (z59Var != null) {
            return z59Var.mo29778n();
        }
        t1e.m27432h("RecyclerView has no LayoutManager".concat(m1286F()));
        return null;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        z59 z59Var = this.f2733y;
        if (z59Var != null) {
            return z59Var.mo29779o(getContext(), attributeSet);
        }
        t1e.m27432h("RecyclerView has no LayoutManager".concat(m1286F()));
        return null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return "androidx.recyclerview.widget.RecyclerView";
    }

    public s59 getAdapter() {
        return this.f2731x;
    }

    public int getAttachedScrapChildCount() {
        return ((ArrayList) this.f2699b.f5136c).size();
    }

    @Override // android.view.View
    public int getBaseline() {
        z59 z59Var = this.f2733y;
        if (z59Var == null) {
            return super.getBaseline();
        }
        z59Var.getClass();
        return -1;
    }

    public int getBottomGlowOffset() {
        return this.f2677L0;
    }

    public int getCachedChildCount() {
        return ((ArrayList) this.f2699b.f5138e).size();
    }

    @Override // android.view.ViewGroup
    public final int getChildDrawingOrder(int i, int i2) {
        return super.getChildDrawingOrder(i, i2);
    }

    @Override // android.view.ViewGroup
    public boolean getClipToPadding() {
        return this.f2710h;
    }

    public q69 getCompatAccessibilityDelegate() {
        return this.f2666F0;
    }

    public float getCurrentVelocity() {
        VelocityTracker velocityTracker = this.f2713j0;
        if (velocityTracker == null) {
            return 0.0f;
        }
        velocityTracker.computeCurrentVelocity(1000, this.f2723r0);
        return this.f2713j0.getYVelocity();
    }

    public w59 getEdgeEffectFactory() {
        return this.f2700b0;
    }

    public int getGlowColor() {
        Integer num = this.f2679M0;
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    public int getHiddenChildCount() {
        return ((ArrayList) this.f2705e.f31341d).size();
    }

    public x59 getItemAnimator() {
        return this.f2709g0;
    }

    public int getItemDecorationCount() {
        return this.f2668H.size();
    }

    public z59 getLayoutManager() {
        return this.f2733y;
    }

    public int getMaxFlingVelocity() {
        return this.f2723r0;
    }

    public int getMinFlingVelocity() {
        return this.f2721q0;
    }

    public long getNanoTime() {
        return System.nanoTime();
    }

    public c69 getOnFlingListener() {
        return this.f2720p0;
    }

    public boolean getPreserveFocusAfterLayout() {
        return this.f2727u0;
    }

    public g69 getRecycledViewPool() {
        bf2 bf2Var = this.f2699b;
        g69 g69Var = (g69) bf2Var.f5140g;
        if (g69Var != null) {
            return g69Var;
        }
        g69 g69Var2 = new g69();
        bf2Var.f5140g = g69Var2;
        return g69Var2;
    }

    public int getScrollState() {
        return this.f2711h0;
    }

    public int getTopGlowOffset() {
        return this.f2675K0;
    }

    /* renamed from: h */
    public final void m1313h(o69 o69Var) {
        View view = o69Var.f49577a;
        boolean z = view.getParent() == this;
        this.f2699b.m2246l(m1304W(view));
        boolean m18332l = o69Var.m18332l();
        iv6 iv6Var = this.f2705e;
        if (m18332l) {
            iv6Var.m12138u(view, -1, view.getLayoutParams(), true);
            return;
        }
        if (!z) {
            iv6Var.m12136t(-1, view, true);
            return;
        }
        int indexOfChild = ((RecyclerView) ((yl8) iv6Var.f31339b).f90206b).indexOfChild(view);
        if (indexOfChild < 0) {
            kp5.m14735p(view, "view is not a child, cannot hide ");
        } else {
            ((me2) iv6Var.f31340c).m16469K(indexOfChild);
            iv6Var.m12116U(view);
        }
    }

    /* renamed from: h0 */
    public final void m1314h0(int i) {
        if (this.f2733y == null) {
            return;
        }
        setScrollState(2);
        this.f2733y.mo15204m0(i);
        awakenScrollBars();
    }

    @Override // android.view.View
    public final boolean hasNestedScrollingParent() {
        return getScrollingChildHelper().m29137f(0);
    }

    /* renamed from: i */
    public final void m1315i(y59 y59Var) {
        z59 z59Var = this.f2733y;
        if (z59Var != null) {
            z59Var.mo15185b("Cannot add item decoration during a scroll  or layout");
        }
        ArrayList arrayList = this.f2668H;
        if (arrayList.isEmpty()) {
            setWillNotDraw(false);
        }
        arrayList.add(y59Var);
        m1316i0();
        requestLayout();
    }

    /* renamed from: i0 */
    public final void m1316i0() {
        iv6 iv6Var = this.f2705e;
        int m12114S = iv6Var.m12114S();
        for (int i = 0; i < m12114S; i++) {
            ((a69) iv6Var.m12113Q(i).getLayoutParams()).f478c = true;
        }
        ArrayList arrayList = (ArrayList) this.f2699b.f5138e;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            a69 a69Var = (a69) ((o69) arrayList.get(i2)).f49577a.getLayoutParams();
            if (a69Var != null) {
                a69Var.f478c = true;
            }
        }
    }

    @Override // android.view.View
    public final boolean isAttachedToWindow() {
        return this.f2674K;
    }

    @Override // android.view.ViewGroup
    public final boolean isLayoutSuppressed() {
        return this.f2684P;
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return getScrollingChildHelper().f75678d;
    }

    /* renamed from: j */
    public final void m1317j(b69 b69Var) {
        ArrayList arrayList = this.f2692T;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.f2692T = arrayList;
        }
        arrayList.add(b69Var);
    }

    /* renamed from: j0 */
    public final void m1318j0(int i, int i2, boolean z) {
        int i3 = i + i2;
        iv6 iv6Var = this.f2705e;
        int m12114S = iv6Var.m12114S();
        for (int i4 = 0; i4 < m12114S; i4++) {
            o69 m1269X = m1269X(iv6Var.m12113Q(i4));
            if (m1269X != null && !m1269X.m18338r()) {
                int i5 = m1269X.f49579c;
                l69 l69Var = this.f2734y0;
                if (i5 >= i3) {
                    m1269X.m18334n(-i2, z);
                    l69Var.f39790f = true;
                } else if (i5 >= i) {
                    m1269X.m18321a(8);
                    m1269X.m18334n(-i2, z);
                    m1269X.f49579c = i - 1;
                    l69Var.f39790f = true;
                }
            }
        }
        bf2 bf2Var = this.f2699b;
        ArrayList arrayList = (ArrayList) bf2Var.f5138e;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            o69 o69Var = (o69) arrayList.get(size);
            if (o69Var != null) {
                int i6 = o69Var.f49579c;
                if (i6 >= i3) {
                    o69Var.m18334n(-i2, z);
                } else if (i6 >= i) {
                    o69Var.m18321a(8);
                    bf2Var.m2241g(size);
                }
            }
        }
        requestLayout();
    }

    /* renamed from: k */
    public final void m1319k(d69 d69Var) {
        this.f2670I.add(d69Var);
    }

    /* renamed from: l */
    public final void m1321l(e69 e69Var) {
        ArrayList arrayList = this.f2661A0;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.f2661A0 = arrayList;
        }
        arrayList.add(e69Var);
    }

    /* renamed from: m */
    public final void m1323m(EdgeEffect edgeEffect) {
        Integer num;
        if (edgeEffect == null || (num = this.f2679M0) == null) {
            return;
        }
        edgeEffect.setColor(num.intValue());
    }

    /* renamed from: m0 */
    public final void m1324m0() {
        this.f2696W++;
    }

    /* renamed from: n */
    public final void m1325n(String str) {
        if (!m1312g0()) {
            if (this.f2698a0 > 0) {
                Log.w("RecyclerView", "Cannot call this method in a scroll callback. Scroll callbacks mightbe run during a measure & layout pass where you cannot change theRecyclerView data. Any method call that might change the structureof the RecyclerView or the adapter contents should be postponed tothe next frame.", new IllegalStateException(m1286F()));
            }
        } else if (str == null) {
            t1e.m27432h("Cannot call this method while RecyclerView is computing a layout or scrolling".concat(m1286F()));
        } else {
            t1e.m27432h(str);
        }
    }

    /* renamed from: n0 */
    public final void m1326n0(boolean z) {
        int i;
        AccessibilityManager accessibilityManager;
        int i2 = this.f2696W - 1;
        this.f2696W = i2;
        if (i2 < 1) {
            this.f2696W = 0;
            if (z) {
                int i3 = this.f2688R;
                this.f2688R = 0;
                if (i3 != 0 && (accessibilityManager = this.f2690S) != null && accessibilityManager.isEnabled()) {
                    AccessibilityEvent obtain = AccessibilityEvent.obtain();
                    obtain.setEventType(2048);
                    obtain.setContentChangeTypes(i3);
                    sendAccessibilityEventUnchecked(obtain);
                }
                ArrayList arrayList = this.f2683O0;
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    o69 o69Var = (o69) arrayList.get(size);
                    if (o69Var.f49577a.getParent() == this && !o69Var.m18338r() && (i = o69Var.f49595s) != -1) {
                        View view = o69Var.f49577a;
                        WeakHashMap weakHashMap = u2f.f74178a;
                        view.setImportantForAccessibility(i);
                        o69Var.f49595s = -1;
                    }
                }
                arrayList.clear();
            }
        }
    }

    /* renamed from: o */
    public void mo1327o(Canvas canvas, View view, long j) {
        drawChild(canvas, view, j);
    }

    /* renamed from: o0 */
    public final void m1328o0(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.f2712i0) {
            int i = actionIndex == 0 ? 1 : 0;
            this.f2712i0 = motionEvent.getPointerId(i);
            int x = (int) (motionEvent.getX(i) + 0.5f);
            this.f2716m0 = x;
            this.f2714k0 = x;
            int y = (int) (motionEvent.getY(i) + 0.5f);
            this.f2718n0 = y;
            this.f2715l0 = y;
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
        this.f2696W = 0;
        this.f2674K = true;
        this.f2678M = this.f2678M && !isLayoutRequested();
        this.f2665E0 = false;
        ThreadLocal threadLocal = fs4.f19146e;
        fs4 fs4Var = (fs4) threadLocal.get();
        this.f2730w0 = fs4Var;
        if (fs4Var == null) {
            fs4 fs4Var2 = new fs4();
            fs4Var2.f19148a = new ArrayList();
            fs4Var2.f19151d = new ArrayList();
            this.f2730w0 = fs4Var2;
            WeakHashMap weakHashMap = u2f.f74178a;
            Display display = getDisplay();
            if (!isInEditMode() && display != null) {
                f = display.getRefreshRate();
            }
            f = 60.0f;
            fs4 fs4Var3 = this.f2730w0;
            fs4Var3.f19150c = (long) (1.0E9f / f);
            threadLocal.set(fs4Var3);
        }
        this.f2730w0.f19148a.add(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        x59 x59Var = this.f2709g0;
        if (x59Var != null) {
            x59Var.mo2463g();
        }
        mo1293I0();
        this.f2674K = false;
        this.f2683O0.clear();
        removeCallbacks(this.f2685P0);
        this.f2707f.getClass();
        while (y2f.f88256d.m13093c() != null) {
        }
        fs4 fs4Var = this.f2730w0;
        if (fs4Var != null) {
            fs4Var.f19148a.remove(this);
            this.f2730w0 = null;
        }
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        ArrayList arrayList = this.f2668H;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((y59) arrayList.get(i)).mo234f(canvas, this);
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
        if (this.f2733y != null && !this.f2684P && motionEvent.getAction() == 8) {
            if ((motionEvent.getSource() & 2) != 0) {
                f = this.f2733y.mo9211e() ? -motionEvent.getAxisValue(9) : 0.0f;
                if (this.f2733y.mo15189d()) {
                    f2 = motionEvent.getAxisValue(10);
                    if (f == 0.0f || f2 != 0.0f) {
                        m1349z0((int) (f2 * this.f2725s0), (int) (f * this.f2726t0), motionEvent);
                    }
                }
                f2 = 0.0f;
                if (f == 0.0f) {
                }
                m1349z0((int) (f2 * this.f2725s0), (int) (f * this.f2726t0), motionEvent);
            } else {
                if ((motionEvent.getSource() & TLObject.FLAG_22) != 0) {
                    float axisValue = motionEvent.getAxisValue(26);
                    if (this.f2733y.mo9211e()) {
                        f = -axisValue;
                        f2 = 0.0f;
                        if (f == 0.0f) {
                        }
                        m1349z0((int) (f2 * this.f2725s0), (int) (f * this.f2726t0), motionEvent);
                    } else if (this.f2733y.mo15189d()) {
                        f2 = axisValue;
                        f = 0.0f;
                        if (f == 0.0f) {
                        }
                        m1349z0((int) (f2 * this.f2725s0), (int) (f * this.f2726t0), motionEvent);
                    }
                }
                f = 0.0f;
                f2 = 0.0f;
                if (f == 0.0f) {
                }
                m1349z0((int) (f2 * this.f2725s0), (int) (f * this.f2726t0), motionEvent);
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        boolean z;
        if (!this.f2684P) {
            this.f2672J = null;
            if (m1295K(motionEvent)) {
                m1347y0();
                setScrollState(0);
                return true;
            }
            z59 z59Var = this.f2733y;
            if (z59Var != null) {
                boolean mo15189d = z59Var.mo15189d();
                boolean mo9211e = this.f2733y.mo9211e();
                VelocityTracker velocityTracker = this.f2713j0;
                if (velocityTracker == null) {
                    velocityTracker = VelocityTracker.obtain();
                    this.f2713j0 = velocityTracker;
                }
                velocityTracker.addMovement(motionEvent);
                int actionMasked = motionEvent.getActionMasked();
                int actionIndex = motionEvent.getActionIndex();
                if (actionMasked == 0) {
                    if (this.f2686Q) {
                        this.f2686Q = false;
                    }
                    this.f2712i0 = motionEvent.getPointerId(0);
                    int x = (int) (motionEvent.getX() + 0.5f);
                    this.f2716m0 = x;
                    this.f2714k0 = x;
                    int y = (int) (motionEvent.getY() + 0.5f);
                    this.f2718n0 = y;
                    this.f2715l0 = y;
                    if (this.f2711h0 == 2) {
                        getParent().requestDisallowInterceptTouchEvent(true);
                        setScrollState(1);
                        m1291H0(1);
                    }
                    int[] iArr = this.f2673J0;
                    iArr[1] = 0;
                    iArr[0] = 0;
                    int i = mo15189d;
                    if (mo9211e) {
                        i = (mo15189d ? 1 : 0) | 2;
                    }
                    getScrollingChildHelper().m29138g(i, 0);
                } else if (actionMasked == 1) {
                    this.f2713j0.clear();
                    m1291H0(0);
                } else if (actionMasked == 2) {
                    int findPointerIndex = motionEvent.findPointerIndex(this.f2712i0);
                    if (findPointerIndex < 0) {
                        Log.e("RecyclerView", "Error processing scroll; pointer index for id " + this.f2712i0 + " not found. Did any MotionEvents get skipped?");
                        return false;
                    }
                    int x2 = (int) (motionEvent.getX(findPointerIndex) + 0.5f);
                    int y2 = (int) (motionEvent.getY(findPointerIndex) + 0.5f);
                    if (this.f2711h0 != 1) {
                        int i2 = x2 - this.f2714k0;
                        int i3 = y2 - this.f2715l0;
                        if (mo15189d == 0 || Math.abs(i2) <= this.f2719o0) {
                            z = false;
                        } else {
                            this.f2716m0 = x2;
                            z = true;
                        }
                        if (mo9211e && Math.abs(i3) > this.f2719o0) {
                            this.f2718n0 = y2;
                            z = true;
                        }
                        if (z) {
                            setScrollState(1);
                        }
                    }
                } else if (actionMasked == 3) {
                    m1347y0();
                    setScrollState(0);
                } else if (actionMasked == 5) {
                    this.f2712i0 = motionEvent.getPointerId(actionIndex);
                    int x3 = (int) (motionEvent.getX(actionIndex) + 0.5f);
                    this.f2716m0 = x3;
                    this.f2714k0 = x3;
                    int y3 = (int) (motionEvent.getY(actionIndex) + 0.5f);
                    this.f2718n0 = y3;
                    this.f2715l0 = y3;
                } else if (actionMasked == 6) {
                    m1328o0(motionEvent);
                }
                if (this.f2711h0 == 1) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = hle.f27499a;
        Trace.beginSection("RV OnLayout");
        m1340v();
        Trace.endSection();
        this.f2678M = true;
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        if (this.f2733y == null) {
            m1336t(i, i2);
            return;
        }
        int mode = View.MeasureSpec.getMode(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        z59 z59Var = this.f2733y;
        bf2 bf2Var = this.f2699b;
        l69 l69Var = this.f2734y0;
        z59Var.mo14326c0(bf2Var, l69Var, i, i2);
        if ((mode == 1073741824 && mode2 == 1073741824) || this.f2731x == null) {
            return;
        }
        if (l69Var.f39788d == 1) {
            m1342w();
        }
        this.f2733y.m33793p0(i, i2);
        l69Var.f39793i = true;
        m1344x();
        this.f2733y.m33796r0(i, i2);
        l36 l36Var = (l36) this.f2733y;
        if (l36Var.f92437l == 1073741824 || l36Var.f92436k == 1073741824) {
            return;
        }
        int m33795r = l36Var.m33795r();
        for (int i3 = 0; i3 < m33795r; i3++) {
            ViewGroup.LayoutParams layoutParams = l36Var.m33794q(i3).getLayoutParams();
            if (layoutParams.width < 0 && layoutParams.height < 0) {
                this.f2733y.m33793p0(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), TLObject.FLAG_30));
                l69Var.f39793i = true;
                m1344x();
                this.f2733y.m33796r0(i, i2);
                return;
            }
        }
    }

    @Override // android.view.ViewGroup
    public boolean onRequestFocusInDescendants(int i, Rect rect) {
        if (m1312g0()) {
            return false;
        }
        return super.onRequestFocusInDescendants(i, rect);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        Parcelable parcelable2;
        if (!(parcelable instanceof i69)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        i69 i69Var = (i69) parcelable;
        this.f2701c = i69Var;
        super.onRestoreInstanceState(i69Var.f73996a);
        z59 z59Var = this.f2733y;
        if (z59Var == null || (parcelable2 = this.f2701c.f29391c) == null) {
            return;
        }
        l36 l36Var = (l36) z59Var;
        if (parcelable2 instanceof k36) {
            l36Var.f39576B = (k36) parcelable2;
            l36Var.m33790k0();
        }
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        i69 i69Var = new i69(super.onSaveInstanceState());
        i69 i69Var2 = this.f2701c;
        if (i69Var2 != null) {
            i69Var.f29391c = i69Var2.f29391c;
            return i69Var;
        }
        z59 z59Var = this.f2733y;
        if (z59Var != null) {
            i69Var.f29391c = z59Var.mo15190d0();
            return i69Var;
        }
        i69Var.f29391c = null;
        return i69Var;
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i == i3 && i2 == i4) {
            return;
        }
        this.f2708f0 = null;
        this.f2704d0 = null;
        this.f2706e0 = null;
        this.f2702c0 = null;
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
        if (!this.f2684P && !this.f2686Q) {
            d69 d69Var = this.f2672J;
            if (d69Var == null) {
                z = motionEvent.getAction() == 0 ? false : m1295K(motionEvent);
            } else {
                d69Var.mo3173a(this, motionEvent);
                int action = motionEvent.getAction();
                if (action == 3 || action == 1) {
                    this.f2672J = null;
                }
                z = true;
            }
            if (z) {
                m1347y0();
                setScrollState(0);
                return true;
            }
            z59 z59Var = this.f2733y;
            if (z59Var != null) {
                boolean mo15189d = z59Var.mo15189d();
                boolean mo9211e = this.f2733y.mo9211e();
                if (this.f2713j0 == null) {
                    this.f2713j0 = VelocityTracker.obtain();
                }
                MotionEvent obtain = MotionEvent.obtain(motionEvent);
                int actionMasked = motionEvent.getActionMasked();
                int actionIndex = motionEvent.getActionIndex();
                int[] iArr = this.f2673J0;
                if (actionMasked == 0) {
                    iArr[1] = 0;
                    iArr[0] = 0;
                }
                obtain.offsetLocation(iArr[0], iArr[1]);
                if (actionMasked == 0) {
                    this.f2712i0 = motionEvent.getPointerId(0);
                    int x = (int) (motionEvent.getX() + 0.5f);
                    this.f2716m0 = x;
                    this.f2714k0 = x;
                    int y = (int) (motionEvent.getY() + 0.5f);
                    this.f2718n0 = y;
                    this.f2715l0 = y;
                    int i = mo15189d;
                    if (mo9211e) {
                        i = (mo15189d ? 1 : 0) | 2;
                    }
                    getScrollingChildHelper().m29138g(i, 0);
                } else {
                    if (actionMasked == 1) {
                        this.f2713j0.addMovement(obtain);
                        VelocityTracker velocityTracker = this.f2713j0;
                        int i2 = this.f2723r0;
                        velocityTracker.computeCurrentVelocity(1000, i2);
                        float f = mo15189d != 0 ? -this.f2713j0.getXVelocity(this.f2712i0) : 0.0f;
                        float f2 = mo9211e ? -this.f2713j0.getYVelocity(this.f2712i0) : 0.0f;
                        if (f != 0.0f || f2 != 0.0f) {
                            int i3 = (int) f;
                            int i4 = (int) f2;
                            z59 z59Var2 = this.f2733y;
                            if (z59Var2 == null) {
                                Log.e("RecyclerView", "Cannot fling without a LayoutManager set. Call setLayoutManager with a non-null argument.");
                            } else if (!this.f2684P) {
                                int mo15189d2 = z59Var2.mo15189d();
                                boolean mo9211e2 = this.f2733y.mo9211e();
                                int i5 = this.f2721q0;
                                if (mo15189d2 == 0 || Math.abs(i3) < i5) {
                                    i3 = 0;
                                }
                                if (!mo9211e2 || Math.abs(i4) < i5) {
                                    i4 = 0;
                                }
                                if (i3 != 0 || i4 != 0) {
                                    float f3 = i3;
                                    float f4 = i4;
                                    if (!dispatchNestedPreFling(f3, f4)) {
                                        boolean z3 = mo15189d2 != 0 || mo9211e2;
                                        dispatchNestedFling(f3, f4, z3);
                                        c69 c69Var = this.f2720p0;
                                        if (c69Var == null || !c69Var.mo3190a(i3, i4)) {
                                            if (z3) {
                                                if (mo9211e2) {
                                                    mo15189d2 = (mo15189d2 == true ? 1 : 0) | 2;
                                                }
                                                getScrollingChildHelper().m29138g(mo15189d2, 1);
                                                int i6 = -i2;
                                                int max = Math.max(i6, Math.min(i3, i2));
                                                int max2 = Math.max(i6, Math.min(i4, i2));
                                                n69 n69Var = this.f2728v0;
                                                RecyclerView recyclerView = n69Var.f45956h;
                                                recyclerView.setScrollState(2);
                                                n69Var.f45951b = 0;
                                                n69Var.f45950a = 0;
                                                Interpolator interpolator = n69Var.f45953d;
                                                gc3 gc3Var = f2660V0;
                                                if (interpolator != gc3Var) {
                                                    n69Var.f45953d = gc3Var;
                                                    n69Var.f45952c = new OverScroller(recyclerView.getContext(), gc3Var);
                                                }
                                                n69Var.f45952c.fling(0, 0, max, max2, TLObject.FLAG_31, ConnectionsManager.DEFAULT_DATACENTER_ID, TLObject.FLAG_31, ConnectionsManager.DEFAULT_DATACENTER_ID);
                                                n69Var.m17420a();
                                            }
                                        }
                                        m1347y0();
                                        obtain.recycle();
                                        return true;
                                    }
                                }
                            }
                        }
                        setScrollState(0);
                        m1347y0();
                        obtain.recycle();
                        return true;
                    }
                    if (actionMasked == 2) {
                        int findPointerIndex = motionEvent.findPointerIndex(this.f2712i0);
                        if (findPointerIndex < 0) {
                            Log.e("RecyclerView", "Error processing scroll; pointer index for id " + this.f2712i0 + " not found. Did any MotionEvents get skipped?");
                            return false;
                        }
                        int x2 = (int) (motionEvent.getX(findPointerIndex) + 0.5f);
                        int y2 = (int) (motionEvent.getY(findPointerIndex) + 0.5f);
                        int i7 = this.f2716m0 - x2;
                        int i8 = this.f2718n0 - y2;
                        int[] iArr2 = this.f2681N0;
                        iArr2[0] = 0;
                        iArr2[1] = 0;
                        boolean mo1346y = mo1346y(i7, i8, 0, iArr2, this.f2671I0);
                        int[] iArr3 = this.f2671I0;
                        if (mo1346y) {
                            i7 -= iArr2[0];
                            i8 -= iArr2[1];
                            obtain.offsetLocation(iArr3[0], iArr3[1]);
                            iArr[0] = iArr[0] + iArr3[0];
                            iArr[1] = iArr[1] + iArr3[1];
                        }
                        if (this.f2711h0 != 1) {
                            if (mo15189d != 0) {
                                int abs = Math.abs(i7);
                                int i9 = this.f2719o0;
                                if (abs > i9) {
                                    i7 = i7 > 0 ? i7 - i9 : i7 + i9;
                                    z2 = true;
                                    if (mo9211e) {
                                        int abs2 = Math.abs(i8);
                                        int i10 = this.f2719o0;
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
                            if (mo9211e) {
                            }
                            if (z2) {
                            }
                        }
                        if (this.f2711h0 == 1) {
                            this.f2716m0 = x2 - iArr3[0];
                            this.f2718n0 = y2 - iArr3[1];
                            if (m1349z0(mo15189d != 0 ? i7 : 0, mo9211e ? i8 : 0, obtain)) {
                                getParent().requestDisallowInterceptTouchEvent(true);
                            }
                            fs4 fs4Var = this.f2730w0;
                            if (fs4Var != null && (i7 != 0 || i8 != 0)) {
                                fs4Var.m7405a(this, i7, i8);
                            }
                        }
                    } else if (actionMasked == 3) {
                        m1347y0();
                        setScrollState(0);
                    } else if (actionMasked == 5) {
                        this.f2712i0 = motionEvent.getPointerId(actionIndex);
                        int x3 = (int) (motionEvent.getX(actionIndex) + 0.5f);
                        this.f2716m0 = x3;
                        this.f2714k0 = x3;
                        int y3 = (int) (motionEvent.getY(actionIndex) + 0.5f);
                        this.f2718n0 = y3;
                        this.f2715l0 = y3;
                    } else if (actionMasked == 6) {
                        m1328o0(motionEvent);
                    }
                }
                this.f2713j0.addMovement(obtain);
                obtain.recycle();
                return true;
            }
        }
        return false;
    }

    /* renamed from: q */
    public final void m1330q() {
        iv6 iv6Var = this.f2705e;
        int m12114S = iv6Var.m12114S();
        for (int i = 0; i < m12114S; i++) {
            o69 m1269X = m1269X(iv6Var.m12113Q(i));
            if (m1269X != null && !m1269X.m18338r()) {
                m1269X.f49580d = -1;
                m1269X.f49583g = -1;
            }
        }
        bf2 bf2Var = this.f2699b;
        ArrayList arrayList = (ArrayList) bf2Var.f5136c;
        ArrayList arrayList2 = (ArrayList) bf2Var.f5138e;
        int size = arrayList2.size();
        for (int i2 = 0; i2 < size; i2++) {
            o69 o69Var = (o69) arrayList2.get(i2);
            o69Var.f49580d = -1;
            o69Var.f49583g = -1;
        }
        int size2 = arrayList.size();
        for (int i3 = 0; i3 < size2; i3++) {
            o69 o69Var2 = (o69) arrayList.get(i3);
            o69Var2.f49580d = -1;
            o69Var2.f49583g = -1;
        }
        ArrayList arrayList3 = (ArrayList) bf2Var.f5137d;
        if (arrayList3 != null) {
            int size3 = arrayList3.size();
            for (int i4 = 0; i4 < size3; i4++) {
                o69 o69Var3 = (o69) ((ArrayList) bf2Var.f5137d).get(i4);
                o69Var3.f49580d = -1;
                o69Var3.f49583g = -1;
            }
        }
    }

    /* renamed from: r */
    public final void m1332r(int i, int i2) {
        boolean z;
        EdgeEffect edgeEffect = this.f2702c0;
        if (edgeEffect == null || edgeEffect.isFinished() || i <= 0) {
            z = false;
        } else {
            this.f2702c0.onRelease();
            z = this.f2702c0.isFinished();
        }
        EdgeEffect edgeEffect2 = this.f2706e0;
        if (edgeEffect2 != null && !edgeEffect2.isFinished() && i < 0) {
            this.f2706e0.onRelease();
            z |= this.f2706e0.isFinished();
        }
        EdgeEffect edgeEffect3 = this.f2704d0;
        if (edgeEffect3 != null && !edgeEffect3.isFinished() && i2 > 0) {
            this.f2704d0.onRelease();
            z |= this.f2704d0.isFinished();
        }
        EdgeEffect edgeEffect4 = this.f2708f0;
        if (edgeEffect4 != null && !edgeEffect4.isFinished() && i2 < 0) {
            this.f2708f0.onRelease();
            z |= this.f2708f0.isFinished();
        }
        if (z) {
            WeakHashMap weakHashMap = u2f.f74178a;
            postInvalidateOnAnimation();
        }
    }

    /* renamed from: r0 */
    public final void m1333r0() {
        if (this.f2665E0 || !this.f2674K) {
            return;
        }
        WeakHashMap weakHashMap = u2f.f74178a;
        postOnAnimation(this.f2685P0);
        this.f2665E0 = true;
    }

    @Override // android.view.ViewGroup
    public final void removeDetachedView(View view, boolean z) {
        o69 m1269X = m1269X(view);
        if (m1269X != null) {
            if (m1269X.m18332l()) {
                m1269X.f49588l &= -257;
            } else if (!m1269X.m18338r()) {
                throw new IllegalArgumentException("Called removeDetachedView with a view which is not flagged as tmp detached." + m1269X + m1286F());
            }
        }
        view.clearAnimation();
        m1338u(view);
        super.removeDetachedView(view, z);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void requestChildFocus(View view, View view2) {
        k69 k69Var = this.f2733y.f92430e;
        if ((k69Var == null || !k69Var.f36253e) && !m1312g0() && view2 != null) {
            mo1345x0(view, view2);
        }
        super.requestChildFocus(view, view2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        return this.f2733y.m33789j0(this, view, rect, z, false);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void requestDisallowInterceptTouchEvent(boolean z) {
        ArrayList arrayList = this.f2670I;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((d69) arrayList.get(i)).mo3175c(z);
        }
        super.requestDisallowInterceptTouchEvent(z);
    }

    @Override // android.view.View, android.view.ViewParent
    public void requestLayout() {
        if (this.f2680N != 0 || this.f2684P) {
            this.f2682O = true;
        } else {
            super.requestLayout();
        }
    }

    /* renamed from: s */
    public final void m1334s() {
        if (!this.f2678M || this.f2694U) {
            int i = hle.f27499a;
            Trace.beginSection("RV FullInvalidate");
            m1340v();
            Trace.endSection();
            return;
        }
        ds4 ds4Var = this.f2703d;
        if (ds4Var.m5430n()) {
            int i2 = ds4Var.f13135a;
            if ((i2 & 4) == 0 || (i2 & 11) != 0) {
                if (ds4Var.m5430n()) {
                    int i3 = hle.f27499a;
                    Trace.beginSection("RV FullInvalidate");
                    m1340v();
                    Trace.endSection();
                    return;
                }
                return;
            }
            int i4 = hle.f27499a;
            Trace.beginSection("RV PartialInvalidate");
            m1287F0();
            m1324m0();
            ds4Var.m5436t();
            if (!this.f2682O) {
                iv6 iv6Var = this.f2705e;
                int m12110I = iv6Var.m12110I();
                int i5 = 0;
                while (true) {
                    if (i5 < m12110I) {
                        o69 m1269X = m1269X(iv6Var.m12109G(i5));
                        if (m1269X != null && !m1269X.m18338r() && m1269X.m18333m()) {
                            m1340v();
                            break;
                        }
                        i5++;
                    } else {
                        ds4Var.m5420d();
                        break;
                    }
                }
            }
            m1289G0(true);
            m1326n0(true);
            Trace.endSection();
        }
    }

    /* renamed from: s0 */
    public final void m1335s0(boolean z) {
        this.f2695V |= z;
        this.f2694U = true;
        iv6 iv6Var = this.f2705e;
        int m12114S = iv6Var.m12114S();
        for (int i = 0; i < m12114S; i++) {
            o69 m1269X = m1269X(iv6Var.m12113Q(i));
            if (m1269X != null && !m1269X.m18338r()) {
                m1269X.m18321a(6);
            }
        }
        m1316i0();
        bf2 bf2Var = this.f2699b;
        ArrayList arrayList = (ArrayList) bf2Var.f5138e;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            o69 o69Var = (o69) arrayList.get(i2);
            if (o69Var != null) {
                o69Var.m18321a(6);
                o69Var.m18321a(1024);
            }
        }
        s59 s59Var = ((RecyclerView) bf2Var.f5141h).f2731x;
        if (s59Var == null || !s59Var.f68318b) {
            bf2Var.m2240f();
        }
    }

    @Override // android.view.View
    public final void scrollBy(int i, int i2) {
        z59 z59Var = this.f2733y;
        if (z59Var == null) {
            Log.e("RecyclerView", "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
            return;
        }
        if (this.f2684P) {
            return;
        }
        boolean mo15189d = z59Var.mo15189d();
        boolean mo9211e = this.f2733y.mo9211e();
        if (!mo15189d) {
            if (!mo9211e) {
                return;
            } else {
                i = 0;
            }
        }
        if (!mo9211e) {
            i2 = 0;
        }
        m1349z0(i, i2, null);
    }

    @Override // android.view.View
    public final void scrollTo(int i, int i2) {
        Log.w("RecyclerView", "RecyclerView does not support scrolling to an absolute position. Use scrollToPosition instead");
    }

    @Override // android.view.View, android.view.accessibility.AccessibilityEventSource
    public final void sendAccessibilityEventUnchecked(AccessibilityEvent accessibilityEvent) {
        if (!m1312g0()) {
            super.sendAccessibilityEventUnchecked(accessibilityEvent);
        } else {
            int contentChangeTypes = accessibilityEvent != null ? accessibilityEvent.getContentChangeTypes() : 0;
            this.f2688R |= contentChangeTypes != 0 ? contentChangeTypes : 0;
        }
    }

    public void setAccessibilityDelegateCompat(q69 q69Var) {
        this.f2666F0 = q69Var;
        u2f.m28583l(this, q69Var);
    }

    public void setAdapter(s59 s59Var) {
        setLayoutFrozen(false);
        s59 s59Var2 = this.f2731x;
        z55 z55Var = this.f2697a;
        if (s59Var2 != null) {
            s59Var2.f68317a.unregisterObserver(z55Var);
            this.f2731x.getClass();
        }
        m1339u0();
        ds4 ds4Var = this.f2703d;
        ds4Var.m5438v((ArrayList) ds4Var.f13137c);
        ds4Var.m5438v((ArrayList) ds4Var.f13138d);
        ds4Var.f13135a = 0;
        s59 s59Var3 = this.f2731x;
        this.f2731x = s59Var;
        if (s59Var != null) {
            s59Var.mo26693B(z55Var);
        }
        z59 z59Var = this.f2733y;
        if (z59Var != null) {
            z59Var.mo14319P();
        }
        this.f2699b.m2239e(s59Var3, this.f2731x);
        this.f2734y0.f39790f = true;
        m1335s0(false);
        requestLayout();
    }

    public void setAdditionalDebugInfo(String str) {
        this.f2689R0 = str;
    }

    public void setBottomGlowOffset(int i) {
        this.f2677L0 = i;
    }

    public void setChildDrawingOrderCallback(v59 v59Var) {
        if (v59Var == null) {
            return;
        }
        setChildrenDrawingOrderEnabled(false);
    }

    @Override // android.view.ViewGroup
    public void setClipToPadding(boolean z) {
        if (z != this.f2710h) {
            this.f2708f0 = null;
            this.f2704d0 = null;
            this.f2706e0 = null;
            this.f2702c0 = null;
        }
        this.f2710h = z;
        super.setClipToPadding(z);
        if (this.f2678M) {
            requestLayout();
        }
    }

    public void setEdgeEffectFactory(w59 w59Var) {
        w59Var.getClass();
        this.f2700b0 = w59Var;
        this.f2708f0 = null;
        this.f2704d0 = null;
        this.f2706e0 = null;
        this.f2702c0 = null;
    }

    public void setGlowColor(int i) {
        this.f2679M0 = Integer.valueOf(i);
    }

    public void setHasFixedSize(boolean z) {
        this.f2676L = z;
    }

    public void setItemAnimator(x59 x59Var) {
        x59 x59Var2 = this.f2709g0;
        if (x59Var2 != null) {
            x59Var2.mo2463g();
            this.f2709g0.f84924a = null;
        }
        this.f2709g0 = x59Var;
        if (x59Var != null) {
            x59Var.f84924a = this.f2664D0;
        }
    }

    public void setItemViewCacheSize(int i) {
        bf2 bf2Var = this.f2699b;
        bf2Var.f5134a = i;
        bf2Var.m2247m();
    }

    @Deprecated
    public void setLayoutFrozen(boolean z) {
        suppressLayout(z);
    }

    public void setLayoutManager(z59 z59Var) {
        if (z59Var == this.f2733y) {
            return;
        }
        mo1293I0();
        z59 z59Var2 = this.f2733y;
        bf2 bf2Var = this.f2699b;
        if (z59Var2 != null) {
            x59 x59Var = this.f2709g0;
            if (x59Var != null) {
                x59Var.mo2463g();
            }
            this.f2733y.m33785f0(bf2Var);
            this.f2733y.m33786g0(bf2Var);
            ((ArrayList) bf2Var.f5136c).clear();
            bf2Var.m2240f();
            if (this.f2674K) {
                this.f2733y.getClass();
            }
            this.f2733y.m33797s0(null);
            this.f2733y = null;
        } else {
            ((ArrayList) bf2Var.f5136c).clear();
            bf2Var.m2240f();
        }
        this.f2705e.m12120d0();
        this.f2733y = z59Var;
        if (z59Var != null) {
            if (z59Var.f92427b != null) {
                StringBuilder sb = new StringBuilder("LayoutManager ");
                sb.append(z59Var);
                String m1286F = z59Var.f92427b.m1286F();
                sb.append(" is already attached to a RecyclerView:");
                sb.append(m1286F);
                throw new IllegalArgumentException(sb.toString());
            }
            z59Var.m33797s0(this);
            if (this.f2674K) {
                this.f2733y.getClass();
            }
        }
        bf2Var.m2247m();
        requestLayout();
    }

    @Override // android.view.ViewGroup
    @Deprecated
    public void setLayoutTransition(LayoutTransition layoutTransition) {
        if (layoutTransition == null) {
            super.setLayoutTransition(null);
        } else {
            kp5.m14729j("Providing a LayoutTransition into RecyclerView is not supported. Please use setItemAnimator() instead for animating changes to the items in this RecyclerView");
        }
    }

    @Override // android.view.View
    public void setNestedScrollingEnabled(boolean z) {
        ui7 scrollingChildHelper = getScrollingChildHelper();
        if (scrollingChildHelper.f75678d) {
            ViewGroup viewGroup = scrollingChildHelper.f75677c;
            WeakHashMap weakHashMap = u2f.f74178a;
            m2f.m16093j(viewGroup);
        }
        scrollingChildHelper.f75678d = z;
    }

    public void setOnFlingListener(c69 c69Var) {
        this.f2720p0 = c69Var;
    }

    @Deprecated
    public void setOnScrollListener(e69 e69Var) {
        this.f2735z0 = e69Var;
    }

    public void setPreserveFocusAfterLayout(boolean z) {
        this.f2727u0 = z;
    }

    public void setRecycledViewPool(g69 g69Var) {
        bf2 bf2Var = this.f2699b;
        if (((g69) bf2Var.f5140g) != null) {
            r0.f20450b--;
        }
        bf2Var.f5140g = g69Var;
        if (g69Var == null || ((RecyclerView) bf2Var.f5141h).getAdapter() == null) {
            return;
        }
        ((g69) bf2Var.f5140g).f20450b++;
    }

    public void setScrollState(int i) {
        k69 k69Var;
        if (i != this.f2711h0) {
            this.f2711h0 = i;
            if (i != 2) {
                n69 n69Var = this.f2728v0;
                RecyclerView recyclerView = n69Var.f45956h;
                if (recyclerView.f2691S0) {
                    recyclerView.removeCallbacks(n69Var);
                    n69Var.f45952c.abortAnimation();
                }
                z59 z59Var = this.f2733y;
                if (z59Var != null && (k69Var = z59Var.f92430e) != null) {
                    k69Var.m14124h();
                }
            }
            z59 z59Var2 = this.f2733y;
            if (z59Var2 != null) {
                z59Var2.mo26889e0();
            }
            mo1329p0(i);
            e69 e69Var = this.f2735z0;
            if (e69Var != null) {
                e69Var.mo908a(this, i);
            }
            ArrayList arrayList = this.f2661A0;
            if (arrayList != null) {
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    ((e69) this.f2661A0.get(size)).mo908a(this, i);
                }
            }
        }
    }

    public void setScrollingTouchSlop(int i) {
        ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
        if (i != 0) {
            if (i == 1) {
                this.f2719o0 = viewConfiguration.getScaledPagingTouchSlop();
                return;
            }
            Log.w("RecyclerView", "setScrollingTouchSlop(): bad argument constant " + i + "; using default value");
        }
        this.f2719o0 = viewConfiguration.getScaledTouchSlop();
    }

    public void setTopGlowOffset(int i) {
        this.f2675K0 = i;
    }

    public void setViewCacheExtension(m69 m69Var) {
        this.f2699b.getClass();
    }

    @Override // android.view.View
    public final boolean startNestedScroll(int i) {
        return getScrollingChildHelper().m29138g(i, 0);
    }

    @Override // android.view.View
    public final void stopNestedScroll() {
        getScrollingChildHelper().m29139h(0);
    }

    @Override // android.view.ViewGroup
    public final void suppressLayout(boolean z) {
        if (z != this.f2684P) {
            m1325n("Do not suppressLayout in layout or scroll");
            if (z) {
                long uptimeMillis = SystemClock.uptimeMillis();
                onTouchEvent(MotionEvent.obtain(uptimeMillis, uptimeMillis, 3, 0.0f, 0.0f, 0));
                this.f2684P = true;
                this.f2686Q = true;
                mo1293I0();
                return;
            }
            this.f2684P = false;
            if (this.f2682O && this.f2733y != null && this.f2731x != null) {
                requestLayout();
            }
            this.f2682O = false;
        }
    }

    /* renamed from: t */
    public final void m1336t(int i, int i2) {
        int paddingRight = getPaddingRight() + getPaddingLeft();
        WeakHashMap weakHashMap = u2f.f74178a;
        setMeasuredDimension(z59.m33768g(i, paddingRight, getMinimumWidth()), z59.m33768g(i2, getPaddingBottom() + getPaddingTop(), getMinimumHeight()));
    }

    /* renamed from: t0 */
    public final void m1337t0(o69 o69Var, pr6 pr6Var) {
        o69Var.m18336p(0, TLObject.FLAG_13);
        boolean z = this.f2734y0.f39792h;
        uq9 uq9Var = this.f2707f;
        if (z && o69Var.m18333m() && !o69Var.m18330j() && !o69Var.m18338r()) {
            ((jg6) uq9Var.f76258c).m13139k(m1303T(o69Var), o69Var);
        }
        C1732xt c1732xt = (C1732xt) uq9Var.f76257b;
        y2f y2fVar = (y2f) c1732xt.get(o69Var);
        if (y2fVar == null) {
            y2fVar = y2f.m32600a();
            c1732xt.put(o69Var, y2fVar);
        }
        y2fVar.f88258b = pr6Var;
        y2fVar.f88257a |= 4;
    }

    /* renamed from: u */
    public final void m1338u(View view) {
        o69 m1269X = m1269X(view);
        mo1322l0(view);
        s59 s59Var = this.f2731x;
        if (s59Var != null && m1269X != null) {
            s59Var.mo4706z(m1269X);
        }
        ArrayList arrayList = this.f2692T;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((b69) this.f2692T.get(size)).mo1978b(view);
            }
        }
    }

    /* renamed from: u0 */
    public final void m1339u0() {
        x59 x59Var = this.f2709g0;
        if (x59Var != null) {
            x59Var.mo2463g();
        }
        z59 z59Var = this.f2733y;
        bf2 bf2Var = this.f2699b;
        if (z59Var != null) {
            z59Var.m33785f0(bf2Var);
            this.f2733y.m33786g0(bf2Var);
        }
        ((ArrayList) bf2Var.f5136c).clear();
        bf2Var.m2240f();
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x0359, code lost:
    
        if (((java.util.ArrayList) r6.f31341d).contains(getFocusedChild()) != false) goto L171;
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
    /* renamed from: v */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m1340v() {
        boolean z;
        y2f y2fVar;
        ?? r12;
        RecyclerView recyclerView;
        boolean mo2453r;
        int i;
        boolean z2;
        int i2;
        o69 o69Var;
        View findViewById;
        boolean z3;
        if (this.f2731x == null) {
            Log.e("RecyclerView", "No adapter attached; skipping layout");
            return;
        }
        if (this.f2733y == null) {
            Log.e("RecyclerView", "No layout manager attached; skipping layout");
            return;
        }
        l69 l69Var = this.f2734y0;
        boolean z4 = false;
        l69Var.f39793i = false;
        boolean z5 = true;
        if (l69Var.f39788d == 1) {
            m1342w();
            this.f2733y.m33792o0(this);
            m1344x();
        } else {
            ds4 ds4Var = this.f2703d;
            if ((((ArrayList) ds4Var.f13138d).isEmpty() || ((ArrayList) ds4Var.f13137c).isEmpty()) && this.f2733y.f92438m == getWidth() && this.f2733y.f92439n == getHeight()) {
                this.f2733y.m33792o0(this);
            } else {
                this.f2733y.m33792o0(this);
                m1344x();
            }
        }
        l69Var.m15268a(4);
        m1287F0();
        m1324m0();
        l69Var.f39788d = (byte) 1;
        boolean z6 = l69Var.f39794j;
        iv6 iv6Var = this.f2705e;
        bf2 bf2Var = this.f2699b;
        uq9 uq9Var = this.f2707f;
        if (z6) {
            try {
                int m12110I = iv6Var.m12110I() - 1;
                while (m12110I >= 0) {
                    o69 m1269X = m1269X(iv6Var.m12109G(m12110I));
                    if (m1269X == null || m1269X.m18338r()) {
                        z2 = z5;
                    } else {
                        long m1303T = m1303T(m1269X);
                        this.f2709g0.getClass();
                        pr6 pr6Var = new pr6();
                        View view = m1269X.f49577a;
                        pr6Var.f60875a = view.getLeft();
                        pr6Var.f60876b = view.getTop();
                        view.getRight();
                        view.getBottom();
                        jg6 jg6Var = (jg6) uq9Var.f76258c;
                        C1732xt c1732xt = (C1732xt) uq9Var.f76257b;
                        o69 o69Var2 = (o69) jg6Var.m13134f(m1303T);
                        if (o69Var2 == null || o69Var2.m18338r()) {
                            z2 = z5;
                            uq9Var.m29295D(m1269X, pr6Var);
                        } else {
                            z2 = z5;
                            try {
                                y2f y2fVar2 = (y2f) c1732xt.get(o69Var2);
                                boolean z7 = (y2fVar2 == null || (y2fVar2.f88257a & 1) == 0) ? false : z2;
                                y2f y2fVar3 = (y2f) c1732xt.get(m1269X);
                                boolean z8 = (y2fVar3 == null || (y2fVar3.f88257a & 1) == 0) ? false : z2;
                                if (z7 && o69Var2 == m1269X) {
                                    uq9Var.m29295D(m1269X, pr6Var);
                                } else {
                                    pr6 m29309c0 = uq9Var.m29309c0(o69Var2, 4);
                                    uq9Var.m29295D(m1269X, pr6Var);
                                    pr6 m29309c02 = uq9Var.m29309c0(m1269X, 8);
                                    if (m29309c0 == null) {
                                        m1308c0(m1303T, m1269X, o69Var2);
                                    } else {
                                        o69Var2.m18337q(false);
                                        if (z7) {
                                            m1313h(o69Var2);
                                        }
                                        if (o69Var2 != m1269X) {
                                            if (z8) {
                                                m1313h(m1269X);
                                            }
                                            o69Var2.f49586j = m1269X;
                                            m1313h(o69Var2);
                                            bf2Var.m2246l(o69Var2);
                                            m1269X.m18337q(false);
                                            m1269X.f49587k = o69Var2;
                                        }
                                        bja bjaVar = (bja) this.f2709g0;
                                        bjaVar.getClass();
                                        int i3 = m29309c0.f60875a;
                                        int i4 = m29309c0.f60876b;
                                        if (m1269X.m18338r()) {
                                            i2 = m29309c0.f60875a;
                                            m29309c02 = m29309c0;
                                        } else {
                                            i2 = m29309c02.f60875a;
                                        }
                                        if (bjaVar.mo2452q(o69Var2, m1269X, m29309c0, i3, i4, i2, m29309c02.f60876b)) {
                                            m1333r0();
                                        }
                                    }
                                }
                            } catch (Exception e) {
                                e = e;
                                StringBuilder sb = new StringBuilder();
                                for (int m12110I2 = iv6Var.m12110I() - 1; m12110I2 >= 0; m12110I2--) {
                                    o69 m1269X2 = m1269X(iv6Var.m12109G(m12110I2));
                                    if (m1269X2 != null && !m1269X2.m18338r()) {
                                        sb.append("Holder at" + m12110I2 + " " + m1269X2 + "\n");
                                    }
                                }
                                throw new RuntimeException(sb.toString(), e);
                            }
                        }
                    }
                    m12110I--;
                    z5 = z2;
                }
                z = z5;
                C1732xt c1732xt2 = (C1732xt) uq9Var.f76257b;
                int i5 = c1732xt2.f69544c - 1;
                while (i5 >= 0) {
                    o69 o69Var3 = (o69) c1732xt2.m27024e(i5);
                    try {
                        y2fVar = (y2f) c1732xt2.m27025f(i5);
                    } catch (Exception e2) {
                        u94.m28732g(e2);
                        y2fVar = null;
                    }
                    if (y2fVar != null) {
                        int i6 = y2fVar.f88257a;
                        int i7 = i6 & 3;
                        d28 d28Var = this.f2687Q0;
                        if (i7 == 3) {
                            d28Var.m4344N(o69Var3);
                        } else if ((i6 & 1) != 0) {
                            pr6 pr6Var2 = y2fVar.f88258b;
                            if (pr6Var2 == null) {
                                d28Var.m4344N(o69Var3);
                            } else {
                                d28Var.m4343K(o69Var3, pr6Var2, y2fVar.f88259c);
                            }
                        } else if ((i6 & 14) == 14) {
                            pr6 pr6Var3 = y2fVar.f88258b;
                            pr6 pr6Var4 = y2fVar.f88259c;
                            RecyclerView recyclerView2 = (RecyclerView) d28Var.f10460b;
                            o69Var3.m18337q(z4);
                            if (recyclerView2.f2709g0.mo2450a(o69Var3, pr6Var3, pr6Var4)) {
                                recyclerView2.m1333r0();
                            }
                        } else {
                            if ((i6 & 12) == 12) {
                                pr6 pr6Var5 = y2fVar.f88258b;
                                pr6 pr6Var6 = y2fVar.f88259c;
                                d28Var.getClass();
                                o69Var3.m18337q(z4);
                                RecyclerView recyclerView3 = (RecyclerView) d28Var.f10460b;
                                boolean z9 = recyclerView3.f2694U;
                                x59 x59Var = recyclerView3.f2709g0;
                                if (z9) {
                                    bja bjaVar2 = (bja) x59Var;
                                    bjaVar2.getClass();
                                    int i8 = pr6Var5.f60875a;
                                    int i9 = pr6Var5.f60876b;
                                    if (o69Var3.m18338r()) {
                                        i = pr6Var5.f60875a;
                                        pr6Var6 = pr6Var5;
                                    } else {
                                        i = pr6Var6.f60875a;
                                    }
                                    if (bjaVar2.mo2452q(o69Var3, o69Var3, pr6Var5, i8, i9, i, pr6Var6.f60876b)) {
                                        recyclerView3.m1333r0();
                                    }
                                } else {
                                    bja bjaVar3 = (bja) x59Var;
                                    bjaVar3.getClass();
                                    int i10 = pr6Var5.f60875a;
                                    int i11 = pr6Var6.f60875a;
                                    if (i10 == i11) {
                                        recyclerView = recyclerView3;
                                        if (pr6Var5.f60876b == pr6Var6.f60876b) {
                                            bjaVar3.m2457v(o69Var3);
                                            mo2453r = false;
                                            if (mo2453r) {
                                                recyclerView.m1333r0();
                                            }
                                        }
                                    } else {
                                        recyclerView = recyclerView3;
                                    }
                                    mo2453r = bjaVar3.mo2453r(o69Var3, pr6Var5, i10, pr6Var5.f60876b, i11, pr6Var6.f60876b);
                                    if (mo2453r) {
                                    }
                                }
                            } else if ((i6 & 4) != 0) {
                                d28Var.m4343K(o69Var3, y2fVar.f88258b, null);
                            } else if ((i6 & 8) != 0) {
                                pr6 pr6Var7 = y2fVar.f88258b;
                                pr6 pr6Var8 = y2fVar.f88259c;
                                RecyclerView recyclerView4 = (RecyclerView) d28Var.f10460b;
                                r12 = 0;
                                r12 = 0;
                                o69Var3.m18337q(false);
                                if (recyclerView4.f2709g0.mo2450a(o69Var3, pr6Var7, pr6Var8)) {
                                    recyclerView4.m1333r0();
                                }
                                y2fVar.f88257a = r12;
                                y2fVar.f88258b = null;
                                y2fVar.f88259c = null;
                                y2f.f88256d.m13091Y(y2fVar);
                            }
                            r12 = 0;
                            y2fVar.f88257a = r12;
                            y2fVar.f88258b = null;
                            y2fVar.f88259c = null;
                            y2f.f88256d.m13091Y(y2fVar);
                        }
                        r12 = z4;
                        y2fVar.f88257a = r12;
                        y2fVar.f88258b = null;
                        y2fVar.f88259c = null;
                        y2f.f88256d.m13091Y(y2fVar);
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
        this.f2733y.m33786g0(bf2Var);
        l69Var.f39786b = l69Var.f39789e;
        this.f2694U = false;
        this.f2695V = false;
        l69Var.f39794j = false;
        l69Var.f39795k = false;
        this.f2733y.f92431f = false;
        ArrayList arrayList = (ArrayList) bf2Var.f5137d;
        if (arrayList != null) {
            arrayList.clear();
        }
        z59 z59Var = this.f2733y;
        if (z59Var.f92435j) {
            z59Var.f92434i = 0;
            z59Var.f92435j = false;
            bf2Var.m2247m();
        }
        this.f2733y.mo15186b0(l69Var);
        boolean z10 = z;
        m1326n0(z10);
        m1289G0(false);
        ((C1732xt) uq9Var.f76257b).clear();
        ((jg6) uq9Var.f76258c).m13130b();
        int[] iArr = this.f2667G0;
        int i12 = iArr[0];
        int i13 = iArr[z10 ? 1 : 0];
        m1296L(iArr);
        if (iArr[0] != i12 || iArr[z10 ? 1 : 0] != i13) {
            m1276A(0, 0);
        }
        if (this.f2727u0 && this.f2731x != null && hasFocus() && getDescendantFocusability() != 393216 && (getDescendantFocusability() != 131072 || !isFocused())) {
            if (!isFocused()) {
            }
            long j = l69Var.f39797m;
            if (j != -1 && (z3 = this.f2731x.f68318b) && z3) {
                int m12114S = iv6Var.m12114S();
                o69Var = null;
                int i14 = 0;
                while (true) {
                    if (i14 >= m12114S) {
                        break;
                    }
                    o69 m1269X3 = m1269X(iv6Var.m12113Q(i14));
                    if (m1269X3 != null && !m1269X3.m18330j() && m1269X3.f49581e == j) {
                        if (!((ArrayList) iv6Var.f31341d).contains(m1269X3.f49577a)) {
                            o69Var = m1269X3;
                            break;
                        }
                        o69Var = m1269X3;
                    }
                    i14++;
                }
            } else {
                o69Var = null;
            }
            if (o69Var != null) {
                View view3 = o69Var.f49577a;
                if (!((ArrayList) iv6Var.f31341d).contains(view3) && view3.hasFocusable()) {
                    view2 = view3;
                    if (view2 != null) {
                        int i15 = l69Var.f39798n;
                        if (i15 != -1 && (findViewById = view2.findViewById(i15)) != null && findViewById.isFocusable()) {
                            view2 = findViewById;
                        }
                        view2.requestFocus();
                    }
                }
            }
            if (iv6Var.m12110I() > 0) {
                int i16 = l69Var.f39796l;
                if (i16 == -1) {
                    i16 = 0;
                }
                int m15269b = l69Var.m15269b();
                for (int i17 = i16; i17 < m15269b; i17++) {
                    o69 m1297N = m1297N(i17);
                    if (m1297N == null) {
                        break;
                    }
                    View view4 = m1297N.f49577a;
                    if (view4.hasFocusable()) {
                        view2 = view4;
                        break;
                    }
                }
                int min = Math.min(m15269b, i16) - 1;
                while (true) {
                    if (min < 0) {
                        break;
                    }
                    o69 m1297N2 = m1297N(min);
                    if (m1297N2 == null) {
                        break;
                    }
                    View view5 = m1297N2.f49577a;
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
        l69Var.f39797m = -1L;
        l69Var.f39796l = -1;
        l69Var.f39798n = -1;
    }

    /* renamed from: v0 */
    public final void m1341v0(y59 y59Var) {
        z59 z59Var = this.f2733y;
        if (z59Var != null) {
            z59Var.mo15185b("Cannot remove item decoration during a scroll  or layout");
        }
        ArrayList arrayList = this.f2668H;
        arrayList.remove(y59Var);
        if (arrayList.isEmpty()) {
            setWillNotDraw(getOverScrollMode() == 2);
        }
        m1316i0();
        requestLayout();
    }

    /* renamed from: w */
    public final void m1342w() {
        y2f y2fVar;
        View m1292I;
        boolean z;
        l69 l69Var = this.f2734y0;
        l69Var.m15268a(1);
        m1288G(l69Var);
        l69Var.f39793i = false;
        m1287F0();
        uq9 uq9Var = this.f2707f;
        C1732xt c1732xt = (C1732xt) uq9Var.f76257b;
        C1732xt c1732xt2 = (C1732xt) uq9Var.f76257b;
        c1732xt.clear();
        jg6 jg6Var = (jg6) uq9Var.f76258c;
        jg6Var.m13130b();
        m1324m0();
        boolean z2 = this.f2694U;
        ds4 ds4Var = this.f2703d;
        if (z2) {
            ds4Var.m5438v((ArrayList) ds4Var.f13137c);
            ds4Var.m5438v((ArrayList) ds4Var.f13138d);
            ds4Var.f13135a = 0;
            if (this.f2695V) {
                this.f2733y.mo14321V(this);
            }
        }
        if (this.f2709g0 != null && this.f2733y.mo2196x0()) {
            ds4Var.m5436t();
        } else {
            ds4Var.m5421e();
        }
        boolean z3 = this.f2662B0 || this.f2663C0;
        boolean z4 = this.f2678M && this.f2709g0 != null && ((z = this.f2694U) || z3 || this.f2733y.f92431f) && (!z || this.f2731x.f68318b);
        l69Var.f39794j = z4;
        l69Var.f39795k = z4 && z3 && !this.f2694U && this.f2709g0 != null && this.f2733y.mo2196x0();
        o69 o69Var = null;
        View focusedChild = (this.f2727u0 && hasFocus() && this.f2731x != null) ? getFocusedChild() : null;
        if (focusedChild != null && (m1292I = m1292I(focusedChild)) != null) {
            o69Var = m1304W(m1292I);
        }
        if (o69Var == null) {
            l69Var.f39797m = -1L;
            l69Var.f39796l = -1;
            l69Var.f39798n = -1;
        } else {
            l69Var.f39797m = this.f2731x.f68318b ? o69Var.f49581e : -1L;
            l69Var.f39796l = this.f2694U ? -1 : o69Var.m18330j() ? o69Var.f49580d : o69Var.m18322b();
            View view = o69Var.f49577a;
            int id = view.getId();
            while (!view.isFocused() && (view instanceof ViewGroup) && view.hasFocus()) {
                view = ((ViewGroup) view).getFocusedChild();
                if (view.getId() != -1) {
                    id = view.getId();
                }
            }
            l69Var.f39798n = id;
        }
        l69Var.f39792h = l69Var.f39794j && this.f2663C0;
        this.f2663C0 = false;
        this.f2662B0 = false;
        l69Var.f39791g = l69Var.f39795k;
        l69Var.f39789e = this.f2731x.mo91b();
        m1296L(this.f2667G0);
        boolean z5 = l69Var.f39794j;
        iv6 iv6Var = this.f2705e;
        if (z5) {
            int m12110I = iv6Var.m12110I();
            for (int i = 0; i < m12110I; i++) {
                o69 m1269X = m1269X(iv6Var.m12109G(i));
                if (!m1269X.m18338r() && (!m1269X.m18328h() || this.f2731x.f68318b)) {
                    pr6 mo11549l = this.f2709g0.mo11549l(l69Var, m1269X, x59.m31603b(m1269X), m1269X.m18324d());
                    y2f y2fVar2 = (y2f) c1732xt2.get(m1269X);
                    if (y2fVar2 == null) {
                        y2fVar2 = y2f.m32600a();
                        c1732xt2.put(m1269X, y2fVar2);
                    }
                    y2fVar2.f88258b = mo11549l;
                    y2fVar2.f88257a |= 4;
                    if (l69Var.f39792h && m1269X.m18333m() && !m1269X.m18330j() && !m1269X.m18338r() && !m1269X.m18328h()) {
                        jg6Var.m13139k(m1303T(m1269X), m1269X);
                    }
                }
            }
        }
        if (l69Var.f39795k) {
            int m12114S = iv6Var.m12114S();
            for (int i2 = 0; i2 < m12114S; i2++) {
                o69 m1269X2 = m1269X(iv6Var.m12113Q(i2));
                if (!m1269X2.m18338r()) {
                    if (m1269X2.f49580d == -1) {
                        m1269X2.f49580d = m1269X2.f49579c;
                    }
                    m1269X2.f49584h = m1269X2.f49579c;
                }
            }
            boolean z6 = l69Var.f39790f;
            l69Var.f39790f = false;
            this.f2733y.mo13926a0(this.f2699b, l69Var);
            l69Var.f39790f = z6;
            for (int i3 = 0; i3 < iv6Var.m12110I(); i3++) {
                o69 m1269X3 = m1269X(iv6Var.m12109G(i3));
                if (!m1269X3.m18338r() && ((y2fVar = (y2f) c1732xt2.get(m1269X3)) == null || (y2fVar.f88257a & 4) == 0)) {
                    int m31603b = x59.m31603b(m1269X3);
                    boolean m18325e = m1269X3.m18325e(TLObject.FLAG_13);
                    if (!m18325e) {
                        m31603b |= TLObject.FLAG_12;
                    }
                    pr6 mo11549l2 = this.f2709g0.mo11549l(l69Var, m1269X3, m31603b, m1269X3.m18324d());
                    if (m18325e) {
                        m1337t0(m1269X3, mo11549l2);
                    } else {
                        y2f y2fVar3 = (y2f) c1732xt2.get(m1269X3);
                        if (y2fVar3 == null) {
                            y2fVar3 = y2f.m32600a();
                            c1732xt2.put(m1269X3, y2fVar3);
                        }
                        y2fVar3.f88257a |= 2;
                        y2fVar3.f88258b = mo11549l2;
                    }
                }
            }
            m1330q();
        } else {
            m1330q();
        }
        m1326n0(true);
        m1289G0(false);
        l69Var.f39788d = (byte) 2;
    }

    /* renamed from: w0 */
    public final void m1343w0(e69 e69Var) {
        ArrayList arrayList = this.f2661A0;
        if (arrayList != null) {
            arrayList.remove(e69Var);
        }
    }

    /* renamed from: x */
    public final void m1344x() {
        m1287F0();
        m1324m0();
        l69 l69Var = this.f2734y0;
        l69Var.m15268a(6);
        this.f2703d.m5421e();
        l69Var.f39789e = this.f2731x.mo91b();
        l69Var.f39787c = 0;
        l69Var.f39791g = false;
        this.f2733y.mo13926a0(this.f2699b, l69Var);
        l69Var.f39790f = false;
        this.f2701c = null;
        l69Var.f39794j = l69Var.f39794j && this.f2709g0 != null;
        l69Var.f39788d = (byte) 4;
        m1326n0(true);
        m1289G0(false);
    }

    /* renamed from: x0 */
    public void mo1345x0(View view, View view2) {
        View view3 = view2 != null ? view2 : view;
        int width = view3.getWidth();
        int height = view3.getHeight();
        Rect rect = this.f2722r;
        rect.set(0, 0, width, height);
        ViewGroup.LayoutParams layoutParams = view3.getLayoutParams();
        if (layoutParams instanceof a69) {
            a69 a69Var = (a69) layoutParams;
            if (!a69Var.f478c) {
                Rect rect2 = a69Var.f477b;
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
        this.f2733y.m33789j0(this, view, this.f2722r, !this.f2678M, view2 == null);
    }

    /* renamed from: y */
    public boolean mo1346y(int i, int i2, int i3, int[] iArr, int[] iArr2) {
        return getScrollingChildHelper().m29134c(i, i2, i3, iArr, iArr2);
    }

    /* renamed from: y0 */
    public final void m1347y0() {
        VelocityTracker velocityTracker = this.f2713j0;
        if (velocityTracker != null) {
            velocityTracker.clear();
        }
        boolean z = false;
        m1291H0(0);
        EdgeEffect edgeEffect = this.f2702c0;
        if (edgeEffect != null) {
            edgeEffect.onRelease();
            z = this.f2702c0.isFinished();
        }
        EdgeEffect edgeEffect2 = this.f2704d0;
        if (edgeEffect2 != null) {
            edgeEffect2.onRelease();
            z |= this.f2704d0.isFinished();
        }
        EdgeEffect edgeEffect3 = this.f2706e0;
        if (edgeEffect3 != null) {
            edgeEffect3.onRelease();
            z |= this.f2706e0.isFinished();
        }
        EdgeEffect edgeEffect4 = this.f2708f0;
        if (edgeEffect4 != null) {
            edgeEffect4.onRelease();
            z |= this.f2708f0.isFinished();
        }
        if (z) {
            WeakHashMap weakHashMap = u2f.f74178a;
            postInvalidateOnAnimation();
        }
    }

    /* renamed from: z */
    public final void m1348z(int i, int i2, int i3, int i4, int[] iArr, int i5, int[] iArr2) {
        getScrollingChildHelper().m29135d(i, i2, i3, i4, iArr, i5, iArr2);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00e2  */
    /* renamed from: z0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m1349z0(int i, int i2, MotionEvent motionEvent) {
        int i3;
        int i4;
        int i5;
        int i6;
        boolean z;
        m1334s();
        s59 s59Var = this.f2731x;
        int[] iArr = this.f2681N0;
        if (s59Var != null) {
            iArr[0] = 0;
            iArr[1] = 0;
            m1277A0(i, i2, iArr);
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
        if (!this.f2668H.isEmpty()) {
            invalidate();
        }
        iArr[0] = 0;
        iArr[1] = 0;
        m1348z(i3, i4, i5, i6, this.f2671I0, 0, iArr);
        int i9 = i5 - iArr[0];
        int i10 = i6 - iArr[1];
        int i11 = this.f2716m0;
        int[] iArr2 = this.f2671I0;
        int i12 = iArr2[0];
        this.f2716m0 = i11 - i12;
        int i13 = this.f2718n0;
        int i14 = iArr2[1];
        this.f2718n0 = i13 - i14;
        if (motionEvent != null) {
            motionEvent.offsetLocation(i12, i14);
        }
        int[] iArr3 = this.f2673J0;
        iArr3[0] = iArr3[0] + iArr2[0];
        iArr3[1] = iArr3[1] + iArr2[1];
        if (getOverScrollMode() != 2) {
            if (motionEvent != null && (motionEvent.getSource() & 8194) != 8194) {
                float x = motionEvent.getX();
                float f = i9;
                float y = motionEvent.getY();
                float f2 = i10;
                Integer num = this.f2679M0;
                if (num == null || num.intValue() != 0) {
                    if (f < 0.0f) {
                        m1280C();
                        bq3.m2606a(this.f2702c0, (-f) / getWidth(), 1.0f - (y / getHeight()));
                    } else if (f > 0.0f) {
                        m1282D();
                        bq3.m2606a(this.f2706e0, f / getWidth(), y / getHeight());
                    } else {
                        z = false;
                        if (f2 >= 0.0f) {
                            m1284E();
                            bq3.m2606a(this.f2704d0, (-f2) / getHeight(), x / getWidth());
                        } else {
                            if (f2 > 0.0f) {
                                m1278B();
                                bq3.m2606a(this.f2708f0, f2 / getHeight(), 1.0f - (x / getWidth()));
                            }
                            if (!z || f != 0.0f || f2 != 0.0f) {
                                WeakHashMap weakHashMap = u2f.f74178a;
                                postInvalidateOnAnimation();
                            }
                        }
                        z = true;
                        if (!z) {
                        }
                        WeakHashMap weakHashMap2 = u2f.f74178a;
                        postInvalidateOnAnimation();
                    }
                    z = true;
                    if (f2 >= 0.0f) {
                    }
                    z = true;
                    if (!z) {
                    }
                    WeakHashMap weakHashMap22 = u2f.f74178a;
                    postInvalidateOnAnimation();
                }
            }
            m1332r(i, i2);
        }
        if (i3 != 0 || i4 != 0) {
            m1276A(i3, i4);
        }
        if (!awakenScrollBars()) {
            invalidate();
        }
        return (i3 == 0 && i4 == 0) ? false : true;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        z59 z59Var = this.f2733y;
        if (z59Var != null) {
            return z59Var.mo29781p(layoutParams);
        }
        t1e.m27432h("RecyclerView has no LayoutManager".concat(m1286F()));
        return null;
    }

    /* renamed from: k0 */
    public void mo1320k0(View view) {
    }

    /* renamed from: l0 */
    public void mo1322l0(View view) {
    }

    /* renamed from: p0 */
    public void mo1329p0(int i) {
    }

    /* renamed from: q0 */
    public void mo1331q0(int i) {
    }

    public void setRecyclerListener(h69 h69Var) {
    }

    public RecyclerView(Context context) {
        this(context, null);
    }
}
