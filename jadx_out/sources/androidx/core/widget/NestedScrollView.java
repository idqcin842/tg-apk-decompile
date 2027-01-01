package androidx.core.widget;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.os.Build;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.view.FocusFinder;
import android.view.InputDevice;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.AnimationUtils;
import android.widget.EdgeEffect;
import android.widget.FrameLayout;
import android.widget.OverScroller;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Map;
import java.util.WeakHashMap;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import p000.AbstractC1522s4;
import p000.a32;
import p000.a5h;
import p000.cq3;
import p000.dn4;
import p000.gt9;
import p000.lbb;
import p000.m2f;
import p000.pr6;
import p000.qi7;
import p000.ri7;
import p000.si7;
import p000.t1e;
import p000.ti7;
import p000.u2f;
import p000.ui7;
import p000.v2f;
import p000.vxe;
import p000.w68;
import p000.wi7;
import p000.wxe;
import p000.xm7;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class NestedScrollView extends FrameLayout implements wi7 {

    /* renamed from: a0 */
    public static final qi7 f2475a0 = new qi7();

    /* renamed from: b0 */
    public static final int[] f2476b0 = {R.attr.fillViewport};

    /* renamed from: H */
    public boolean f2477H;

    /* renamed from: I */
    public boolean f2478I;

    /* renamed from: J */
    public final int f2479J;

    /* renamed from: K */
    public final int f2480K;

    /* renamed from: L */
    public final int f2481L;

    /* renamed from: M */
    public int f2482M;

    /* renamed from: N */
    public final int[] f2483N;

    /* renamed from: O */
    public final int[] f2484O;

    /* renamed from: P */
    public int f2485P;

    /* renamed from: Q */
    public int f2486Q;

    /* renamed from: R */
    public ti7 f2487R;

    /* renamed from: S */
    public final pr6 f2488S;

    /* renamed from: T */
    public final ui7 f2489T;

    /* renamed from: U */
    public float f2490U;

    /* renamed from: V */
    public si7 f2491V;

    /* renamed from: W */
    public final a32 f2492W;

    /* renamed from: a */
    public final float f2493a;

    /* renamed from: b */
    public long f2494b;

    /* renamed from: c */
    public final Rect f2495c;

    /* renamed from: d */
    public OverScroller f2496d;

    /* renamed from: e */
    public final EdgeEffect f2497e;

    /* renamed from: f */
    public final EdgeEffect f2498f;

    /* renamed from: h */
    public gt9 f2499h;

    /* renamed from: n */
    public int f2500n;

    /* renamed from: r */
    public boolean f2501r;

    /* renamed from: s */
    public boolean f2502s;

    /* renamed from: w */
    public View f2503w;

    /* renamed from: x */
    public boolean f2504x;

    /* renamed from: y */
    public VelocityTracker f2505y;

    public NestedScrollView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, org.telegram.messenger.web.R.attr.nestedScrollViewStyle);
        this.f2495c = new Rect();
        this.f2501r = true;
        this.f2502s = false;
        this.f2503w = null;
        this.f2504x = false;
        this.f2478I = true;
        this.f2482M = -1;
        this.f2483N = new int[2];
        this.f2484O = new int[2];
        this.f2492W = new a32(getContext(), new dn4(this));
        int i = Build.VERSION.SDK_INT;
        this.f2497e = i >= 31 ? cq3.m4064a(context, attributeSet) : new EdgeEffect(context);
        this.f2498f = i >= 31 ? cq3.m4064a(context, attributeSet) : new EdgeEffect(context);
        this.f2493a = lbb.m15355C(context.getResources().getDisplayMetrics().density, 160.0f, 386.0878f, 0.84f);
        this.f2496d = new OverScroller(getContext());
        setFocusable(true);
        setDescendantFocusability(262144);
        setWillNotDraw(false);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
        this.f2479J = viewConfiguration.getScaledTouchSlop();
        this.f2480K = viewConfiguration.getScaledMinimumFlingVelocity();
        this.f2481L = viewConfiguration.getScaledMaximumFlingVelocity();
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, f2476b0, org.telegram.messenger.web.R.attr.nestedScrollViewStyle, 0);
        setFillViewport(obtainStyledAttributes.getBoolean(0, false));
        obtainStyledAttributes.recycle();
        this.f2488S = new pr6();
        this.f2489T = new ui7(this);
        setNestedScrollingEnabled(true);
        u2f.m28583l(this, f2475a0);
    }

    private gt9 getScrollFeedbackProvider() {
        gt9 gt9Var = this.f2499h;
        if (gt9Var != null) {
            return gt9Var;
        }
        gt9 gt9Var2 = new gt9(this);
        this.f2499h = gt9Var2;
        return gt9Var2;
    }

    /* renamed from: o */
    public static boolean m1173o(View view, NestedScrollView nestedScrollView) {
        if (view == nestedScrollView) {
            return true;
        }
        Object parent = view.getParent();
        return (parent instanceof ViewGroup) && m1173o((View) parent, nestedScrollView);
    }

    /* renamed from: A */
    public boolean mo1174A(int i, int i2) {
        return this.f2489T.m29138g(i, i2);
    }

    /* renamed from: B */
    public final boolean m1175B(MotionEvent motionEvent) {
        boolean z;
        EdgeEffect edgeEffect = this.f2497e;
        if (a5h.m244a(edgeEffect) != 0.0f) {
            a5h.m245b(edgeEffect, 0.0f, motionEvent.getX() / getWidth());
            z = true;
        } else {
            z = false;
        }
        EdgeEffect edgeEffect2 = this.f2498f;
        if (a5h.m244a(edgeEffect2) == 0.0f) {
            return z;
        }
        a5h.m245b(edgeEffect2, 0.0f, 1.0f - (motionEvent.getX() / getWidth()));
        return true;
    }

    /* renamed from: C */
    public void mo1176C(int i) {
        this.f2489T.m29139h(i);
    }

    /* renamed from: a */
    public final void m1177a() {
        this.f2496d.abortAnimation();
        mo1176C(1);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        if (getChildCount() <= 0) {
            super.addView(view);
        } else {
            t1e.m27432h("ScrollView can host only one direct child");
        }
    }

    /* renamed from: b */
    public final boolean m1178b(int i) {
        View findFocus = findFocus();
        if (findFocus == this) {
            findFocus = null;
        }
        View view = findFocus;
        View findNextFocus = FocusFinder.getInstance().findNextFocus(this, view, i);
        int maxScrollAmount = getMaxScrollAmount();
        if (findNextFocus == null || !m1185p(findNextFocus, maxScrollAmount, getHeight())) {
            if (i == 33 && getScrollY() < maxScrollAmount) {
                maxScrollAmount = getScrollY();
            } else if (i == 130 && getChildCount() > 0) {
                View childAt = getChildAt(0);
                maxScrollAmount = Math.min((childAt.getBottom() + ((FrameLayout.LayoutParams) childAt.getLayoutParams()).bottomMargin) - ((getHeight() + getScrollY()) - getPaddingBottom()), maxScrollAmount);
            }
            if (maxScrollAmount == 0) {
                return false;
            }
            if (i != 130) {
                maxScrollAmount = -maxScrollAmount;
            }
            m1191x(maxScrollAmount, -1, null, 0, 1, true);
        } else {
            Rect rect = this.f2495c;
            findNextFocus.getDrawingRect(rect);
            offsetDescendantRectToMyCoords(findNextFocus, rect);
            m1191x(mo1179c(rect), -1, null, 0, 1, true);
            findNextFocus.requestFocus(i);
        }
        if (view != null && view.isFocused() && !m1185p(view, 0, getHeight())) {
            int descendantFocusability = getDescendantFocusability();
            setDescendantFocusability(131072);
            requestFocus();
            setDescendantFocusability(descendantFocusability);
        }
        return true;
    }

    /* renamed from: c */
    public int mo1179c(Rect rect) {
        if (getChildCount() == 0) {
            return 0;
        }
        int height = getHeight();
        int scrollY = getScrollY();
        int i = scrollY + height;
        int verticalFadingEdgeLength = getVerticalFadingEdgeLength();
        if (rect.top > 0) {
            scrollY += verticalFadingEdgeLength;
        }
        View childAt = getChildAt(0);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
        int i2 = rect.bottom < (childAt.getHeight() + layoutParams.topMargin) + layoutParams.bottomMargin ? i - verticalFadingEdgeLength : i;
        int i3 = rect.bottom;
        if (i3 > i2 && rect.top > scrollY) {
            return Math.min(rect.height() > height ? rect.top - scrollY : rect.bottom - i2, (childAt.getBottom() + layoutParams.bottomMargin) - i);
        }
        if (rect.top >= scrollY || i3 >= i2) {
            return 0;
        }
        return Math.max(rect.height() > height ? 0 - (i2 - rect.bottom) : 0 - (scrollY - rect.top), -getScrollY());
    }

    @Override // android.view.View
    public final int computeHorizontalScrollExtent() {
        return super.computeHorizontalScrollExtent();
    }

    @Override // android.view.View
    public final int computeHorizontalScrollOffset() {
        return super.computeHorizontalScrollOffset();
    }

    @Override // android.view.View
    public final int computeHorizontalScrollRange() {
        return super.computeHorizontalScrollRange();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00f0  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void computeScroll() {
        int round;
        int i;
        if (this.f2496d.isFinished()) {
            return;
        }
        this.f2496d.computeScrollOffset();
        int currY = this.f2496d.getCurrY();
        int i2 = currY - this.f2486Q;
        int height = getHeight();
        EdgeEffect edgeEffect = this.f2497e;
        EdgeEffect edgeEffect2 = this.f2498f;
        if (i2 <= 0 || a5h.m244a(edgeEffect) == 0.0f) {
            if (i2 < 0 && a5h.m244a(edgeEffect2) != 0.0f) {
                float f = height;
                round = Math.round(a5h.m245b(edgeEffect2, (i2 * 4.0f) / f, 0.5f) * (f / 4.0f));
                if (round != i2) {
                    edgeEffect2.finish();
                }
            }
            this.f2486Q = currY;
            int[] iArr = this.f2484O;
            iArr[1] = 0;
            mo1180f(0, i2, 1, iArr, null);
            i = i2 - iArr[1];
            int scrollRange = getScrollRange();
            if (Build.VERSION.SDK_INT >= 35) {
                ri7.m26151a(this, Math.abs(this.f2496d.getCurrVelocity()));
            }
            if (i != 0) {
                int scrollY = getScrollY();
                m1188u(i, getScrollX(), scrollY, scrollRange);
                int scrollY2 = getScrollY() - scrollY;
                int i3 = i - scrollY2;
                iArr[1] = 0;
                mo1181g(0, scrollY2, 0, i3, this.f2483N, 1, iArr);
                i = i3 - iArr[1];
            }
            if (i != 0) {
                int overScrollMode = getOverScrollMode();
                if (overScrollMode == 0 || (overScrollMode == 1 && scrollRange > 0)) {
                    if (i < 0) {
                        if (edgeEffect.isFinished()) {
                            edgeEffect.onAbsorb((int) this.f2496d.getCurrVelocity());
                        }
                    } else if (edgeEffect2.isFinished()) {
                        edgeEffect2.onAbsorb((int) this.f2496d.getCurrVelocity());
                    }
                }
                m1177a();
            }
            if (this.f2496d.isFinished()) {
                postInvalidateOnAnimation();
                return;
            } else {
                mo1176C(1);
                return;
            }
        }
        round = Math.round(a5h.m245b(edgeEffect, ((-i2) * 4.0f) / height, 0.5f) * ((-height) / 4.0f));
        if (round != i2) {
            edgeEffect.finish();
        }
        i2 -= round;
        this.f2486Q = currY;
        int[] iArr2 = this.f2484O;
        iArr2[1] = 0;
        mo1180f(0, i2, 1, iArr2, null);
        i = i2 - iArr2[1];
        int scrollRange2 = getScrollRange();
        if (Build.VERSION.SDK_INT >= 35) {
        }
        if (i != 0) {
        }
        if (i != 0) {
        }
        if (this.f2496d.isFinished()) {
        }
    }

    @Override // android.view.View
    public final int computeVerticalScrollExtent() {
        return super.computeVerticalScrollExtent();
    }

    @Override // android.view.View
    public final int computeVerticalScrollOffset() {
        return Math.max(0, super.computeVerticalScrollOffset());
    }

    @Override // android.view.View
    public final int computeVerticalScrollRange() {
        int childCount = getChildCount();
        int height = (getHeight() - getPaddingBottom()) - getPaddingTop();
        if (childCount == 0) {
            return height;
        }
        View childAt = getChildAt(0);
        int bottom = childAt.getBottom() + ((FrameLayout.LayoutParams) childAt.getLayoutParams()).bottomMargin;
        int scrollY = getScrollY();
        int max = Math.max(0, bottom - height);
        return scrollY < 0 ? bottom - scrollY : scrollY > max ? (scrollY - max) + bottom : bottom;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return super.dispatchKeyEvent(keyEvent) || m1182h(keyEvent);
    }

    @Override // android.view.View
    public final boolean dispatchNestedFling(float f, float f2, boolean z) {
        return this.f2489T.m29132a(f, f2, z);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreFling(float f, float f2) {
        return this.f2489T.m29133b(f, f2);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreScroll(int i, int i2, int[] iArr, int[] iArr2) {
        return mo1180f(i, i2, 0, iArr, iArr2);
    }

    @Override // android.view.View
    public final boolean dispatchNestedScroll(int i, int i2, int i3, int i4, int[] iArr) {
        return this.f2489T.m29135d(i, i2, i3, i4, iArr, 0, null);
    }

    @Override // android.view.View
    public void draw(Canvas canvas) {
        int i;
        super.draw(canvas);
        int scrollY = getScrollY();
        EdgeEffect edgeEffect = this.f2497e;
        int i2 = 0;
        if (!edgeEffect.isFinished()) {
            int save = canvas.save();
            int width = getWidth();
            int height = getHeight();
            int min = Math.min(0, scrollY);
            if (getClipToPadding()) {
                width -= getPaddingRight() + getPaddingLeft();
                i = getPaddingLeft();
            } else {
                i = 0;
            }
            if (getClipToPadding()) {
                height -= getPaddingBottom() + getPaddingTop();
                min += getPaddingTop();
            }
            canvas.translate(i, min);
            edgeEffect.setSize(width, height);
            if (edgeEffect.draw(canvas)) {
                postInvalidateOnAnimation();
            }
            canvas.restoreToCount(save);
        }
        EdgeEffect edgeEffect2 = this.f2498f;
        if (edgeEffect2.isFinished()) {
            return;
        }
        int save2 = canvas.save();
        int width2 = getWidth();
        int height2 = getHeight();
        int max = Math.max(getScrollRange(), scrollY) + height2;
        if (getClipToPadding()) {
            width2 -= getPaddingRight() + getPaddingLeft();
            i2 = getPaddingLeft();
        }
        if (getClipToPadding()) {
            height2 -= getPaddingBottom() + getPaddingTop();
            max -= getPaddingBottom();
        }
        canvas.translate(i2 - width2, max);
        canvas.rotate(180.0f, width2, 0.0f);
        edgeEffect2.setSize(width2, height2);
        if (edgeEffect2.draw(canvas)) {
            postInvalidateOnAnimation();
        }
        canvas.restoreToCount(save2);
    }

    /* renamed from: f */
    public boolean mo1180f(int i, int i2, int i3, int[] iArr, int[] iArr2) {
        return this.f2489T.m29134c(i, i2, i3, iArr, iArr2);
    }

    /* renamed from: g */
    public void mo1181g(int i, int i2, int i3, int i4, int[] iArr, int i5, int[] iArr2) {
        this.f2489T.m29135d(0, i2, 0, i4, iArr, i5, iArr2);
    }

    @Override // android.view.View
    public float getBottomFadingEdgeStrength() {
        if (getChildCount() == 0) {
            return 0.0f;
        }
        View childAt = getChildAt(0);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
        int verticalFadingEdgeLength = getVerticalFadingEdgeLength();
        int bottom = ((childAt.getBottom() + layoutParams.bottomMargin) - getScrollY()) - (getHeight() - getPaddingBottom());
        if (bottom < verticalFadingEdgeLength) {
            return bottom / verticalFadingEdgeLength;
        }
        return 1.0f;
    }

    public int getMaxScrollAmount() {
        return (int) (getHeight() * 0.5f);
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        return this.f2488S.m24014b();
    }

    public int getScrollRange() {
        if (getChildCount() <= 0) {
            return 0;
        }
        View childAt = getChildAt(0);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
        return Math.max(0, ((childAt.getHeight() + layoutParams.topMargin) + layoutParams.bottomMargin) - ((getHeight() - getPaddingTop()) - getPaddingBottom()));
    }

    @Override // android.view.View
    public float getTopFadingEdgeStrength() {
        if (getChildCount() == 0) {
            return 0.0f;
        }
        int verticalFadingEdgeLength = getVerticalFadingEdgeLength();
        int scrollY = getScrollY();
        if (scrollY < verticalFadingEdgeLength) {
            return scrollY / verticalFadingEdgeLength;
        }
        return 1.0f;
    }

    public float getVerticalScrollFactorCompat() {
        float f = this.f2490U;
        if (f != 0.0f) {
            return f;
        }
        TypedValue typedValue = new TypedValue();
        Context context = getContext();
        if (!context.getTheme().resolveAttribute(R.attr.listPreferredItemHeight, typedValue, true)) {
            t1e.m27432h("Expected theme to define listPreferredItemHeight.");
            return 0.0f;
        }
        float dimension = typedValue.getDimension(context.getResources().getDisplayMetrics());
        this.f2490U = dimension;
        return dimension;
    }

    /* renamed from: h */
    public final boolean m1182h(KeyEvent keyEvent) {
        this.f2495c.setEmpty();
        int childCount = getChildCount();
        int i = xm7.f86563M1;
        if (childCount > 0) {
            View childAt = getChildAt(0);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
            if (childAt.getHeight() + layoutParams.topMargin + layoutParams.bottomMargin > (getHeight() - getPaddingTop()) - getPaddingBottom()) {
                if (keyEvent.getAction() == 0) {
                    int keyCode = keyEvent.getKeyCode();
                    if (keyCode == 19) {
                        return keyEvent.isAltPressed() ? m1184j(33) : m1178b(33);
                    }
                    if (keyCode == 20) {
                        return keyEvent.isAltPressed() ? m1184j(xm7.f86563M1) : m1178b(xm7.f86563M1);
                    }
                    if (keyCode == 62) {
                        if (keyEvent.isShiftPressed()) {
                            i = 33;
                        }
                        m1189v(i);
                        return false;
                    }
                    if (keyCode == 92) {
                        return m1184j(33);
                    }
                    if (keyCode == 93) {
                        return m1184j(xm7.f86563M1);
                    }
                    if (keyCode == 122) {
                        m1189v(33);
                        return false;
                    }
                    if (keyCode == 123) {
                        m1189v(xm7.f86563M1);
                        return false;
                    }
                }
                return false;
            }
        }
        if (isFocused() && keyEvent.getKeyCode() != 4) {
            View findFocus = findFocus();
            if (findFocus == this) {
                findFocus = null;
            }
            View findNextFocus = FocusFinder.getInstance().findNextFocus(this, findFocus, xm7.f86563M1);
            if (findNextFocus != null && findNextFocus != this && findNextFocus.requestFocus(xm7.f86563M1)) {
                return true;
            }
        }
        return false;
    }

    @Override // android.view.View
    public final boolean hasNestedScrollingParent() {
        return this.f2489T.m29137f(0);
    }

    /* renamed from: i */
    public void mo1183i(int i) {
        if (getChildCount() > 0) {
            this.f2496d.fling(getScrollX(), getScrollY(), 0, i, 0, 0, TLObject.FLAG_31, ConnectionsManager.DEFAULT_DATACENTER_ID, 0, 0);
            mo1174A(2, 1);
            this.f2486Q = getScrollY();
            postInvalidateOnAnimation();
            if (Build.VERSION.SDK_INT >= 35) {
                ri7.m26151a(this, Math.abs(this.f2496d.getCurrVelocity()));
            }
        }
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return this.f2489T.f75678d;
    }

    /* renamed from: j */
    public final boolean m1184j(int i) {
        int childCount;
        boolean z = i == 130;
        int height = getHeight();
        Rect rect = this.f2495c;
        rect.top = 0;
        rect.bottom = height;
        if (z && (childCount = getChildCount()) > 0) {
            View childAt = getChildAt(childCount - 1);
            int paddingBottom = getPaddingBottom() + childAt.getBottom() + ((FrameLayout.LayoutParams) childAt.getLayoutParams()).bottomMargin;
            rect.bottom = paddingBottom;
            rect.top = paddingBottom - height;
        }
        return m1190w(i, rect.top, rect.bottom);
    }

    @Override // p000.vi7
    /* renamed from: k */
    public final void mo1063k(int i, View view) {
        pr6 pr6Var = this.f2488S;
        if (i == 1) {
            pr6Var.f60876b = 0;
        } else {
            pr6Var.f60875a = 0;
        }
        mo1176C(i);
    }

    @Override // p000.wi7
    /* renamed from: l */
    public final void mo1064l(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        m1186s(i4, i5, iArr);
    }

    @Override // p000.vi7
    /* renamed from: m */
    public final void mo1065m(View view, int i, int i2, int i3, int i4, int i5) {
        m1186s(i4, i5, null);
    }

    @Override // android.view.ViewGroup
    public final void measureChild(View view, int i, int i2) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        view.measure(ViewGroup.getChildMeasureSpec(i, getPaddingRight() + getPaddingLeft(), layoutParams.width), 0);
    }

    @Override // android.view.ViewGroup
    public final void measureChildWithMargins(View view, int i, int i2, int i3, int i4) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        view.measure(ViewGroup.getChildMeasureSpec(i, getPaddingRight() + getPaddingLeft() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i2, marginLayoutParams.width), View.MeasureSpec.makeMeasureSpec(marginLayoutParams.topMargin + marginLayoutParams.bottomMargin, 0));
    }

    @Override // p000.vi7
    /* renamed from: n */
    public final boolean mo1066n(View view, View view2, int i, int i2) {
        return (i & 2) != 0;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f2502s = false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:142:0x0129, code lost:
    
        if (r7 >= 0) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x00de, code lost:
    
        if (r8 >= 0) goto L49;
     */
    /* JADX WARN: Removed duplicated region for block: B:55:0x02a2  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x02a5  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onGenericMotionEvent(MotionEvent motionEvent) {
        float f;
        int i;
        int i2;
        boolean z;
        int i3;
        int i4;
        int i5;
        boolean z2;
        int[] iArr;
        float f2;
        float f3;
        long j;
        int i6;
        float f4;
        float sqrt;
        int[] iArr2;
        float f5;
        if (motionEvent.getAction() != 8 || this.f2504x) {
            return false;
        }
        if ((motionEvent.getSource() & 2) == 2) {
            float axisValue = motionEvent.getAxisValue(9);
            i2 = (int) motionEvent.getX();
            i = 9;
            f = axisValue;
        } else if ((motionEvent.getSource() & TLObject.FLAG_22) == 4194304) {
            float axisValue2 = motionEvent.getAxisValue(26);
            i2 = getWidth() / 2;
            f = axisValue2;
            i = 26;
        } else {
            f = 0.0f;
            i = 0;
            i2 = 0;
        }
        if (f == 0.0f) {
            return false;
        }
        m1191x(-((int) (getVerticalScrollFactorCompat() * f)), i, motionEvent, i2, 1, (motionEvent.getSource() & 8194) == 8194);
        if (i != 0) {
            a32 a32Var = this.f2492W;
            NestedScrollView nestedScrollView = (NestedScrollView) ((dn4) a32Var.f248f).f12700a;
            int[] iArr3 = (int[]) a32Var.f250h;
            int source = motionEvent.getSource();
            int deviceId = motionEvent.getDeviceId();
            if (a32Var.f245c == source && a32Var.f246d == deviceId && a32Var.f244b == i) {
                z2 = false;
                z = true;
                i3 = 0;
            } else {
                Context context = (Context) a32Var.f247e;
                z = true;
                ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
                int deviceId2 = motionEvent.getDeviceId();
                int source2 = motionEvent.getSource();
                i3 = 0;
                int i7 = Build.VERSION.SDK_INT;
                if (i7 >= 34) {
                    Method method = v2f.f77404a;
                    i4 = AbstractC1522s4.m26659n(viewConfiguration, deviceId2, i, source2);
                } else {
                    Method method2 = v2f.f77404a;
                    InputDevice device = InputDevice.getDevice(deviceId2);
                    if (device != null && device.getMotionRange(i, source2) != null) {
                        Resources resources = context.getResources();
                        int identifier = (source2 == 4194304 && i == 26) ? resources.getIdentifier("config_viewMinRotaryEncoderFlingVelocity", "dimen", "android") : -1;
                        Objects.requireNonNull(viewConfiguration);
                        if (identifier == -1) {
                            i4 = viewConfiguration.getScaledMinimumFlingVelocity();
                        } else if (identifier != 0) {
                            i4 = resources.getDimensionPixelSize(identifier);
                        }
                    }
                    i4 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                }
                iArr3[0] = i4;
                int deviceId3 = motionEvent.getDeviceId();
                int source3 = motionEvent.getSource();
                if (i7 >= 34) {
                    i5 = AbstractC1522s4.m26658m(viewConfiguration, deviceId3, i, source3);
                } else {
                    InputDevice device2 = InputDevice.getDevice(deviceId3);
                    if (device2 != null && device2.getMotionRange(i, source3) != null) {
                        Resources resources2 = context.getResources();
                        int identifier2 = (source3 == 4194304 && i == 26) ? resources2.getIdentifier("config_viewMaxRotaryEncoderFlingVelocity", "dimen", "android") : -1;
                        Objects.requireNonNull(viewConfiguration);
                        if (identifier2 == -1) {
                            i5 = viewConfiguration.getScaledMaximumFlingVelocity();
                        } else if (identifier2 != 0) {
                            i5 = resources2.getDimensionPixelSize(identifier2);
                        }
                    }
                    i5 = Integer.MIN_VALUE;
                }
                iArr3[1] = i5;
                a32Var.f245c = source;
                a32Var.f246d = deviceId;
                a32Var.f244b = i;
                z2 = true;
            }
            int i8 = iArr3[i3];
            VelocityTracker velocityTracker = (VelocityTracker) a32Var.f249g;
            if (i8 == Integer.MAX_VALUE) {
                if (velocityTracker == null) {
                    return z;
                }
                velocityTracker.recycle();
                a32Var.f249g = null;
                return z;
            }
            if (velocityTracker == null) {
                velocityTracker = VelocityTracker.obtain();
                a32Var.f249g = velocityTracker;
            }
            Map map = vxe.f80150a;
            velocityTracker.addMovement(motionEvent);
            char c = 20;
            if (Build.VERSION.SDK_INT < 34 && motionEvent.getSource() == 4194304) {
                Map map2 = vxe.f80150a;
                if (!map2.containsKey(velocityTracker)) {
                    map2.put(velocityTracker, new wxe());
                }
                wxe wxeVar = (wxe) map2.get(velocityTracker);
                long[] jArr = wxeVar.f84177b;
                long eventTime = motionEvent.getEventTime();
                int i9 = wxeVar.f84179d;
                if (i9 != 0 && eventTime - jArr[wxeVar.f84180e] > 40) {
                    wxeVar.f84179d = i3;
                    wxeVar.f84178c = 0.0f;
                    i9 = 0;
                }
                int i10 = (wxeVar.f84180e + 1) % 20;
                wxeVar.f84180e = i10;
                if (i9 != 20) {
                    wxeVar.f84179d = i9 + 1;
                }
                wxeVar.f84176a[i10] = motionEvent.getAxisValue(26);
                jArr[wxeVar.f84180e] = eventTime;
            }
            velocityTracker.computeCurrentVelocity(1000, Float.MAX_VALUE);
            wxe wxeVar2 = (wxe) vxe.f80150a.get(velocityTracker);
            if (wxeVar2 != null) {
                float[] fArr = wxeVar2.f84176a;
                long[] jArr2 = wxeVar2.f84177b;
                int i11 = wxeVar2.f84179d;
                if (i11 < 2) {
                    iArr = iArr3;
                    f4 = Float.MAX_VALUE;
                } else {
                    int i12 = wxeVar2.f84180e;
                    int i13 = ((i12 + 20) - (i11 - 1)) % 20;
                    long j2 = jArr2[i12];
                    while (true) {
                        j = jArr2[i13];
                        long j3 = j2 - j;
                        char c2 = c;
                        i6 = wxeVar2.f84179d;
                        if (j3 <= 100) {
                            break;
                        }
                        wxeVar2.f84179d = i6 - 1;
                        i13 = (i13 + 1) % 20;
                        c = c2;
                    }
                    f4 = Float.MAX_VALUE;
                    if (i6 >= 2) {
                        if (i6 == 2) {
                            int i14 = (i13 + 1) % 20;
                            if (j != jArr2[i14]) {
                                iArr = iArr3;
                                sqrt = fArr[i14] / (r11 - j);
                            }
                        } else {
                            float f6 = 0.0f;
                            int i15 = 0;
                            int i16 = 0;
                            while (true) {
                                if (i15 >= wxeVar2.f84179d - 1) {
                                    break;
                                }
                                int i17 = i15 + i13;
                                long j4 = jArr2[i17 % 20];
                                int i18 = (i17 + 1) % 20;
                                if (jArr2[i18] == j4) {
                                    iArr2 = iArr3;
                                } else {
                                    i16++;
                                    iArr2 = iArr3;
                                    float sqrt2 = (f6 < 0.0f ? -1.0f : 1.0f) * ((float) Math.sqrt(2.0f * Math.abs(f6)));
                                    float f7 = fArr[i18] / (jArr2[i18] - j4);
                                    float abs = (Math.abs(f7) * (f7 - sqrt2)) + f6;
                                    if (i16 == z) {
                                        abs *= 0.5f;
                                    }
                                    f6 = abs;
                                }
                                i15++;
                                iArr3 = iArr2;
                                z = true;
                            }
                            iArr = iArr3;
                            sqrt = ((float) Math.sqrt(Math.abs(r24) * 2.0f)) * (f6 < 0.0f ? -1.0f : 1.0f);
                        }
                        f5 = sqrt * 1000.0f;
                        wxeVar2.f84178c = f5;
                        if (f5 >= -3.4028235E38f) {
                            wxeVar2.f84178c = -3.4028235E38f;
                        } else if (f5 > f4) {
                            wxeVar2.f84178c = f4;
                        }
                    }
                    iArr = iArr3;
                }
                sqrt = 0.0f;
                f5 = sqrt * 1000.0f;
                wxeVar2.f84178c = f5;
                if (f5 >= -3.4028235E38f) {
                }
            } else {
                iArr = iArr3;
            }
            if (Build.VERSION.SDK_INT >= 34) {
                f2 = AbstractC1522s4.m26655j(velocityTracker, i);
            } else if (i == 0) {
                f2 = velocityTracker.getXVelocity();
            } else if (i == 1) {
                f2 = velocityTracker.getYVelocity();
            } else {
                wxe wxeVar3 = (wxe) vxe.f80150a.get(velocityTracker);
                f2 = (wxeVar3 == null || i != 26) ? 0.0f : wxeVar3.f84178c;
            }
            float f8 = f2 * (-nestedScrollView.getVerticalScrollFactorCompat());
            float signum = Math.signum(f8);
            if (z2 || (signum != Math.signum(a32Var.f243a) && signum != 0.0f)) {
                nestedScrollView.f2496d.abortAnimation();
            }
            if (Math.abs(f8) >= iArr[0]) {
                float max = Math.max(-r3, Math.min(f8, iArr[1]));
                if (max == 0.0f) {
                    f3 = 0.0f;
                } else {
                    nestedScrollView.f2496d.abortAnimation();
                    nestedScrollView.mo1183i((int) max);
                    f3 = max;
                }
                a32Var.f243a = f3;
                return true;
            }
        }
        return true;
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        boolean z = true;
        if (action == 2 && this.f2504x) {
            return true;
        }
        int i = action & xm7.f86684d4;
        if (i != 0) {
            if (i != 1) {
                if (i == 2) {
                    int i2 = this.f2482M;
                    if (i2 != -1) {
                        int findPointerIndex = motionEvent.findPointerIndex(i2);
                        if (findPointerIndex == -1) {
                            Log.e("NestedScrollView", "Invalid pointerId=" + i2 + " in onInterceptTouchEvent");
                        } else {
                            int y = (int) motionEvent.getY(findPointerIndex);
                            if (Math.abs(y - this.f2500n) > this.f2479J && (getNestedScrollAxes() & 2) == 0) {
                                this.f2504x = true;
                                this.f2500n = y;
                                VelocityTracker velocityTracker = this.f2505y;
                                if (velocityTracker == null) {
                                    velocityTracker = VelocityTracker.obtain();
                                    this.f2505y = velocityTracker;
                                }
                                velocityTracker.addMovement(motionEvent);
                                this.f2485P = 0;
                                ViewParent parent = getParent();
                                if (parent != null) {
                                    parent.requestDisallowInterceptTouchEvent(true);
                                }
                            }
                        }
                    }
                } else if (i != 3) {
                    if (i == 6) {
                        m1187t(motionEvent);
                    }
                }
            }
            this.f2504x = false;
            this.f2482M = -1;
            VelocityTracker velocityTracker2 = this.f2505y;
            if (velocityTracker2 != null) {
                velocityTracker2.recycle();
                this.f2505y = null;
            }
            if (this.f2496d.springBack(getScrollX(), getScrollY(), 0, 0, 0, getScrollRange())) {
                postInvalidateOnAnimation();
            }
            mo1176C(0);
        } else {
            int y2 = (int) motionEvent.getY();
            int x = (int) motionEvent.getX();
            if (getChildCount() > 0) {
                int scrollY = getScrollY();
                View childAt = getChildAt(0);
                if (y2 >= childAt.getTop() - scrollY && y2 < childAt.getBottom() - scrollY && x >= childAt.getLeft() && x < childAt.getRight()) {
                    this.f2500n = y2;
                    this.f2482M = motionEvent.getPointerId(0);
                    VelocityTracker velocityTracker3 = this.f2505y;
                    if (velocityTracker3 == null) {
                        this.f2505y = VelocityTracker.obtain();
                    } else {
                        velocityTracker3.clear();
                    }
                    this.f2505y.addMovement(motionEvent);
                    this.f2496d.computeScrollOffset();
                    if (!m1175B(motionEvent) && this.f2496d.isFinished()) {
                        z = false;
                    }
                    this.f2504x = z;
                    mo1174A(2, 0);
                }
            }
            if (!m1175B(motionEvent) && this.f2496d.isFinished()) {
                z = false;
            }
            this.f2504x = z;
            VelocityTracker velocityTracker4 = this.f2505y;
            if (velocityTracker4 != null) {
                velocityTracker4.recycle();
                this.f2505y = null;
            }
        }
        return this.f2504x;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        super.onLayout(z, i, i2, i3, i4);
        int i6 = 0;
        this.f2501r = false;
        View view = this.f2503w;
        if (view != null && m1173o(view, this)) {
            View view2 = this.f2503w;
            Rect rect = this.f2495c;
            view2.getDrawingRect(rect);
            offsetDescendantRectToMyCoords(view2, rect);
            int mo1179c = mo1179c(rect);
            if (mo1179c != 0) {
                scrollBy(0, mo1179c);
            }
        }
        this.f2503w = null;
        if (!this.f2502s) {
            if (this.f2487R != null) {
                scrollTo(getScrollX(), this.f2487R.f72352a);
                this.f2487R = null;
            }
            if (getChildCount() > 0) {
                View childAt = getChildAt(0);
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
                i5 = childAt.getMeasuredHeight() + layoutParams.topMargin + layoutParams.bottomMargin;
            } else {
                i5 = 0;
            }
            int paddingTop = ((i4 - i2) - getPaddingTop()) - getPaddingBottom();
            int scrollY = getScrollY();
            if (paddingTop < i5 && scrollY >= 0) {
                i6 = paddingTop + scrollY > i5 ? i5 - paddingTop : scrollY;
            }
            if (i6 != scrollY) {
                scrollTo(getScrollX(), i6);
            }
        }
        scrollTo(getScrollX(), getScrollY());
        this.f2502s = true;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (!this.f2477H || View.MeasureSpec.getMode(i2) == 0 || getChildCount() <= 0) {
            return;
        }
        View childAt = getChildAt(0);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
        int measuredHeight = childAt.getMeasuredHeight();
        int measuredHeight2 = (((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom()) - layoutParams.topMargin) - layoutParams.bottomMargin;
        if (measuredHeight < measuredHeight2) {
            childAt.measure(ViewGroup.getChildMeasureSpec(i, getPaddingRight() + getPaddingLeft() + layoutParams.leftMargin + layoutParams.rightMargin, layoutParams.width), View.MeasureSpec.makeMeasureSpec(measuredHeight2, TLObject.FLAG_30));
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        if (z) {
            return false;
        }
        dispatchNestedFling(0.0f, f2, true);
        mo1183i((int) f2);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        return this.f2489T.m29133b(f, f2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
        mo1180f(i, i2, 0, iArr, null);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        m1186s(i4, 0, null);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i) {
        mo1067q(view, view2, i, 0);
    }

    @Override // android.view.View
    public final void onOverScrolled(int i, int i2, boolean z, boolean z2) {
        super.scrollTo(i, i2);
    }

    @Override // android.view.ViewGroup
    public final boolean onRequestFocusInDescendants(int i, Rect rect) {
        if (i == 2) {
            i = xm7.f86563M1;
        } else if (i == 1) {
            i = 33;
        }
        View findNextFocus = rect == null ? FocusFinder.getInstance().findNextFocus(this, null, i) : FocusFinder.getInstance().findNextFocusFromRect(this, rect, i);
        if (findNextFocus == null || !m1185p(findNextFocus, 0, getHeight())) {
            return false;
        }
        return findNextFocus.requestFocus(i, rect);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof ti7)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        ti7 ti7Var = (ti7) parcelable;
        super.onRestoreInstanceState(ti7Var.getSuperState());
        this.f2487R = ti7Var;
        requestLayout();
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        ti7 ti7Var = new ti7(super.onSaveInstanceState());
        ti7Var.f72352a = getScrollY();
        return ti7Var;
    }

    @Override // android.view.View
    public void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
        si7 si7Var = this.f2491V;
        if (si7Var != null) {
            ((w68) si7Var).f80839a.m1993A0(!r0.f4361s1);
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        View findFocus = findFocus();
        if (findFocus == null || this == findFocus || !m1185p(findFocus, 0, i4)) {
            return;
        }
        Rect rect = this.f2495c;
        findFocus.getDrawingRect(rect);
        offsetDescendantRectToMyCoords(findFocus, rect);
        int mo1179c = mo1179c(rect);
        if (mo1179c != 0) {
            if (this.f2478I) {
                m1193z(0, mo1179c, false);
            } else {
                scrollBy(0, mo1179c);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        return mo1066n(view, view2, i, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        mo1063k(0, view);
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x013e  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        ViewParent parent;
        float m245b;
        int round;
        if (this.f2505y == null) {
            this.f2505y = VelocityTracker.obtain();
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f2485P = 0;
        }
        MotionEvent obtain = MotionEvent.obtain(motionEvent);
        float f = 0.0f;
        obtain.offsetLocation(0.0f, this.f2485P);
        if (actionMasked != 0) {
            EdgeEffect edgeEffect = this.f2497e;
            EdgeEffect edgeEffect2 = this.f2498f;
            if (actionMasked == 1) {
                VelocityTracker velocityTracker = this.f2505y;
                velocityTracker.computeCurrentVelocity(1000, this.f2481L);
                int yVelocity = (int) velocityTracker.getYVelocity(this.f2482M);
                if (Math.abs(yVelocity) >= this.f2480K) {
                    if (a5h.m244a(edgeEffect) == 0.0f) {
                        int i = -yVelocity;
                        if (a5h.m244a(edgeEffect2) == 0.0f) {
                            float f2 = i;
                            if (!this.f2489T.m29133b(0.0f, f2)) {
                                dispatchNestedFling(0.0f, f2, true);
                                mo1183i(i);
                            }
                        } else if (m1192y(edgeEffect2, i)) {
                            edgeEffect2.onAbsorb(i);
                        } else {
                            mo1183i(i);
                        }
                    } else if (m1192y(edgeEffect, yVelocity)) {
                        edgeEffect.onAbsorb(yVelocity);
                    } else {
                        mo1183i(-yVelocity);
                    }
                } else if (this.f2496d.springBack(getScrollX(), getScrollY(), 0, 0, 0, getScrollRange())) {
                    postInvalidateOnAnimation();
                }
                this.f2482M = -1;
                this.f2504x = false;
                VelocityTracker velocityTracker2 = this.f2505y;
                if (velocityTracker2 != null) {
                    velocityTracker2.recycle();
                    this.f2505y = null;
                }
                mo1176C(0);
                edgeEffect.onRelease();
                edgeEffect2.onRelease();
            } else if (actionMasked == 2) {
                int findPointerIndex = motionEvent.findPointerIndex(this.f2482M);
                if (findPointerIndex == -1) {
                    Log.e("NestedScrollView", "Invalid pointerId=" + this.f2482M + " in onTouchEvent");
                } else {
                    int y = (int) motionEvent.getY(findPointerIndex);
                    int i2 = this.f2500n - y;
                    float x = motionEvent.getX(findPointerIndex) / getWidth();
                    float height = i2 / getHeight();
                    if (a5h.m244a(edgeEffect) != 0.0f) {
                        m245b = -a5h.m245b(edgeEffect, -height, x);
                        if (a5h.m244a(edgeEffect) == 0.0f) {
                            edgeEffect.onRelease();
                        }
                    } else {
                        if (a5h.m244a(edgeEffect2) != 0.0f) {
                            m245b = a5h.m245b(edgeEffect2, height, 1.0f - x);
                            if (a5h.m244a(edgeEffect2) == 0.0f) {
                                edgeEffect2.onRelease();
                            }
                        }
                        round = Math.round(f * getHeight());
                        if (round != 0) {
                            invalidate();
                        }
                        int i3 = i2 - round;
                        if (!this.f2504x) {
                            int abs = Math.abs(i3);
                            int i4 = this.f2479J;
                            if (abs > i4) {
                                ViewParent parent2 = getParent();
                                if (parent2 != null) {
                                    parent2.requestDisallowInterceptTouchEvent(true);
                                }
                                this.f2504x = true;
                                i3 = i3 > 0 ? i3 - i4 : i3 + i4;
                            }
                        }
                        if (this.f2504x) {
                            int m1191x = m1191x(i3, 1, motionEvent, (int) motionEvent.getX(findPointerIndex), 0, false);
                            this.f2500n = y - m1191x;
                            this.f2485P += m1191x;
                        }
                    }
                    f = m245b;
                    round = Math.round(f * getHeight());
                    if (round != 0) {
                    }
                    int i32 = i2 - round;
                    if (!this.f2504x) {
                    }
                    if (this.f2504x) {
                    }
                }
            } else if (actionMasked == 3) {
                if (this.f2504x && getChildCount() > 0 && this.f2496d.springBack(getScrollX(), getScrollY(), 0, 0, 0, getScrollRange())) {
                    postInvalidateOnAnimation();
                }
                this.f2482M = -1;
                this.f2504x = false;
                VelocityTracker velocityTracker3 = this.f2505y;
                if (velocityTracker3 != null) {
                    velocityTracker3.recycle();
                    this.f2505y = null;
                }
                mo1176C(0);
                edgeEffect.onRelease();
                edgeEffect2.onRelease();
            } else if (actionMasked == 5) {
                int actionIndex = motionEvent.getActionIndex();
                this.f2500n = (int) motionEvent.getY(actionIndex);
                this.f2482M = motionEvent.getPointerId(actionIndex);
            } else if (actionMasked == 6) {
                m1187t(motionEvent);
                this.f2500n = (int) motionEvent.getY(motionEvent.findPointerIndex(this.f2482M));
            }
        } else {
            if (getChildCount() == 0) {
                return false;
            }
            if (this.f2504x && (parent = getParent()) != null) {
                parent.requestDisallowInterceptTouchEvent(true);
            }
            if (!this.f2496d.isFinished()) {
                m1177a();
            }
            int y2 = (int) motionEvent.getY();
            int pointerId = motionEvent.getPointerId(0);
            this.f2500n = y2;
            this.f2482M = pointerId;
            mo1174A(2, 0);
        }
        VelocityTracker velocityTracker4 = this.f2505y;
        if (velocityTracker4 != null) {
            velocityTracker4.addMovement(obtain);
        }
        obtain.recycle();
        return true;
    }

    /* renamed from: p */
    public final boolean m1185p(View view, int i, int i2) {
        Rect rect = this.f2495c;
        view.getDrawingRect(rect);
        offsetDescendantRectToMyCoords(view, rect);
        return rect.bottom + i >= getScrollY() && rect.top - i <= getScrollY() + i2;
    }

    @Override // p000.vi7
    /* renamed from: q */
    public final void mo1067q(View view, View view2, int i, int i2) {
        pr6 pr6Var = this.f2488S;
        if (i2 == 1) {
            pr6Var.f60876b = i;
        } else {
            pr6Var.f60875a = i;
        }
        mo1174A(2, i2);
    }

    @Override // p000.vi7
    /* renamed from: r */
    public final void mo1068r(View view, int i, int i2, int[] iArr, int i3) {
        mo1180f(i, i2, i3, iArr, null);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void requestChildFocus(View view, View view2) {
        if (this.f2501r) {
            this.f2503w = view2;
        } else {
            Rect rect = this.f2495c;
            view2.getDrawingRect(rect);
            offsetDescendantRectToMyCoords(view2, rect);
            int mo1179c = mo1179c(rect);
            if (mo1179c != 0) {
                scrollBy(0, mo1179c);
            }
        }
        super.requestChildFocus(view, view2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        rect.offset(view.getLeft() - view.getScrollX(), view.getTop() - view.getScrollY());
        int mo1179c = mo1179c(rect);
        boolean z2 = mo1179c != 0;
        if (z2) {
            if (z) {
                scrollBy(0, mo1179c);
                return z2;
            }
            m1193z(0, mo1179c, false);
        }
        return z2;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        VelocityTracker velocityTracker;
        if (z && (velocityTracker = this.f2505y) != null) {
            velocityTracker.recycle();
            this.f2505y = null;
        }
        super.requestDisallowInterceptTouchEvent(z);
    }

    @Override // android.view.View, android.view.ViewParent
    public void requestLayout() {
        this.f2501r = true;
        super.requestLayout();
    }

    /* renamed from: s */
    public final void m1186s(int i, int i2, int[] iArr) {
        int scrollY = getScrollY();
        scrollBy(0, i);
        int scrollY2 = getScrollY() - scrollY;
        if (iArr != null) {
            iArr[1] = iArr[1] + scrollY2;
        }
        this.f2489T.m29135d(0, scrollY2, 0, i - scrollY2, null, i2, iArr);
    }

    @Override // android.view.View
    public final void scrollTo(int i, int i2) {
        if (getChildCount() > 0) {
            View childAt = getChildAt(0);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
            int width = (getWidth() - getPaddingLeft()) - getPaddingRight();
            int width2 = childAt.getWidth() + layoutParams.leftMargin + layoutParams.rightMargin;
            int height = (getHeight() - getPaddingTop()) - getPaddingBottom();
            int height2 = childAt.getHeight() + layoutParams.topMargin + layoutParams.bottomMargin;
            if (width >= width2 || i < 0) {
                i = 0;
            } else if (width + i > width2) {
                i = width2 - width;
            }
            if (height >= height2 || i2 < 0) {
                i2 = 0;
            } else if (height + i2 > height2) {
                i2 = height2 - height;
            }
            if (i == getScrollX() && i2 == getScrollY()) {
                return;
            }
            super.scrollTo(i, i2);
        }
    }

    public void setFillViewport(boolean z) {
        if (z != this.f2477H) {
            this.f2477H = z;
            requestLayout();
        }
    }

    @Override // android.view.View
    public void setNestedScrollingEnabled(boolean z) {
        ui7 ui7Var = this.f2489T;
        if (ui7Var.f75678d) {
            ViewGroup viewGroup = ui7Var.f75677c;
            WeakHashMap weakHashMap = u2f.f74178a;
            m2f.m16093j(viewGroup);
        }
        ui7Var.f75678d = z;
    }

    public void setOnScrollChangeListener(si7 si7Var) {
        this.f2491V = si7Var;
    }

    public void setSmoothScrollingEnabled(boolean z) {
        this.f2478I = z;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return true;
    }

    @Override // android.view.View
    public final boolean startNestedScroll(int i) {
        return mo1174A(i, 0);
    }

    @Override // android.view.View
    public final void stopNestedScroll() {
        mo1176C(0);
    }

    /* renamed from: t */
    public final void m1187t(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.f2482M) {
            int i = actionIndex == 0 ? 1 : 0;
            this.f2500n = (int) motionEvent.getY(i);
            this.f2482M = motionEvent.getPointerId(i);
            VelocityTracker velocityTracker = this.f2505y;
            if (velocityTracker != null) {
                velocityTracker.clear();
            }
        }
    }

    /* renamed from: u */
    public final boolean m1188u(int i, int i2, int i3, int i4) {
        int i5;
        boolean z;
        int i6;
        boolean z2;
        getOverScrollMode();
        super.computeHorizontalScrollRange();
        super.computeHorizontalScrollExtent();
        computeVerticalScrollRange();
        super.computeVerticalScrollExtent();
        int i7 = i3 + i;
        if (i2 > 0 || i2 < 0) {
            i5 = 0;
            z = true;
        } else {
            i5 = i2;
            z = false;
        }
        if (i7 > i4) {
            i6 = i4;
        } else {
            if (i7 >= 0) {
                i6 = i7;
                z2 = false;
                if (z2 && !this.f2489T.m29137f(1)) {
                    this.f2496d.springBack(i5, i6, 0, 0, 0, getScrollRange());
                }
                super.scrollTo(i5, i6);
                return !z || z2;
            }
            i6 = 0;
        }
        z2 = true;
        if (z2) {
            this.f2496d.springBack(i5, i6, 0, 0, 0, getScrollRange());
        }
        super.scrollTo(i5, i6);
        if (z) {
        }
    }

    /* renamed from: v */
    public final void m1189v(int i) {
        boolean z = i == 130;
        int height = getHeight();
        Rect rect = this.f2495c;
        if (z) {
            rect.top = getScrollY() + height;
            int childCount = getChildCount();
            if (childCount > 0) {
                View childAt = getChildAt(childCount - 1);
                int paddingBottom = getPaddingBottom() + childAt.getBottom() + ((FrameLayout.LayoutParams) childAt.getLayoutParams()).bottomMargin;
                if (rect.top + height > paddingBottom) {
                    rect.top = paddingBottom - height;
                }
            }
        } else {
            int scrollY = getScrollY() - height;
            rect.top = scrollY;
            if (scrollY < 0) {
                rect.top = 0;
            }
        }
        int i2 = rect.top;
        int i3 = height + i2;
        rect.bottom = i3;
        m1190w(i, i2, i3);
    }

    /* renamed from: w */
    public final boolean m1190w(int i, int i2, int i3) {
        boolean z;
        int height = getHeight();
        int scrollY = getScrollY();
        int i4 = height + scrollY;
        boolean z2 = i == 33;
        ArrayList<View> focusables = getFocusables(2);
        int size = focusables.size();
        View view = null;
        boolean z3 = false;
        for (int i5 = 0; i5 < size; i5++) {
            View view2 = focusables.get(i5);
            int top = view2.getTop();
            int bottom = view2.getBottom();
            if (i2 < bottom && top < i3) {
                boolean z4 = i2 < top && bottom < i3;
                if (view == null) {
                    view = view2;
                    z3 = z4;
                } else {
                    boolean z5 = !z2 ? bottom <= view.getBottom() : top >= view.getTop();
                    if (!z3) {
                        if (z4) {
                            z3 = true;
                        } else if (!z5) {
                        }
                        view = view2;
                    } else if (z4) {
                        if (!z5) {
                        }
                        view = view2;
                    }
                }
            }
        }
        View view3 = view == null ? this : view;
        if (i2 < scrollY || i3 > i4) {
            m1191x(z2 ? i2 - scrollY : i3 - i4, -1, null, 0, 1, true);
            z = true;
        } else {
            z = false;
        }
        if (view3 != findFocus()) {
            view3.requestFocus(i);
        }
        return z;
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x011d  */
    /* renamed from: x */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int m1191x(int i, int i2, MotionEvent motionEvent, int i3, int i4, boolean z) {
        int i5;
        int i6;
        boolean z2;
        boolean z3;
        VelocityTracker velocityTracker;
        if (i4 == 1) {
            mo1174A(2, i4);
        }
        boolean mo1180f = mo1180f(0, i, i4, this.f2484O, this.f2483N);
        int[] iArr = this.f2483N;
        int[] iArr2 = this.f2484O;
        if (mo1180f) {
            i5 = i - iArr2[1];
            i6 = iArr[1];
        } else {
            i5 = i;
            i6 = 0;
        }
        int scrollY = getScrollY();
        int scrollRange = getScrollRange();
        int overScrollMode = getOverScrollMode();
        boolean z4 = (overScrollMode == 0 || (overScrollMode == 1 && getScrollRange() > 0)) && !z;
        boolean z5 = m1188u(i5, 0, scrollY, scrollRange) && !this.f2489T.m29137f(i4);
        int scrollY2 = getScrollY() - scrollY;
        if (motionEvent != null && scrollY2 != 0) {
            getScrollFeedbackProvider().f23901a.onScrollProgress(motionEvent.getDeviceId(), motionEvent.getSource(), i2, scrollY2);
        }
        iArr2[1] = 0;
        mo1181g(0, scrollY2, 0, i5 - scrollY2, this.f2483N, i4, iArr2);
        int i7 = i6 + iArr[1];
        int i8 = i5 - iArr2[1];
        int i9 = scrollY + i8;
        EdgeEffect edgeEffect = this.f2498f;
        EdgeEffect edgeEffect2 = this.f2497e;
        if (i9 < 0) {
            if (z4) {
                a5h.m245b(edgeEffect2, (-i8) / getHeight(), i3 / getWidth());
                if (motionEvent != null) {
                    getScrollFeedbackProvider().f23901a.onScrollLimit(motionEvent.getDeviceId(), motionEvent.getSource(), i2, true);
                }
                if (!edgeEffect.isFinished()) {
                    edgeEffect.onRelease();
                }
            }
        } else if (i9 > scrollRange && z4) {
            a5h.m245b(edgeEffect, i8 / getHeight(), 1.0f - (i3 / getWidth()));
            if (motionEvent != null) {
                z2 = false;
                getScrollFeedbackProvider().f23901a.onScrollLimit(motionEvent.getDeviceId(), motionEvent.getSource(), i2, false);
            } else {
                z2 = false;
            }
            if (!edgeEffect2.isFinished()) {
                edgeEffect2.onRelease();
            }
            if (edgeEffect2.isFinished() || !edgeEffect.isFinished()) {
                postInvalidateOnAnimation();
                z3 = z2;
            } else {
                z3 = z5;
            }
            if (z3 && i4 == 0 && (velocityTracker = this.f2505y) != null) {
                velocityTracker.clear();
            }
            if (i4 == 1) {
                mo1176C(i4);
                edgeEffect2.onRelease();
                edgeEffect.onRelease();
            }
            return i7;
        }
        z2 = false;
        if (edgeEffect2.isFinished()) {
        }
        postInvalidateOnAnimation();
        z3 = z2;
        if (z3) {
            velocityTracker.clear();
        }
        if (i4 == 1) {
        }
        return i7;
    }

    /* renamed from: y */
    public final boolean m1192y(EdgeEffect edgeEffect, int i) {
        if (i > 0) {
            return true;
        }
        float m244a = a5h.m244a(edgeEffect) * getHeight();
        float abs = Math.abs(-i) * 0.35f;
        float f = this.f2493a * 0.015f;
        return ((float) (Math.exp(1.7362676463664735d * Math.log((double) (abs / f))) * ((double) f))) < m244a;
    }

    /* renamed from: z */
    public final void m1193z(int i, int i2, boolean z) {
        if (getChildCount() == 0) {
            return;
        }
        if (AnimationUtils.currentAnimationTimeMillis() - this.f2494b > 250) {
            View childAt = getChildAt(0);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
            int height = childAt.getHeight() + layoutParams.topMargin + layoutParams.bottomMargin;
            int height2 = (getHeight() - getPaddingTop()) - getPaddingBottom();
            int scrollY = getScrollY();
            this.f2496d.startScroll(getScrollX(), scrollY, 0, Math.max(0, Math.min(i2 + scrollY, Math.max(0, height - height2))) - scrollY, xm7.f86649Y3);
            if (z) {
                mo1174A(2, 1);
            } else {
                mo1176C(1);
            }
            this.f2486Q = getScrollY();
            postInvalidateOnAnimation();
        } else {
            if (!this.f2496d.isFinished()) {
                m1177a();
            }
            scrollBy(i, i2);
        }
        this.f2494b = AnimationUtils.currentAnimationTimeMillis();
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i) {
        if (getChildCount() <= 0) {
            super.addView(view, i);
        } else {
            t1e.m27432h("ScrollView can host only one direct child");
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        if (getChildCount() <= 0) {
            super.addView(view, layoutParams);
        } else {
            t1e.m27432h("ScrollView can host only one direct child");
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (getChildCount() <= 0) {
            super.addView(view, i, layoutParams);
        } else {
            t1e.m27432h("ScrollView can host only one direct child");
        }
    }

    public NestedScrollView(Context context) {
        this(context, null);
    }
}
