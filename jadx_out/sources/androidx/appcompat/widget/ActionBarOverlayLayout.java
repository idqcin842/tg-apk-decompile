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
import p000.C0086b9;
import p000.C0237d8;
import p000.C0376h0;
import p000.InterfaceC0121c8;
import p000.RunnableC0085b8;
import p000.azc;
import p000.cdc;
import p000.edc;
import p000.ffc;
import p000.gy6;
import p000.hzc;
import p000.itb;
import p000.kzc;
import p000.mdc;
import p000.mmd;
import p000.ntb;
import p000.oyc;
import p000.p53;
import p000.sp6;
import p000.wdb;
import p000.wg7;
import p000.wyc;
import p000.xg7;
import p000.xm5;
import p000.xyc;
import p000.yyc;
import p000.zy6;
import p000.zyc;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class ActionBarOverlayLayout extends ViewGroup implements wg7, xg7 {

    /* renamed from: S */
    public static final int[] f2578S = {R.attr.actionBarSize, android.R.attr.windowContentOverlay};

    /* renamed from: E */
    public final Rect f2579E;

    /* renamed from: F */
    public final Rect f2580F;

    /* renamed from: G */
    public final Rect f2581G;

    /* renamed from: H */
    public kzc f2582H;

    /* renamed from: I */
    public kzc f2583I;

    /* renamed from: J */
    public kzc f2584J;

    /* renamed from: K */
    public kzc f2585K;

    /* renamed from: L */
    public InterfaceC0121c8 f2586L;

    /* renamed from: M */
    public OverScroller f2587M;

    /* renamed from: N */
    public ViewPropertyAnimator f2588N;

    /* renamed from: O */
    public final C0376h0 f2589O;

    /* renamed from: P */
    public final RunnableC0085b8 f2590P;

    /* renamed from: Q */
    public final RunnableC0085b8 f2591Q;

    /* renamed from: R */
    public final sp6 f2592R;

    /* renamed from: a */
    public int f2593a;

    /* renamed from: b */
    public int f2594b;

    /* renamed from: c */
    public ContentFrameLayout f2595c;

    /* renamed from: d */
    public ActionBarContainer f2596d;

    /* renamed from: e */
    public p53 f2597e;

    /* renamed from: f */
    public Drawable f2598f;

    /* renamed from: h */
    public boolean f2599h;

    /* renamed from: n */
    public boolean f2600n;

    /* renamed from: r */
    public boolean f2601r;

    /* renamed from: s */
    public boolean f2602s;

    /* renamed from: w */
    public boolean f2603w;

    /* renamed from: x */
    public int f2604x;

    /* renamed from: y */
    public int f2605y;

    public ActionBarOverlayLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f2594b = 0;
        this.f2579E = new Rect();
        this.f2580F = new Rect();
        this.f2581G = new Rect();
        kzc kzcVar = kzc.f38137b;
        this.f2582H = kzcVar;
        this.f2583I = kzcVar;
        this.f2584J = kzcVar;
        this.f2585K = kzcVar;
        this.f2589O = new C0376h0(this, (byte) 2);
        this.f2590P = new RunnableC0085b8(this, (byte) 0);
        this.f2591Q = new RunnableC0085b8(this, (byte) 1);
        m1324c(context);
        this.f2592R = new sp6();
    }

    /* renamed from: a */
    public static boolean m1322a(View view, Rect rect, boolean z) {
        boolean z2;
        C0237d8 c0237d8 = (C0237d8) view.getLayoutParams();
        int i = ((ViewGroup.MarginLayoutParams) c0237d8).leftMargin;
        int i2 = rect.left;
        if (i != i2) {
            ((ViewGroup.MarginLayoutParams) c0237d8).leftMargin = i2;
            z2 = true;
        } else {
            z2 = false;
        }
        int i3 = ((ViewGroup.MarginLayoutParams) c0237d8).topMargin;
        int i4 = rect.top;
        if (i3 != i4) {
            ((ViewGroup.MarginLayoutParams) c0237d8).topMargin = i4;
            z2 = true;
        }
        int i5 = ((ViewGroup.MarginLayoutParams) c0237d8).rightMargin;
        int i6 = rect.right;
        if (i5 != i6) {
            ((ViewGroup.MarginLayoutParams) c0237d8).rightMargin = i6;
            z2 = true;
        }
        if (z) {
            int i7 = ((ViewGroup.MarginLayoutParams) c0237d8).bottomMargin;
            int i8 = rect.bottom;
            if (i7 != i8) {
                ((ViewGroup.MarginLayoutParams) c0237d8).bottomMargin = i8;
                return true;
            }
        }
        return z2;
    }

    /* renamed from: b */
    public final void m1323b() {
        removeCallbacks(this.f2590P);
        removeCallbacks(this.f2591Q);
        ViewPropertyAnimator viewPropertyAnimator = this.f2588N;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
        }
    }

    /* renamed from: c */
    public final void m1324c(Context context) {
        TypedArray obtainStyledAttributes = getContext().getTheme().obtainStyledAttributes(f2578S);
        this.f2593a = obtainStyledAttributes.getDimensionPixelSize(0, 0);
        Drawable drawable = obtainStyledAttributes.getDrawable(1);
        this.f2598f = drawable;
        setWillNotDraw(drawable == null);
        obtainStyledAttributes.recycle();
        this.f2599h = context.getApplicationInfo().targetSdkVersion < 19;
        this.f2587M = new OverScroller(context);
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof C0237d8;
    }

    /* renamed from: d */
    public final void m1325d(int i) {
        m1326e();
        if (i == 2) {
            ((ntb) this.f2597e).getClass();
            Log.i("ToolbarWidgetWrapper", "Progress display unsupported");
        } else if (i == 5) {
            ((ntb) this.f2597e).getClass();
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
        if (this.f2598f == null || this.f2599h) {
            return;
        }
        if (this.f2596d.getVisibility() == 0) {
            i = (int) (this.f2596d.getTranslationY() + this.f2596d.getBottom() + 0.5f);
        } else {
            i = 0;
        }
        this.f2598f.setBounds(0, i, getWidth(), this.f2598f.getIntrinsicHeight() + i);
        this.f2598f.draw(canvas);
    }

    /* renamed from: e */
    public final void m1326e() {
        p53 wrapper;
        if (this.f2595c == null) {
            this.f2595c = (ContentFrameLayout) findViewById(R.id.action_bar_activity_content);
            this.f2596d = (ActionBarContainer) findViewById(R.id.action_bar_container);
            KeyEvent.Callback findViewById = findViewById(R.id.action_bar);
            if (findViewById instanceof p53) {
                wrapper = (p53) findViewById;
            } else {
                if (!(findViewById instanceof Toolbar)) {
                    wdb.m29485b("Can't make a decor toolbar out of ".concat(findViewById.getClass().getSimpleName()));
                    return;
                }
                wrapper = ((Toolbar) findViewById).getWrapper();
            }
            this.f2597e = wrapper;
        }
    }

    /* renamed from: f */
    public final void m1327f(gy6 gy6Var, zy6 zy6Var) {
        m1326e();
        ntb ntbVar = (ntb) this.f2597e;
        Toolbar toolbar = ntbVar.f46932a;
        C0086b9 c0086b9 = ntbVar.f46944m;
        if (c0086b9 == null) {
            c0086b9 = new C0086b9(toolbar.getContext());
            ntbVar.f46944m = c0086b9;
        }
        c0086b9.f4999e = zy6Var;
        if (gy6Var == null && toolbar.f2692a == null) {
            return;
        }
        toolbar.m1365f();
        gy6 gy6Var2 = toolbar.f2692a.f2606G;
        if (gy6Var2 == gy6Var) {
            return;
        }
        if (gy6Var2 != null) {
            gy6Var2.m9943r(toolbar.f2701e0);
            gy6Var2.m9943r(toolbar.f2703f0);
        }
        if (toolbar.f2703f0 == null) {
            toolbar.f2703f0 = new itb(toolbar);
        }
        c0086b9.f4988H = true;
        Context context = toolbar.f2712s;
        if (gy6Var != null) {
            gy6Var.m9927b(c0086b9, context);
            gy6Var.m9927b(toolbar.f2703f0, toolbar.f2712s);
        } else {
            c0086b9.mo2035k(context, null);
            toolbar.f2703f0.mo2035k(toolbar.f2712s, null);
            c0086b9.mo2034j();
            toolbar.f2703f0.mo2034j();
        }
        toolbar.f2692a.setPopupTheme(toolbar.f2713w);
        toolbar.f2692a.setPresenter(c0086b9);
        toolbar.f2701e0 = c0086b9;
        toolbar.m1375t();
    }

    @Override // android.view.View
    public final boolean fitSystemWindows(Rect rect) {
        return super.fitSystemWindows(rect);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new C0237d8(-1, -1);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new C0237d8(getContext(), attributeSet);
    }

    public int getActionBarHideOffset() {
        ActionBarContainer actionBarContainer = this.f2596d;
        if (actionBarContainer != null) {
            return -((int) actionBarContainer.getTranslationY());
        }
        return 0;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        return this.f2592R.m24867b();
    }

    public CharSequence getTitle() {
        m1326e();
        return ((ntb) this.f2597e).f46932a.getTitle();
    }

    @Override // p000.wg7
    /* renamed from: k */
    public final void mo1328k(int i, View view) {
        if (i == 0) {
            onStopNestedScroll(view);
        }
    }

    @Override // p000.xg7
    /* renamed from: l */
    public final void mo1329l(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        mo1330m(view, i, i2, i3, i4, i5);
    }

    @Override // p000.wg7
    /* renamed from: m */
    public final void mo1330m(View view, int i, int i2, int i3, int i4, int i5) {
        if (i5 == 0) {
            onNestedScroll(view, i, i2, i3, i4);
        }
    }

    @Override // p000.wg7
    /* renamed from: n */
    public final boolean mo1331n(View view, View view2, int i, int i2) {
        return i2 == 0 && onStartNestedScroll(view, view2, i);
    }

    @Override // android.view.View
    public final WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        m1326e();
        kzc m14537h = kzc.m14537h(this, windowInsets);
        boolean m1322a = m1322a(this.f2596d, new Rect(m14537h.m14539b(), m14537h.m14541d(), m14537h.m14540c(), m14537h.m14538a()), false);
        WeakHashMap weakHashMap = mdc.f42107a;
        Rect rect = this.f2579E;
        edc.m6447b(this, m14537h, rect);
        int i = rect.left;
        int i2 = rect.top;
        int i3 = rect.right;
        int i4 = rect.bottom;
        hzc hzcVar = m14537h.f38138a;
        kzc mo3396m = hzcVar.mo3396m(i, i2, i3, i4);
        this.f2582H = mo3396m;
        boolean z = true;
        if (!this.f2583I.equals(mo3396m)) {
            this.f2583I = this.f2582H;
            m1322a = true;
        }
        Rect rect2 = this.f2580F;
        if (rect2.equals(rect)) {
            z = m1322a;
        } else {
            rect2.set(rect);
        }
        if (z) {
            requestLayout();
        }
        return hzcVar.mo6054a().f38138a.mo4781c().f38138a.mo4780b().m14543g();
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        m1324c(getContext());
        WeakHashMap weakHashMap = mdc.f42107a;
        cdc.m3967c(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        m1323b();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int childCount = getChildCount();
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            if (childAt.getVisibility() != 8) {
                C0237d8 c0237d8 = (C0237d8) childAt.getLayoutParams();
                int measuredWidth = childAt.getMeasuredWidth();
                int measuredHeight = childAt.getMeasuredHeight();
                int i6 = ((ViewGroup.MarginLayoutParams) c0237d8).leftMargin + paddingLeft;
                int i7 = ((ViewGroup.MarginLayoutParams) c0237d8).topMargin + paddingTop;
                childAt.layout(i6, i7, measuredWidth + i6, measuredHeight + i7);
            }
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int measuredHeight;
        m1326e();
        measureChildWithMargins(this.f2596d, i, 0, i2, 0);
        C0237d8 c0237d8 = (C0237d8) this.f2596d.getLayoutParams();
        int max = Math.max(0, this.f2596d.getMeasuredWidth() + ((ViewGroup.MarginLayoutParams) c0237d8).leftMargin + ((ViewGroup.MarginLayoutParams) c0237d8).rightMargin);
        int max2 = Math.max(0, this.f2596d.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) c0237d8).topMargin + ((ViewGroup.MarginLayoutParams) c0237d8).bottomMargin);
        int combineMeasuredStates = View.combineMeasuredStates(0, this.f2596d.getMeasuredState());
        WeakHashMap weakHashMap = mdc.f42107a;
        boolean z = (getWindowSystemUiVisibility() & 256) != 0;
        if (z) {
            measuredHeight = this.f2593a;
            if (this.f2601r && this.f2596d.getTabContainer() != null) {
                measuredHeight += this.f2593a;
            }
        } else {
            measuredHeight = this.f2596d.getVisibility() != 8 ? this.f2596d.getMeasuredHeight() : 0;
        }
        Rect rect = this.f2579E;
        Rect rect2 = this.f2581G;
        rect2.set(rect);
        kzc kzcVar = this.f2582H;
        this.f2584J = kzcVar;
        if (this.f2600n || z) {
            xm5 m30781b = xm5.m30781b(kzcVar.m14539b(), this.f2584J.m14541d() + measuredHeight, this.f2584J.m14540c(), this.f2584J.m14538a());
            kzc kzcVar2 = this.f2584J;
            int i3 = Build.VERSION.SDK_INT;
            azc zycVar = i3 >= 34 ? new zyc(kzcVar2) : i3 >= 30 ? new yyc(kzcVar2) : i3 >= 29 ? new xyc(kzcVar2) : new wyc(kzcVar2);
            zycVar.mo2046g(m30781b);
            this.f2584J = zycVar.mo2041b();
        } else {
            rect2.top += measuredHeight;
            rect2.bottom = rect2.bottom;
            this.f2584J = kzcVar.f38138a.mo3396m(0, measuredHeight, 0, 0);
        }
        m1322a(this.f2595c, rect2, true);
        if (!this.f2585K.equals(this.f2584J)) {
            kzc kzcVar3 = this.f2584J;
            this.f2585K = kzcVar3;
            mdc.m15534b(this.f2595c, kzcVar3);
        }
        measureChildWithMargins(this.f2595c, i, 0, i2, 0);
        C0237d8 c0237d82 = (C0237d8) this.f2595c.getLayoutParams();
        int max3 = Math.max(max, this.f2595c.getMeasuredWidth() + ((ViewGroup.MarginLayoutParams) c0237d82).leftMargin + ((ViewGroup.MarginLayoutParams) c0237d82).rightMargin);
        int max4 = Math.max(max2, this.f2595c.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) c0237d82).topMargin + ((ViewGroup.MarginLayoutParams) c0237d82).bottomMargin);
        int combineMeasuredStates2 = View.combineMeasuredStates(combineMeasuredStates, this.f2595c.getMeasuredState());
        setMeasuredDimension(View.resolveSizeAndState(Math.max(getPaddingRight() + getPaddingLeft() + max3, getSuggestedMinimumWidth()), i, combineMeasuredStates2), View.resolveSizeAndState(Math.max(getPaddingBottom() + getPaddingTop() + max4, getSuggestedMinimumHeight()), i2, combineMeasuredStates2 << 16));
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        if (!this.f2602s || !z) {
            return false;
        }
        this.f2587M.fling(0, 0, 0, (int) f2, 0, 0, TLObject.FLAG_31, ConnectionsManager.DEFAULT_DATACENTER_ID);
        if (this.f2587M.getFinalY() > this.f2596d.getHeight()) {
            m1323b();
            this.f2591Q.run();
        } else {
            m1323b();
            this.f2590P.run();
        }
        this.f2603w = true;
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        int i5 = this.f2604x + i2;
        this.f2604x = i5;
        setActionBarHideOffset(i5);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i) {
        oyc oycVar;
        ffc ffcVar;
        this.f2592R.f67291a = i;
        this.f2604x = getActionBarHideOffset();
        m1323b();
        InterfaceC0121c8 interfaceC0121c8 = this.f2586L;
        if (interfaceC0121c8 == null || (ffcVar = (oycVar = (oyc) interfaceC0121c8).f55732s) == null) {
            return;
        }
        ffcVar.m7490a();
        oycVar.f55732s = null;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        if ((i & 2) == 0 || this.f2596d.getVisibility() != 0) {
            return false;
        }
        return this.f2602s;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        if (!this.f2602s || this.f2603w) {
            return;
        }
        if (this.f2604x <= this.f2596d.getHeight()) {
            m1323b();
            postDelayed(this.f2590P, 600L);
        } else {
            m1323b();
            postDelayed(this.f2591Q, 600L);
        }
    }

    @Override // android.view.View
    public final void onWindowSystemUiVisibilityChanged(int i) {
        super.onWindowSystemUiVisibilityChanged(i);
        m1326e();
        int i2 = this.f2605y ^ i;
        this.f2605y = i;
        boolean z = (i & 4) == 0;
        boolean z2 = (i & 256) != 0;
        InterfaceC0121c8 interfaceC0121c8 = this.f2586L;
        if (interfaceC0121c8 != null) {
            oyc oycVar = (oyc) interfaceC0121c8;
            oycVar.f55728o = !z2;
            if (z || !z2) {
                if (oycVar.f55729p) {
                    oycVar.f55729p = false;
                    oycVar.m21332d(true);
                }
            } else if (!oycVar.f55729p) {
                oycVar.f55729p = true;
                oycVar.m21332d(true);
            }
        }
        if ((i2 & 256) == 0 || this.f2586L == null) {
            return;
        }
        WeakHashMap weakHashMap = mdc.f42107a;
        cdc.m3967c(this);
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        this.f2594b = i;
        InterfaceC0121c8 interfaceC0121c8 = this.f2586L;
        if (interfaceC0121c8 != null) {
            ((oyc) interfaceC0121c8).f55727n = i;
        }
    }

    @Override // p000.wg7
    /* renamed from: q */
    public final void mo1332q(View view, View view2, int i, int i2) {
        if (i2 == 0) {
            onNestedScrollAccepted(view, view2, i);
        }
    }

    public void setActionBarHideOffset(int i) {
        m1323b();
        this.f2596d.setTranslationY(-Math.max(0, Math.min(i, this.f2596d.getHeight())));
    }

    public void setActionBarVisibilityCallback(InterfaceC0121c8 interfaceC0121c8) {
        this.f2586L = interfaceC0121c8;
        if (getWindowToken() != null) {
            ((oyc) this.f2586L).f55727n = this.f2594b;
            int i = this.f2605y;
            if (i != 0) {
                onWindowSystemUiVisibilityChanged(i);
                WeakHashMap weakHashMap = mdc.f42107a;
                cdc.m3967c(this);
            }
        }
    }

    public void setHasNonEmbeddedTabs(boolean z) {
        this.f2601r = z;
    }

    public void setHideOnContentScrollEnabled(boolean z) {
        if (z != this.f2602s) {
            this.f2602s = z;
            if (z) {
                return;
            }
            m1323b();
            setActionBarHideOffset(0);
        }
    }

    public void setIcon(int i) {
        m1326e();
        ntb ntbVar = (ntb) this.f2597e;
        ntbVar.f46935d = i != 0 ? mmd.m15777a(ntbVar.f46932a.getContext(), i) : null;
        ntbVar.m17045c();
    }

    public void setLogo(int i) {
        m1326e();
        ntb ntbVar = (ntb) this.f2597e;
        ntbVar.f46936e = i != 0 ? mmd.m15777a(ntbVar.f46932a.getContext(), i) : null;
        ntbVar.m17045c();
    }

    public void setOverlayMode(boolean z) {
        this.f2600n = z;
        this.f2599h = z && getContext().getApplicationInfo().targetSdkVersion < 19;
    }

    public void setWindowCallback(Window.Callback callback) {
        m1326e();
        ((ntb) this.f2597e).f46942k = callback;
    }

    public void setWindowTitle(CharSequence charSequence) {
        m1326e();
        ntb ntbVar = (ntb) this.f2597e;
        if (ntbVar.f46938g) {
            return;
        }
        Toolbar toolbar = ntbVar.f46932a;
        ntbVar.f46939h = charSequence;
        if ((ntbVar.f46933b & 8) != 0) {
            toolbar.setTitle(charSequence);
            if (ntbVar.f46938g) {
                mdc.m15545m(toolbar.getRootView(), charSequence);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new C0237d8(layoutParams);
    }

    public void setIcon(Drawable drawable) {
        m1326e();
        ntb ntbVar = (ntb) this.f2597e;
        ntbVar.f46935d = drawable;
        ntbVar.m17045c();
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

    @Override // p000.wg7
    /* renamed from: r */
    public final void mo1333r(View view, int i, int i2, int[] iArr, int i3) {
    }
}
