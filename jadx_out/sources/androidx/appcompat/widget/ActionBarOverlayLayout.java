package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.AttributeSet;
import android.util.Log;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.Window;
import android.view.WindowInsets;
import android.widget.OverScroller;
import java.util.WeakHashMap;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import p000.C0010a9;
import p000.C0085b8;
import p000.C0339g0;
import p000.InterfaceC0009a8;
import p000.RunnableC1785z7;
import p000.aof;
import p000.bof;
import p000.cof;
import p000.dof;
import p000.ehe;
import p000.eof;
import p000.k2f;
import p000.lof;
import p000.lp5;
import p000.m2f;
import p000.n07;
import p000.n4f;
import p000.oof;
import p000.pr6;
import p000.qcg;
import p000.snf;
import p000.t1e;
import p000.u2f;
import p000.u53;
import p000.uz6;
import p000.vi7;
import p000.wi7;
import p000.zge;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class ActionBarOverlayLayout extends ViewGroup implements vi7, wi7 {

    /* renamed from: V */
    public static final int[] f2254V = {R.attr.actionBarSize, android.R.attr.windowContentOverlay};

    /* renamed from: H */
    public final Rect f2255H;

    /* renamed from: I */
    public final Rect f2256I;

    /* renamed from: J */
    public final Rect f2257J;

    /* renamed from: K */
    public oof f2258K;

    /* renamed from: L */
    public oof f2259L;

    /* renamed from: M */
    public oof f2260M;

    /* renamed from: N */
    public oof f2261N;

    /* renamed from: O */
    public InterfaceC0009a8 f2262O;

    /* renamed from: P */
    public OverScroller f2263P;

    /* renamed from: Q */
    public ViewPropertyAnimator f2264Q;

    /* renamed from: R */
    public final C0339g0 f2265R;

    /* renamed from: S */
    public final RunnableC1785z7 f2266S;

    /* renamed from: T */
    public final RunnableC1785z7 f2267T;

    /* renamed from: U */
    public final pr6 f2268U;

    /* renamed from: a */
    public int f2269a;

    /* renamed from: b */
    public int f2270b;

    /* renamed from: c */
    public ContentFrameLayout f2271c;

    /* renamed from: d */
    public ActionBarContainer f2272d;

    /* renamed from: e */
    public u53 f2273e;

    /* renamed from: f */
    public Drawable f2274f;

    /* renamed from: h */
    public boolean f2275h;

    /* renamed from: n */
    public boolean f2276n;

    /* renamed from: r */
    public boolean f2277r;

    /* renamed from: s */
    public boolean f2278s;

    /* renamed from: w */
    public boolean f2279w;

    /* renamed from: x */
    public int f2280x;

    /* renamed from: y */
    public int f2281y;

    public ActionBarOverlayLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f2270b = 0;
        this.f2255H = new Rect();
        this.f2256I = new Rect();
        this.f2257J = new Rect();
        oof oofVar = oof.f51418b;
        this.f2258K = oofVar;
        this.f2259L = oofVar;
        this.f2260M = oofVar;
        this.f2261N = oofVar;
        this.f2265R = new C0339g0(this, (byte) 2);
        this.f2266S = new RunnableC1785z7(this, (byte) 0);
        this.f2267T = new RunnableC1785z7(this, (byte) 1);
        m1059c(context);
        this.f2268U = new pr6();
    }

    /* renamed from: a */
    public static boolean m1057a(View view, Rect rect, boolean z) {
        boolean z2;
        C0085b8 c0085b8 = (C0085b8) view.getLayoutParams();
        int i = ((ViewGroup.MarginLayoutParams) c0085b8).leftMargin;
        int i2 = rect.left;
        if (i != i2) {
            ((ViewGroup.MarginLayoutParams) c0085b8).leftMargin = i2;
            z2 = true;
        } else {
            z2 = false;
        }
        int i3 = ((ViewGroup.MarginLayoutParams) c0085b8).topMargin;
        int i4 = rect.top;
        if (i3 != i4) {
            ((ViewGroup.MarginLayoutParams) c0085b8).topMargin = i4;
            z2 = true;
        }
        int i5 = ((ViewGroup.MarginLayoutParams) c0085b8).rightMargin;
        int i6 = rect.right;
        if (i5 != i6) {
            ((ViewGroup.MarginLayoutParams) c0085b8).rightMargin = i6;
            z2 = true;
        }
        if (z) {
            int i7 = ((ViewGroup.MarginLayoutParams) c0085b8).bottomMargin;
            int i8 = rect.bottom;
            if (i7 != i8) {
                ((ViewGroup.MarginLayoutParams) c0085b8).bottomMargin = i8;
                return true;
            }
        }
        return z2;
    }

    /* renamed from: b */
    public final void m1058b() {
        removeCallbacks(this.f2266S);
        removeCallbacks(this.f2267T);
        ViewPropertyAnimator viewPropertyAnimator = this.f2264Q;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
        }
    }

    /* renamed from: c */
    public final void m1059c(Context context) {
        TypedArray obtainStyledAttributes = getContext().getTheme().obtainStyledAttributes(f2254V);
        this.f2269a = obtainStyledAttributes.getDimensionPixelSize(0, 0);
        Drawable drawable = obtainStyledAttributes.getDrawable(1);
        this.f2274f = drawable;
        setWillNotDraw(drawable == null);
        obtainStyledAttributes.recycle();
        this.f2275h = context.getApplicationInfo().targetSdkVersion < 19;
        this.f2263P = new OverScroller(context);
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof C0085b8;
    }

    /* renamed from: d */
    public final void m1060d(int i) {
        m1061e();
        if (i == 2) {
            ((ehe) this.f2273e).getClass();
            Log.i("ToolbarWidgetWrapper", "Progress display unsupported");
        } else if (i == 5) {
            ((ehe) this.f2273e).getClass();
            Log.i("ToolbarWidgetWrapper", "Progress display unsupported");
        } else {
            if (i != 109) {
                return;
            }
            setOverlayMode(true);
        }
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        int i;
        super.draw(canvas);
        if (this.f2274f == null || this.f2275h) {
            return;
        }
        if (this.f2272d.getVisibility() == 0) {
            i = (int) (this.f2272d.getTranslationY() + this.f2272d.getBottom() + 0.5f);
        } else {
            i = 0;
        }
        this.f2274f.setBounds(0, i, getWidth(), this.f2274f.getIntrinsicHeight() + i);
        this.f2274f.draw(canvas);
    }

    /* renamed from: e */
    public final void m1061e() {
        u53 wrapper;
        if (this.f2271c == null) {
            this.f2271c = (ContentFrameLayout) findViewById(R.id.action_bar_activity_content);
            this.f2272d = (ActionBarContainer) findViewById(R.id.action_bar_container);
            KeyEvent.Callback findViewById = findViewById(R.id.action_bar);
            if (findViewById instanceof u53) {
                wrapper = (u53) findViewById;
            } else {
                if (!(findViewById instanceof Toolbar)) {
                    t1e.m27432h("Can't make a decor toolbar out of ".concat(findViewById.getClass().getSimpleName()));
                    return;
                }
                wrapper = ((Toolbar) findViewById).getWrapper();
            }
            this.f2273e = wrapper;
        }
    }

    /* renamed from: f */
    public final void m1062f(uz6 uz6Var, n07 n07Var) {
        m1061e();
        ehe eheVar = (ehe) this.f2273e;
        Toolbar toolbar = eheVar.f15449a;
        C0010a9 c0010a9 = eheVar.f15461m;
        if (c0010a9 == null) {
            c0010a9 = new C0010a9(toolbar.getContext());
            eheVar.f15461m = c0010a9;
        }
        c0010a9.f757e = n07Var;
        if (uz6Var == null && toolbar.f2365a == null) {
            return;
        }
        toolbar.m1100f();
        uz6 uz6Var2 = toolbar.f2365a.f2282J;
        if (uz6Var2 == uz6Var) {
            return;
        }
        if (uz6Var2 != null) {
            uz6Var2.m29508r(toolbar.f2379h0);
            uz6Var2.m29508r(toolbar.f2380i0);
        }
        if (toolbar.f2380i0 == null) {
            toolbar.f2380i0 = new zge(toolbar);
        }
        c0010a9.f746K = true;
        Context context = toolbar.f2388s;
        if (uz6Var != null) {
            uz6Var.m29500b(c0010a9, context);
            uz6Var.m29500b(toolbar.f2380i0, toolbar.f2388s);
        } else {
            c0010a9.mo339k(context, null);
            toolbar.f2380i0.mo339k(toolbar.f2388s, null);
            c0010a9.mo338j();
            toolbar.f2380i0.mo338j();
        }
        toolbar.f2365a.setPopupTheme(toolbar.f2389w);
        toolbar.f2365a.setPresenter(c0010a9);
        toolbar.f2379h0 = c0010a9;
        toolbar.m1110t();
    }

    @Override // android.view.View
    public final boolean fitSystemWindows(Rect rect) {
        return super.fitSystemWindows(rect);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new C0085b8(-1, -1);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new C0085b8(getContext(), attributeSet);
    }

    public int getActionBarHideOffset() {
        ActionBarContainer actionBarContainer = this.f2272d;
        if (actionBarContainer != null) {
            return -((int) actionBarContainer.getTranslationY());
        }
        return 0;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        return this.f2268U.m24014b();
    }

    public CharSequence getTitle() {
        m1061e();
        return ((ehe) this.f2273e).f15449a.getTitle();
    }

    @Override // p000.vi7
    /* renamed from: k */
    public final void mo1063k(int i, View view) {
        if (i == 0) {
            onStopNestedScroll(view);
        }
    }

    @Override // p000.wi7
    /* renamed from: l */
    public final void mo1064l(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        mo1065m(view, i, i2, i3, i4, i5);
    }

    @Override // p000.vi7
    /* renamed from: m */
    public final void mo1065m(View view, int i, int i2, int i3, int i4, int i5) {
        if (i5 == 0) {
            onNestedScroll(view, i, i2, i3, i4);
        }
    }

    @Override // p000.vi7
    /* renamed from: n */
    public final boolean mo1066n(View view, View view2, int i, int i2) {
        return i2 == 0 && onStartNestedScroll(view, view2, i);
    }

    @Override // android.view.View
    public final WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        m1061e();
        oof m18765h = oof.m18765h(this, windowInsets);
        boolean m1057a = m1057a(this.f2272d, new Rect(m18765h.m18767b(), m18765h.m18769d(), m18765h.m18768c(), m18765h.m18766a()), false);
        WeakHashMap weakHashMap = u2f.f74178a;
        Rect rect = this.f2255H;
        m2f.m16085b(this, m18765h, rect);
        int i = rect.left;
        int i2 = rect.top;
        int i3 = rect.right;
        int i4 = rect.bottom;
        lof lofVar = m18765h.f51419a;
        oof mo7321m = lofVar.mo7321m(i, i2, i3, i4);
        this.f2258K = mo7321m;
        boolean z = true;
        if (!this.f2259L.equals(mo7321m)) {
            this.f2259L = this.f2258K;
            m1057a = true;
        }
        Rect rect2 = this.f2256I;
        if (rect2.equals(rect)) {
            z = m1057a;
        } else {
            rect2.set(rect);
        }
        if (z) {
            requestLayout();
        }
        return lofVar.mo10896a().f51419a.mo9059c().f51419a.mo9058b().m18771g();
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        m1059c(getContext());
        WeakHashMap weakHashMap = u2f.f74178a;
        k2f.m13969c(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        m1058b();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int childCount = getChildCount();
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            if (childAt.getVisibility() != 8) {
                C0085b8 c0085b8 = (C0085b8) childAt.getLayoutParams();
                int measuredWidth = childAt.getMeasuredWidth();
                int measuredHeight = childAt.getMeasuredHeight();
                int i6 = ((ViewGroup.MarginLayoutParams) c0085b8).leftMargin + paddingLeft;
                int i7 = ((ViewGroup.MarginLayoutParams) c0085b8).topMargin + paddingTop;
                childAt.layout(i6, i7, measuredWidth + i6, measuredHeight + i7);
            }
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int measuredHeight;
        m1061e();
        measureChildWithMargins(this.f2272d, i, 0, i2, 0);
        C0085b8 c0085b8 = (C0085b8) this.f2272d.getLayoutParams();
        int max = Math.max(0, this.f2272d.getMeasuredWidth() + ((ViewGroup.MarginLayoutParams) c0085b8).leftMargin + ((ViewGroup.MarginLayoutParams) c0085b8).rightMargin);
        int max2 = Math.max(0, this.f2272d.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) c0085b8).topMargin + ((ViewGroup.MarginLayoutParams) c0085b8).bottomMargin);
        int combineMeasuredStates = View.combineMeasuredStates(0, this.f2272d.getMeasuredState());
        WeakHashMap weakHashMap = u2f.f74178a;
        boolean z = (getWindowSystemUiVisibility() & 256) != 0;
        if (z) {
            measuredHeight = this.f2269a;
            if (this.f2277r && this.f2272d.getTabContainer() != null) {
                measuredHeight += this.f2269a;
            }
        } else {
            measuredHeight = this.f2272d.getVisibility() != 8 ? this.f2272d.getMeasuredHeight() : 0;
        }
        Rect rect = this.f2255H;
        Rect rect2 = this.f2257J;
        rect2.set(rect);
        oof oofVar = this.f2258K;
        this.f2260M = oofVar;
        if (this.f2276n || z) {
            lp5 m15831b = lp5.m15831b(oofVar.m18767b(), this.f2260M.m18769d() + measuredHeight, this.f2260M.m18768c(), this.f2260M.m18766a());
            oof oofVar2 = this.f2260M;
            int i3 = Build.VERSION.SDK_INT;
            eof dofVar = i3 >= 34 ? new dof(oofVar2) : i3 >= 30 ? new cof(oofVar2) : i3 >= 29 ? new bof(oofVar2) : new aof(oofVar2);
            dofVar.mo1394h(m15831b);
            this.f2260M = dofVar.mo1392b();
        } else {
            rect2.top += measuredHeight;
            rect2.bottom = rect2.bottom;
            this.f2260M = oofVar.f51419a.mo7321m(0, measuredHeight, 0, 0);
        }
        m1057a(this.f2271c, rect2, true);
        if (!this.f2261N.equals(this.f2260M)) {
            oof oofVar3 = this.f2260M;
            this.f2261N = oofVar3;
            u2f.m28573b(this.f2271c, oofVar3);
        }
        measureChildWithMargins(this.f2271c, i, 0, i2, 0);
        C0085b8 c0085b82 = (C0085b8) this.f2271c.getLayoutParams();
        int max3 = Math.max(max, this.f2271c.getMeasuredWidth() + ((ViewGroup.MarginLayoutParams) c0085b82).leftMargin + ((ViewGroup.MarginLayoutParams) c0085b82).rightMargin);
        int max4 = Math.max(max2, this.f2271c.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) c0085b82).topMargin + ((ViewGroup.MarginLayoutParams) c0085b82).bottomMargin);
        int combineMeasuredStates2 = View.combineMeasuredStates(combineMeasuredStates, this.f2271c.getMeasuredState());
        setMeasuredDimension(View.resolveSizeAndState(Math.max(getPaddingRight() + getPaddingLeft() + max3, getSuggestedMinimumWidth()), i, combineMeasuredStates2), View.resolveSizeAndState(Math.max(getPaddingBottom() + getPaddingTop() + max4, getSuggestedMinimumHeight()), i2, combineMeasuredStates2 << 16));
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        if (!this.f2278s || !z) {
            return false;
        }
        this.f2263P.fling(0, 0, 0, (int) f2, 0, 0, TLObject.FLAG_31, ConnectionsManager.DEFAULT_DATACENTER_ID);
        if (this.f2263P.getFinalY() > this.f2272d.getHeight()) {
            m1058b();
            this.f2267T.run();
        } else {
            m1058b();
            this.f2266S.run();
        }
        this.f2279w = true;
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        int i5 = this.f2280x + i2;
        this.f2280x = i5;
        setActionBarHideOffset(i5);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i) {
        snf snfVar;
        n4f n4fVar;
        this.f2268U.f60875a = i;
        this.f2280x = getActionBarHideOffset();
        m1058b();
        InterfaceC0009a8 interfaceC0009a8 = this.f2262O;
        if (interfaceC0009a8 == null || (n4fVar = (snfVar = (snf) interfaceC0009a8).f70087s) == null) {
            return;
        }
        n4fVar.m17388a();
        snfVar.f70087s = null;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        if ((i & 2) == 0 || this.f2272d.getVisibility() != 0) {
            return false;
        }
        return this.f2278s;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        if (!this.f2278s || this.f2279w) {
            return;
        }
        if (this.f2280x <= this.f2272d.getHeight()) {
            m1058b();
            postDelayed(this.f2266S, 600L);
        } else {
            m1058b();
            postDelayed(this.f2267T, 600L);
        }
    }

    @Override // android.view.View
    public final void onWindowSystemUiVisibilityChanged(int i) {
        super.onWindowSystemUiVisibilityChanged(i);
        m1061e();
        int i2 = this.f2281y ^ i;
        this.f2281y = i;
        boolean z = (i & 4) == 0;
        boolean z2 = (i & 256) != 0;
        InterfaceC0009a8 interfaceC0009a8 = this.f2262O;
        if (interfaceC0009a8 != null) {
            snf snfVar = (snf) interfaceC0009a8;
            snfVar.f70083o = !z2;
            if (z || !z2) {
                if (snfVar.f70084p) {
                    snfVar.f70084p = false;
                    snfVar.m27243d(true);
                }
            } else if (!snfVar.f70084p) {
                snfVar.f70084p = true;
                snfVar.m27243d(true);
            }
        }
        if ((i2 & 256) == 0 || this.f2262O == null) {
            return;
        }
        WeakHashMap weakHashMap = u2f.f74178a;
        k2f.m13969c(this);
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        this.f2270b = i;
        InterfaceC0009a8 interfaceC0009a8 = this.f2262O;
        if (interfaceC0009a8 != null) {
            ((snf) interfaceC0009a8).f70082n = i;
        }
    }

    @Override // p000.vi7
    /* renamed from: q */
    public final void mo1067q(View view, View view2, int i, int i2) {
        if (i2 == 0) {
            onNestedScrollAccepted(view, view2, i);
        }
    }

    public void setActionBarHideOffset(int i) {
        m1058b();
        this.f2272d.setTranslationY(-Math.max(0, Math.min(i, this.f2272d.getHeight())));
    }

    public void setActionBarVisibilityCallback(InterfaceC0009a8 interfaceC0009a8) {
        this.f2262O = interfaceC0009a8;
        if (getWindowToken() != null) {
            ((snf) this.f2262O).f70082n = this.f2270b;
            int i = this.f2281y;
            if (i != 0) {
                onWindowSystemUiVisibilityChanged(i);
                WeakHashMap weakHashMap = u2f.f74178a;
                k2f.m13969c(this);
            }
        }
    }

    public void setHasNonEmbeddedTabs(boolean z) {
        this.f2277r = z;
    }

    public void setHideOnContentScrollEnabled(boolean z) {
        if (z != this.f2278s) {
            this.f2278s = z;
            if (z) {
                return;
            }
            m1058b();
            setActionBarHideOffset(0);
        }
    }

    public void setIcon(int i) {
        m1061e();
        ehe eheVar = (ehe) this.f2273e;
        eheVar.f15452d = i != 0 ? qcg.m24660a(eheVar.f15449a.getContext(), i) : null;
        eheVar.m6032c();
    }

    public void setLogo(int i) {
        m1061e();
        ehe eheVar = (ehe) this.f2273e;
        eheVar.f15453e = i != 0 ? qcg.m24660a(eheVar.f15449a.getContext(), i) : null;
        eheVar.m6032c();
    }

    public void setOverlayMode(boolean z) {
        this.f2276n = z;
        this.f2275h = z && getContext().getApplicationInfo().targetSdkVersion < 19;
    }

    public void setWindowCallback(Window.Callback callback) {
        m1061e();
        ((ehe) this.f2273e).f15459k = callback;
    }

    public void setWindowTitle(CharSequence charSequence) {
        m1061e();
        ehe eheVar = (ehe) this.f2273e;
        if (eheVar.f15455g) {
            return;
        }
        Toolbar toolbar = eheVar.f15449a;
        eheVar.f15456h = charSequence;
        if ((eheVar.f15450b & 8) != 0) {
            toolbar.setTitle(charSequence);
            if (eheVar.f15455g) {
                u2f.m28584m(toolbar.getRootView(), charSequence);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new C0085b8(layoutParams);
    }

    public void setIcon(Drawable drawable) {
        m1061e();
        ehe eheVar = (ehe) this.f2273e;
        eheVar.f15452d = drawable;
        eheVar.m6032c();
    }

    public void setShowingForActionMode(boolean z) {
    }

    public void setUiOptions(int i) {
    }

    public ActionBarOverlayLayout(Context context) {
        this(context, null);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
    }

    @Override // p000.vi7
    /* renamed from: r */
    public final void mo1068r(View view, int i, int i2, int[] iArr, int i3) {
    }
}
