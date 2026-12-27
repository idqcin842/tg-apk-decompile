package p000;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.view.FocusFinder;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.SoundEffectConstants;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.widget.EdgeEffect;
import android.widget.Scroller;
import java.util.ArrayList;
import java.util.Collections;
import java.util.WeakHashMap;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class iec extends ViewGroup {

    /* renamed from: t0 */
    public static final int[] f29852t0 = {R.attr.layout_gravity};

    /* renamed from: u0 */
    public static final lq6 f29853u0 = new lq6(10);

    /* renamed from: v0 */
    public static final ua3 f29854v0 = new ua3(5);

    /* renamed from: w0 */
    public static final lq6 f29855w0 = new lq6(11);

    /* renamed from: E */
    public int f29856E;

    /* renamed from: F */
    public int f29857F;

    /* renamed from: G */
    public float f29858G;

    /* renamed from: H */
    public float f29859H;

    /* renamed from: I */
    public int f29860I;

    /* renamed from: J */
    public boolean f29861J;

    /* renamed from: K */
    public boolean f29862K;

    /* renamed from: L */
    public boolean f29863L;

    /* renamed from: M */
    public int f29864M;

    /* renamed from: N */
    public boolean f29865N;

    /* renamed from: O */
    public boolean f29866O;

    /* renamed from: P */
    public final int f29867P;

    /* renamed from: Q */
    public int f29868Q;

    /* renamed from: R */
    public final int f29869R;

    /* renamed from: S */
    public float f29870S;

    /* renamed from: T */
    public float f29871T;

    /* renamed from: U */
    public float f29872U;

    /* renamed from: V */
    public float f29873V;

    /* renamed from: W */
    public int f29874W;

    /* renamed from: a */
    public int f29875a;

    /* renamed from: a0 */
    public VelocityTracker f29876a0;

    /* renamed from: b */
    public final ArrayList f29877b;

    /* renamed from: b0 */
    public final int f29878b0;

    /* renamed from: c */
    public final eec f29879c;

    /* renamed from: c0 */
    public final int f29880c0;

    /* renamed from: d */
    public final Rect f29881d;

    /* renamed from: d0 */
    public final int f29882d0;

    /* renamed from: e */
    public gs7 f29883e;

    /* renamed from: e0 */
    public final int f29884e0;

    /* renamed from: f */
    public int f29885f;

    /* renamed from: f0 */
    public boolean f29886f0;

    /* renamed from: g0 */
    public EdgeEffect f29887g0;

    /* renamed from: h */
    public int f29888h;

    /* renamed from: h0 */
    public EdgeEffect f29889h0;

    /* renamed from: i0 */
    public boolean f29890i0;

    /* renamed from: j0 */
    public boolean f29891j0;

    /* renamed from: k0 */
    public int f29892k0;

    /* renamed from: l0 */
    public ArrayList f29893l0;

    /* renamed from: m0 */
    public gec f29894m0;

    /* renamed from: n */
    public Parcelable f29895n;

    /* renamed from: n0 */
    public ala f29896n0;

    /* renamed from: o0 */
    public byte f29897o0;

    /* renamed from: p0 */
    public byte f29898p0;

    /* renamed from: q0 */
    public ArrayList f29899q0;

    /* renamed from: r */
    public Scroller f29900r;

    /* renamed from: r0 */
    public final cga f29901r0;

    /* renamed from: s */
    public boolean f29902s;

    /* renamed from: s0 */
    public int f29903s0;

    /* renamed from: w */
    public n03 f29904w;

    /* renamed from: x */
    public int f29905x;

    /* renamed from: y */
    public Drawable f29906y;

    public iec(Context context) {
        super(context);
        this.f29877b = new ArrayList();
        this.f29879c = new eec();
        this.f29881d = new Rect();
        this.f29888h = -1;
        this.f29895n = null;
        this.f29858G = -3.4028235E38f;
        this.f29859H = Float.MAX_VALUE;
        this.f29864M = 1;
        this.f29874W = -1;
        this.f29890i0 = true;
        this.f29901r0 = new cga((Object) this, (byte) 13);
        this.f29903s0 = 0;
        setWillNotDraw(false);
        setDescendantFocusability(262144);
        setFocusable(true);
        Context context2 = getContext();
        this.f29900r = new Scroller(context2, f29854v0);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context2);
        float f = context2.getResources().getDisplayMetrics().density;
        this.f29869R = viewConfiguration.getScaledPagingTouchSlop();
        this.f29878b0 = (int) (400.0f * f);
        this.f29880c0 = viewConfiguration.getScaledMaximumFlingVelocity();
        this.f29887g0 = new EdgeEffect(context2);
        this.f29889h0 = new EdgeEffect(context2);
        this.f29882d0 = (int) (25.0f * f);
        this.f29884e0 = (int) (2.0f * f);
        this.f29867P = (int) (f * 16.0f);
        mdc.m15544l(this, new k59(this));
        if (getImportantForAccessibility() == 0) {
            setImportantForAccessibility(1);
        }
        edc.m6454i(this, new mx4(this));
    }

    /* renamed from: d */
    public static boolean m11667d(int i, int i2, int i3, View view, boolean z) {
        int i4;
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int scrollX = view.getScrollX();
            int scrollY = view.getScrollY();
            for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
                View childAt = viewGroup.getChildAt(childCount);
                int i5 = i2 + scrollX;
                if (i5 >= childAt.getLeft() && i5 < childAt.getRight() && (i4 = i3 + scrollY) >= childAt.getTop() && i4 < childAt.getBottom() && m11667d(i, i5 - childAt.getLeft(), i4 - childAt.getTop(), childAt, true)) {
                    break;
                }
            }
        }
        return z && view.canScrollHorizontally(-i);
    }

    private int getClientWidth() {
        return (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight();
    }

    private void setScrollingCacheEnabled(boolean z) {
        if (this.f29862K != z) {
            this.f29862K = z;
        }
    }

    /* renamed from: a */
    public final eec m11668a(int i, int i2) {
        eec eecVar = new eec();
        eecVar.f15320b = i;
        eecVar.f15319a = this.f29883e.mo1966e(this, i);
        this.f29883e.getClass();
        eecVar.f15322d = 1.0f;
        ArrayList arrayList = this.f29877b;
        if (i2 < 0 || i2 >= arrayList.size()) {
            arrayList.add(eecVar);
            return eecVar;
        }
        arrayList.add(i2, eecVar);
        return eecVar;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addFocusables(ArrayList arrayList, int i, int i2) {
        eec m11677k;
        int size = arrayList.size();
        int descendantFocusability = getDescendantFocusability();
        if (descendantFocusability != 393216) {
            for (int i3 = 0; i3 < getChildCount(); i3++) {
                View childAt = getChildAt(i3);
                if (childAt.getVisibility() == 0 && (m11677k = m11677k(childAt)) != null && m11677k.f15320b == this.f29885f) {
                    childAt.addFocusables(arrayList, i, i2);
                }
            }
        }
        if ((descendantFocusability != 262144 || size == arrayList.size()) && isFocusable()) {
            if ((i2 & 1) == 1 && isInTouchMode() && !isFocusableInTouchMode()) {
                return;
            }
            arrayList.add(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addTouchables(ArrayList arrayList) {
        eec m11677k;
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if (childAt.getVisibility() == 0 && (m11677k = m11677k(childAt)) != null && m11677k.f15320b == this.f29885f) {
                childAt.addTouchables(arrayList);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (!checkLayoutParams(layoutParams)) {
            layoutParams = generateDefaultLayoutParams();
        }
        fec fecVar = (fec) layoutParams;
        boolean z = fecVar.f18254a | (view.getClass().getAnnotation(dec.class) != null);
        fecVar.f18254a = z;
        if (!this.f29861J) {
            super.addView(view, i, layoutParams);
        } else if (z) {
            wdb.m29485b("Cannot add pager decor view during layout");
        } else {
            fecVar.f18257d = true;
            addViewInLayout(view, i, layoutParams);
        }
    }

    /* renamed from: b */
    public final void m11669b(gec gecVar) {
        ArrayList arrayList = this.f29893l0;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.f29893l0 = arrayList;
        }
        arrayList.add(gecVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00b7  */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m11670c(int i) {
        View findNextFocus;
        boolean z;
        int i2;
        boolean requestFocus;
        View findFocus = findFocus();
        if (findFocus != this) {
            if (findFocus != null) {
                for (ViewParent parent = findFocus.getParent(); parent instanceof ViewGroup; parent = parent.getParent()) {
                    if (parent == this) {
                        break;
                    }
                }
                StringBuilder sb = new StringBuilder(findFocus.getClass().getSimpleName());
                for (ViewParent parent2 = findFocus.getParent(); parent2 instanceof ViewGroup; parent2 = parent2.getParent()) {
                    sb.append(" => ");
                    sb.append(parent2.getClass().getSimpleName());
                }
                Log.e("ViewPager", "arrowScroll tried to find focus based on non-child current focused view ".concat(sb.toString()));
            }
            findNextFocus = FocusFinder.getInstance().findNextFocus(this, findFocus, i);
            boolean z2 = true;
            z = false;
            if (findNextFocus == null && findNextFocus != findFocus) {
                Rect rect = this.f29881d;
                if (i == 17) {
                    int i3 = m11676j(findNextFocus, rect).left;
                    int i4 = m11676j(findFocus, rect).left;
                    if (findFocus == null || i3 < i4) {
                        requestFocus = findNextFocus.requestFocus();
                    } else {
                        int i5 = this.f29885f;
                        if (i5 > 0) {
                            mo11690x(i5 - 1, true);
                            z = z2;
                        }
                        z2 = false;
                        z = z2;
                    }
                } else if (i == 66) {
                    requestFocus = (findFocus == null || m11676j(findNextFocus, rect).left > m11676j(findFocus, rect).left) ? findNextFocus.requestFocus() : m11682p();
                }
                z = requestFocus;
            } else if (i != 17 || i == 1) {
                i2 = this.f29885f;
                if (i2 > 0) {
                    mo11690x(i2 - 1, true);
                    z = z2;
                }
                z2 = false;
                z = z2;
            } else if (i == 66 || i == 2) {
                z = m11682p();
            }
            if (z) {
                playSoundEffect(SoundEffectConstants.getContantForFocusDirection(i));
            }
            return z;
        }
        findFocus = null;
        findNextFocus = FocusFinder.getInstance().findNextFocus(this, findFocus, i);
        boolean z22 = true;
        z = false;
        if (findNextFocus == null) {
        }
        if (i != 17) {
        }
        i2 = this.f29885f;
        if (i2 > 0) {
        }
        z22 = false;
        z = z22;
        if (z) {
        }
        return z;
    }

    @Override // android.view.View
    public final boolean canScrollHorizontally(int i) {
        if (this.f29883e == null) {
            return false;
        }
        int clientWidth = getClientWidth();
        int scrollX = getScrollX();
        return i < 0 ? scrollX > ((int) (((float) clientWidth) * this.f29858G)) : i > 0 && scrollX < ((int) (((float) clientWidth) * this.f29859H));
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof fec) && super.checkLayoutParams(layoutParams);
    }

    @Override // android.view.View
    public final void computeScroll() {
        this.f29902s = true;
        if (this.f29900r.isFinished() || !this.f29900r.computeScrollOffset()) {
            m11671e(true);
            return;
        }
        int scrollX = getScrollX();
        int scrollY = getScrollY();
        int currX = this.f29900r.getCurrX();
        int currY = this.f29900r.getCurrY();
        if (scrollX != currX || scrollY != currY) {
            scrollTo(currX, currY);
            if (!m11683q(currX)) {
                this.f29900r.abortAnimation();
                scrollTo(0, currY);
            }
        }
        WeakHashMap weakHashMap = mdc.f42107a;
        postInvalidateOnAnimation();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0061 A[RETURN] */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        boolean z;
        if (!super.dispatchKeyEvent(keyEvent)) {
            if (keyEvent.getAction() == 0) {
                int keyCode = keyEvent.getKeyCode();
                if (keyCode != 21) {
                    if (keyCode == 22) {
                        z = keyEvent.hasModifiers(2) ? m11682p() : m11670c(66);
                    } else if (keyCode == 61) {
                        if (keyEvent.hasNoModifiers()) {
                            z = m11670c(2);
                        } else if (keyEvent.hasModifiers(1)) {
                            z = m11670c(1);
                        }
                    }
                    if (!z) {
                        return false;
                    }
                } else {
                    if (keyEvent.hasModifiers(2)) {
                        int i = this.f29885f;
                        if (i > 0) {
                            mo11690x(i - 1, true);
                            z = true;
                        }
                    } else {
                        z = m11670c(17);
                    }
                    if (!z) {
                    }
                }
            }
            z = false;
            if (!z) {
            }
        }
        return true;
    }

    @Override // android.view.View
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        eec m11677k;
        if (accessibilityEvent.getEventType() == 4096) {
            return super.dispatchPopulateAccessibilityEvent(accessibilityEvent);
        }
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt.getVisibility() == 0 && (m11677k = m11677k(childAt)) != null && m11677k.f15320b == this.f29885f && childAt.dispatchPopulateAccessibilityEvent(accessibilityEvent)) {
                return true;
            }
        }
        return false;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        gs7 gs7Var;
        super.draw(canvas);
        int overScrollMode = getOverScrollMode();
        boolean z = false;
        if (overScrollMode == 0 || (overScrollMode == 1 && (gs7Var = this.f29883e) != null && gs7Var.mo1964b() > 1)) {
            if (!this.f29887g0.isFinished()) {
                int save = canvas.save();
                int height = (getHeight() - getPaddingTop()) - getPaddingBottom();
                int width = getWidth();
                canvas.rotate(270.0f);
                canvas.translate(getPaddingTop() + (-height), this.f29858G * width);
                this.f29887g0.setSize(height, width);
                z = this.f29887g0.draw(canvas);
                canvas.restoreToCount(save);
            }
            if (!this.f29889h0.isFinished()) {
                int save2 = canvas.save();
                int width2 = getWidth();
                int height2 = (getHeight() - getPaddingTop()) - getPaddingBottom();
                canvas.rotate(90.0f);
                canvas.translate(-getPaddingTop(), (-(this.f29859H + 1.0f)) * width2);
                this.f29889h0.setSize(height2, width2);
                z |= this.f29889h0.draw(canvas);
                canvas.restoreToCount(save2);
            }
        } else {
            this.f29887g0.finish();
            this.f29889h0.finish();
        }
        if (z) {
            WeakHashMap weakHashMap = mdc.f42107a;
            postInvalidateOnAnimation();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        Drawable drawable = this.f29906y;
        if (drawable == null || !drawable.isStateful()) {
            return;
        }
        drawable.setState(getDrawableState());
    }

    /* renamed from: e */
    public final void m11671e(boolean z) {
        boolean z2 = this.f29903s0 == 2;
        if (z2) {
            setScrollingCacheEnabled(false);
            if (!this.f29900r.isFinished()) {
                this.f29900r.abortAnimation();
                int scrollX = getScrollX();
                int scrollY = getScrollY();
                int currX = this.f29900r.getCurrX();
                int currY = this.f29900r.getCurrY();
                if (scrollX != currX || scrollY != currY) {
                    scrollTo(currX, currY);
                    if (currX != scrollX) {
                        m11683q(currX);
                    }
                }
            }
        }
        this.f29863L = false;
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f29877b;
            if (i >= arrayList.size()) {
                break;
            }
            eec eecVar = (eec) arrayList.get(i);
            if (eecVar.f15321c) {
                eecVar.f15321c = false;
                z2 = true;
            }
            i++;
        }
        if (z2) {
            cga cgaVar = this.f29901r0;
            if (!z) {
                cgaVar.run();
            } else {
                WeakHashMap weakHashMap = mdc.f42107a;
                postOnAnimation(cgaVar);
            }
        }
    }

    /* renamed from: f */
    public final void m11672f() {
        int mo1964b = this.f29883e.mo1964b();
        this.f29875a = mo1964b;
        ArrayList arrayList = this.f29877b;
        boolean z = arrayList.size() < (this.f29864M << 1) + 1 && arrayList.size() < mo1964b;
        int i = this.f29885f;
        int i2 = 0;
        boolean z2 = false;
        while (i2 < arrayList.size()) {
            eec eecVar = (eec) arrayList.get(i2);
            int mo1965c = this.f29883e.mo1965c(eecVar.f15319a);
            if (mo1965c != -1) {
                if (mo1965c == -2) {
                    arrayList.remove(i2);
                    i2--;
                    if (!z2) {
                        this.f29883e.getClass();
                        z2 = true;
                    }
                    this.f29883e.mo7694a(this, eecVar.f15319a);
                    int i3 = this.f29885f;
                    if (i3 == eecVar.f15320b) {
                        i = Math.max(0, Math.min(i3, mo1964b - 1));
                    }
                } else {
                    int i4 = eecVar.f15320b;
                    if (i4 != mo1965c) {
                        if (i4 == this.f29885f) {
                            i = mo1965c;
                        }
                        eecVar.f15320b = mo1965c;
                    }
                }
                z = true;
            }
            i2++;
        }
        if (z2) {
            this.f29883e.getClass();
        }
        Collections.sort(arrayList, f29853u0);
        if (z) {
            int childCount = getChildCount();
            for (int i5 = 0; i5 < childCount; i5++) {
                fec fecVar = (fec) getChildAt(i5).getLayoutParams();
                if (!fecVar.f18254a) {
                    fecVar.f18256c = 0.0f;
                }
            }
            m11691y(i, 0, false, true);
            requestLayout();
        }
    }

    /* renamed from: g */
    public final int m11673g(int i, int i2, float f, int i3) {
        if (Math.abs(i3) <= this.f29882d0 || Math.abs(i2) <= this.f29878b0) {
            i += (int) (f + (i >= this.f29885f ? 0.4f : 0.6f));
        } else if (i2 <= 0) {
            i++;
        }
        ArrayList arrayList = this.f29877b;
        if (arrayList.size() > 0) {
            return Math.max(((eec) arrayList.get(0)).f15320b, Math.min(i, ((eec) AbstractC1442pw.m22206i(1, arrayList)).f15320b));
        }
        return i;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        fec fecVar = new fec(-1, -1);
        fecVar.f18256c = 0.0f;
        return fecVar;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        fec fecVar = new fec(context, attributeSet);
        fecVar.f18256c = 0.0f;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, f29852t0);
        fecVar.f18255b = obtainStyledAttributes.getInteger(0, 48);
        obtainStyledAttributes.recycle();
        return fecVar;
    }

    public gs7 getAdapter() {
        return this.f29883e;
    }

    @Override // android.view.ViewGroup
    public final int getChildDrawingOrder(int i, int i2) {
        if (this.f29898p0 == 2) {
            i2 = (i - 1) - i2;
        }
        return ((fec) ((View) this.f29899q0.get(i2)).getLayoutParams()).f18259f;
    }

    public int getCurrentItem() {
        return this.f29885f;
    }

    public int getOffscreenPageLimit() {
        return this.f29864M;
    }

    public int getPageMargin() {
        return this.f29905x;
    }

    /* renamed from: h */
    public final void m11674h(int i) {
        gec gecVar = this.f29894m0;
        if (gecVar != null) {
            gecVar.mo8953a(i);
        }
        ArrayList arrayList = this.f29893l0;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                gec gecVar2 = (gec) this.f29893l0.get(i2);
                if (gecVar2 != null) {
                    gecVar2.mo8953a(i);
                }
            }
        }
    }

    /* renamed from: i */
    public final void m11675i() {
        if (!this.f29886f0) {
            wdb.m29485b("No fake drag in progress. Call beginFakeDrag first.");
            return;
        }
        if (this.f29883e != null) {
            VelocityTracker velocityTracker = this.f29876a0;
            velocityTracker.computeCurrentVelocity(1000, this.f29880c0);
            int xVelocity = (int) velocityTracker.getXVelocity(this.f29874W);
            this.f29863L = true;
            int clientWidth = getClientWidth();
            int scrollX = getScrollX();
            eec m11678l = m11678l();
            m11691y(m11673g(m11678l.f15320b, xVelocity, ((scrollX / clientWidth) - m11678l.f15323e) / m11678l.f15322d, (int) (this.f29870S - this.f29872U)), xVelocity, true, true);
        }
        this.f29865N = false;
        this.f29866O = false;
        VelocityTracker velocityTracker2 = this.f29876a0;
        if (velocityTracker2 != null) {
            velocityTracker2.recycle();
            this.f29876a0 = null;
        }
        this.f29886f0 = false;
    }

    /* renamed from: j */
    public final Rect m11676j(View view, Rect rect) {
        if (rect == null) {
            rect = new Rect();
        }
        if (view == null) {
            rect.set(0, 0, 0, 0);
            return rect;
        }
        rect.left = view.getLeft();
        rect.right = view.getRight();
        rect.top = view.getTop();
        rect.bottom = view.getBottom();
        ViewParent parent = view.getParent();
        while ((parent instanceof ViewGroup) && parent != this) {
            ViewGroup viewGroup = (ViewGroup) parent;
            rect.left = viewGroup.getLeft() + rect.left;
            rect.right = viewGroup.getRight() + rect.right;
            rect.top = viewGroup.getTop() + rect.top;
            rect.bottom = viewGroup.getBottom() + rect.bottom;
            parent = viewGroup.getParent();
        }
        return rect;
    }

    /* renamed from: k */
    public final eec m11677k(View view) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f29877b;
            if (i >= arrayList.size()) {
                return null;
            }
            eec eecVar = (eec) arrayList.get(i);
            if (this.f29883e.mo7695f(view, eecVar.f15319a)) {
                return eecVar;
            }
            i++;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x006e, code lost:
    
        return r7;
     */
    /* renamed from: l */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final eec m11678l() {
        float f;
        float f2;
        eec eecVar;
        int i;
        int clientWidth = getClientWidth();
        float f3 = 0.0f;
        if (clientWidth > 0) {
            f = getScrollX() / clientWidth;
            f2 = this.f29905x / clientWidth;
        } else {
            f = 0.0f;
            f2 = 0.0f;
        }
        int i2 = 0;
        boolean z = true;
        eec eecVar2 = null;
        int i3 = -1;
        float f4 = 0.0f;
        while (true) {
            ArrayList arrayList = this.f29877b;
            if (i2 >= arrayList.size()) {
                break;
            }
            eec eecVar3 = (eec) arrayList.get(i2);
            if (z || eecVar3.f15320b == (i = i3 + 1)) {
                eecVar = eecVar3;
            } else {
                float f5 = f3 + f4 + f2;
                eec eecVar4 = this.f29879c;
                eecVar4.f15323e = f5;
                eecVar4.f15320b = i;
                this.f29883e.getClass();
                eecVar4.f15322d = 1.0f;
                i2--;
                eecVar = eecVar4;
            }
            f3 = eecVar.f15323e;
            float f6 = eecVar.f15322d + f3 + f2;
            if (!z && f < f3) {
                break;
            }
            if (f < f6 || i2 == arrayList.size() - 1) {
                break;
            }
            int i4 = eecVar.f15320b;
            float f7 = eecVar.f15322d;
            i2++;
            eec eecVar5 = eecVar;
            i3 = i4;
            f4 = f7;
            eecVar2 = eecVar5;
            z = false;
        }
        return eecVar;
    }

    /* renamed from: m */
    public final eec m11679m(int i) {
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f29877b;
            if (i2 >= arrayList.size()) {
                return null;
            }
            eec eecVar = (eec) arrayList.get(i2);
            if (eecVar.f15320b == i) {
                return eecVar;
            }
            i2++;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0064  */
    /* renamed from: n */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m11680n(float f, int i, int i2) {
        int max;
        int i3;
        int left;
        if (this.f29892k0 > 0) {
            int scrollX = getScrollX();
            int paddingLeft = getPaddingLeft();
            int paddingRight = getPaddingRight();
            int width = getWidth();
            int childCount = getChildCount();
            for (int i4 = 0; i4 < childCount; i4++) {
                View childAt = getChildAt(i4);
                fec fecVar = (fec) childAt.getLayoutParams();
                if (fecVar.f18254a) {
                    int i5 = fecVar.f18255b & 7;
                    if (i5 != 1) {
                        if (i5 == 3) {
                            i3 = childAt.getWidth() + paddingLeft;
                        } else if (i5 != 5) {
                            i3 = paddingLeft;
                        } else {
                            max = (width - paddingRight) - childAt.getMeasuredWidth();
                            paddingRight += childAt.getMeasuredWidth();
                        }
                        left = (paddingLeft + scrollX) - childAt.getLeft();
                        if (left != 0) {
                            childAt.offsetLeftAndRight(left);
                        }
                        paddingLeft = i3;
                    } else {
                        max = Math.max((width - childAt.getMeasuredWidth()) / 2, paddingLeft);
                    }
                    int i6 = max;
                    i3 = paddingLeft;
                    paddingLeft = i6;
                    left = (paddingLeft + scrollX) - childAt.getLeft();
                    if (left != 0) {
                    }
                    paddingLeft = i3;
                }
            }
        }
        gec gecVar = this.f29894m0;
        if (gecVar != null) {
            gecVar.mo8954b(f, i, i2);
        }
        ArrayList arrayList = this.f29893l0;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i7 = 0; i7 < size; i7++) {
                gec gecVar2 = (gec) this.f29893l0.get(i7);
                if (gecVar2 != null) {
                    gecVar2.mo8954b(f, i, i2);
                }
            }
        }
        if (this.f29896n0 != null) {
            int scrollX2 = getScrollX();
            int childCount2 = getChildCount();
            for (int i8 = 0; i8 < childCount2; i8++) {
                View childAt2 = getChildAt(i8);
                if (!((fec) childAt2.getLayoutParams()).f18254a) {
                    float left2 = (childAt2.getLeft() - scrollX2) / getClientWidth();
                    p8b p8bVar = (p8b) this.f29896n0.f2308b;
                    j3b j3bVar = (j3b) childAt2;
                    if (Math.abs(left2) >= 1.0f) {
                        j3bVar.m12982a(false);
                        AbstractC1097nl.m16744f3(new x1b(j3bVar, (byte) 4), 16L);
                    } else {
                        if (!j3bVar.f33054d) {
                            j3bVar.m12982a(true);
                            ArrayList arrayList2 = p8bVar.f35764y0;
                            d48 d48Var = j3bVar.f33051a;
                            long j = j3bVar.f33052b;
                            if (arrayList2 != null) {
                                ArrayList arrayList3 = j3bVar.f33053c;
                                d48Var.f11263b1 = j;
                                d48Var.f11255Z0 = arrayList3;
                                d48Var.m4955Y(-1);
                            } else {
                                d48Var.m4937J0(-1, j);
                            }
                        }
                        j3bVar.f33051a.setOffset(left2);
                        childAt2.setCameraDistance(childAt2.getWidth() * 15);
                        childAt2.setPivotX(left2 < 0.0f ? childAt2.getWidth() : 0.0f);
                        childAt2.setPivotY(childAt2.getHeight() * 0.5f);
                        childAt2.setRotationY(left2 * 90.0f);
                    }
                }
            }
        }
        this.f29891j0 = true;
    }

    /* renamed from: o */
    public final void m11681o(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.f29874W) {
            int i = actionIndex == 0 ? 1 : 0;
            this.f29870S = motionEvent.getX(i);
            this.f29874W = motionEvent.getPointerId(i);
            VelocityTracker velocityTracker = this.f29876a0;
            if (velocityTracker != null) {
                velocityTracker.clear();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f29890i0 = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        removeCallbacks(this.f29901r0);
        Scroller scroller = this.f29900r;
        if (scroller != null && !scroller.isFinished()) {
            this.f29900r.abortAnimation();
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        float f;
        ArrayList arrayList;
        int i2;
        super.onDraw(canvas);
        if (this.f29905x <= 0 || this.f29906y == null) {
            return;
        }
        ArrayList arrayList2 = this.f29877b;
        if (arrayList2.size() <= 0 || this.f29883e == null) {
            return;
        }
        int scrollX = getScrollX();
        float width = getWidth();
        float f2 = this.f29905x / width;
        int i3 = 0;
        eec eecVar = (eec) arrayList2.get(0);
        float f3 = eecVar.f15323e;
        int size = arrayList2.size();
        int i4 = eecVar.f15320b;
        int i5 = ((eec) arrayList2.get(size - 1)).f15320b;
        while (i4 < i5) {
            while (true) {
                i = eecVar.f15320b;
                if (i4 <= i || i3 >= size) {
                    break;
                }
                i3++;
                eecVar = (eec) arrayList2.get(i3);
            }
            if (i4 == i) {
                float f4 = eecVar.f15323e;
                float f5 = eecVar.f15322d;
                f = (f4 + f5) * width;
                f3 = f4 + f5 + f2;
            } else {
                this.f29883e.getClass();
                f = (f3 + 1.0f) * width;
                f3 = 1.0f + f2 + f3;
            }
            if (this.f29905x + f > scrollX) {
                arrayList = arrayList2;
                i2 = scrollX;
                this.f29906y.setBounds(Math.round(f), this.f29856E, Math.round(this.f29905x + f), this.f29857F);
                this.f29906y.draw(canvas);
            } else {
                arrayList = arrayList2;
                i2 = scrollX;
            }
            if (f > i2 + r3) {
                return;
            }
            i4++;
            arrayList2 = arrayList;
            scrollX = i2;
        }
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction() & zk7.f90703d4;
        if (action == 3 || action == 1) {
            m11688v();
            return false;
        }
        if (action == 0) {
            float x = motionEvent.getX();
            this.f29872U = x;
            this.f29870S = x;
            float y = motionEvent.getY();
            this.f29873V = y;
            this.f29871T = y;
            this.f29874W = motionEvent.getPointerId(0);
            this.f29866O = false;
            this.f29902s = true;
            this.f29900r.computeScrollOffset();
            if (this.f29903s0 != 2 || Math.abs(this.f29900r.getFinalX() - this.f29900r.getCurrX()) <= this.f29884e0) {
                m11671e(false);
                this.f29865N = false;
            } else {
                this.f29900r.abortAnimation();
                this.f29863L = false;
                m11685s();
                this.f29865N = true;
                ViewParent parent = getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                }
                setScrollState(1);
            }
        } else {
            if (this.f29865N) {
                return true;
            }
            if (this.f29866O) {
                return false;
            }
            if (action == 2) {
                int i = this.f29874W;
                if (i != -1) {
                    int findPointerIndex = motionEvent.findPointerIndex(i);
                    float x2 = motionEvent.getX(findPointerIndex);
                    float f = x2 - this.f29870S;
                    float abs = Math.abs(f);
                    float y2 = motionEvent.getY(findPointerIndex);
                    float abs2 = Math.abs(y2 - this.f29873V);
                    if (f != 0.0f) {
                        float f2 = this.f29870S;
                        if ((f2 >= this.f29868Q || f <= 0.0f) && ((f2 <= getWidth() - this.f29868Q || f >= 0.0f) && m11667d((int) f, (int) x2, (int) y2, this, false))) {
                            this.f29870S = x2;
                            this.f29871T = y2;
                            this.f29866O = true;
                            return false;
                        }
                    }
                    int i2 = this.f29869R;
                    float f3 = i2;
                    if (abs > f3 && abs * 0.5f > abs2) {
                        this.f29865N = true;
                        ViewParent parent2 = getParent();
                        if (parent2 != null) {
                            parent2.requestDisallowInterceptTouchEvent(true);
                        }
                        setScrollState(1);
                        float f4 = this.f29872U;
                        float f5 = i2;
                        this.f29870S = f > 0.0f ? f4 + f5 : f4 - f5;
                        this.f29871T = y2;
                        setScrollingCacheEnabled(true);
                    } else if (abs2 > f3) {
                        this.f29866O = true;
                    }
                    if (this.f29865N && m11684r(x2)) {
                        WeakHashMap weakHashMap = mdc.f42107a;
                        postInvalidateOnAnimation();
                    }
                }
            } else if (action == 6) {
                m11681o(motionEvent);
            }
        }
        VelocityTracker velocityTracker = this.f29876a0;
        if (velocityTracker == null) {
            velocityTracker = VelocityTracker.obtain();
            this.f29876a0 = velocityTracker;
        }
        velocityTracker.addMovement(motionEvent);
        return this.f29865N;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0094  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        boolean z2;
        eec m11677k;
        int max;
        int i5;
        int max2;
        int i6;
        int childCount = getChildCount();
        int i7 = i3 - i;
        int i8 = i4 - i2;
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        int paddingRight = getPaddingRight();
        int paddingBottom = getPaddingBottom();
        int scrollX = getScrollX();
        int i9 = 0;
        for (int i10 = 0; i10 < childCount; i10++) {
            View childAt = getChildAt(i10);
            if (childAt.getVisibility() != 8) {
                fec fecVar = (fec) childAt.getLayoutParams();
                if (fecVar.f18254a) {
                    int i11 = fecVar.f18255b;
                    int i12 = i11 & 7;
                    int i13 = i11 & zk7.f90814v1;
                    if (i12 != 1) {
                        if (i12 == 3) {
                            i5 = childAt.getMeasuredWidth() + paddingLeft;
                        } else if (i12 != 5) {
                            i5 = paddingLeft;
                        } else {
                            max = (i7 - paddingRight) - childAt.getMeasuredWidth();
                            paddingRight += childAt.getMeasuredWidth();
                        }
                        if (i13 == 16) {
                            if (i13 == 48) {
                                i6 = childAt.getMeasuredHeight() + paddingTop;
                            } else if (i13 != 80) {
                                i6 = paddingTop;
                            } else {
                                max2 = (i8 - paddingBottom) - childAt.getMeasuredHeight();
                                paddingBottom += childAt.getMeasuredHeight();
                            }
                            int i14 = paddingLeft + scrollX;
                            childAt.layout(i14, paddingTop, childAt.getMeasuredWidth() + i14, childAt.getMeasuredHeight() + paddingTop);
                            i9++;
                            paddingTop = i6;
                            paddingLeft = i5;
                        } else {
                            max2 = Math.max((i8 - childAt.getMeasuredHeight()) / 2, paddingTop);
                        }
                        int i15 = max2;
                        i6 = paddingTop;
                        paddingTop = i15;
                        int i142 = paddingLeft + scrollX;
                        childAt.layout(i142, paddingTop, childAt.getMeasuredWidth() + i142, childAt.getMeasuredHeight() + paddingTop);
                        i9++;
                        paddingTop = i6;
                        paddingLeft = i5;
                    } else {
                        max = Math.max((i7 - childAt.getMeasuredWidth()) / 2, paddingLeft);
                    }
                    int i16 = max;
                    i5 = paddingLeft;
                    paddingLeft = i16;
                    if (i13 == 16) {
                    }
                    int i152 = max2;
                    i6 = paddingTop;
                    paddingTop = i152;
                    int i1422 = paddingLeft + scrollX;
                    childAt.layout(i1422, paddingTop, childAt.getMeasuredWidth() + i1422, childAt.getMeasuredHeight() + paddingTop);
                    i9++;
                    paddingTop = i6;
                    paddingLeft = i5;
                }
            }
        }
        int i17 = (i7 - paddingLeft) - paddingRight;
        for (int i18 = 0; i18 < childCount; i18++) {
            View childAt2 = getChildAt(i18);
            if (childAt2.getVisibility() != 8) {
                fec fecVar2 = (fec) childAt2.getLayoutParams();
                if (!fecVar2.f18254a && (m11677k = m11677k(childAt2)) != null) {
                    float f = i17;
                    int i19 = ((int) (m11677k.f15323e * f)) + paddingLeft;
                    if (fecVar2.f18257d) {
                        fecVar2.f18257d = false;
                        childAt2.measure(View.MeasureSpec.makeMeasureSpec((int) (f * fecVar2.f18256c), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec((i8 - paddingTop) - paddingBottom, TLObject.FLAG_30));
                    }
                    childAt2.layout(i19, paddingTop, childAt2.getMeasuredWidth() + i19, childAt2.getMeasuredHeight() + paddingTop);
                }
            }
        }
        this.f29856E = paddingTop;
        this.f29857F = i8 - paddingBottom;
        this.f29892k0 = i9;
        if (this.f29890i0) {
            z2 = false;
            m11689w(this.f29885f, 0, false, false);
        } else {
            z2 = false;
        }
        this.f29890i0 = z2;
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        fec fecVar;
        fec fecVar2;
        int i3;
        setMeasuredDimension(View.getDefaultSize(0, i), View.getDefaultSize(0, i2));
        int measuredWidth = getMeasuredWidth();
        this.f29868Q = Math.min(measuredWidth / 10, this.f29867P);
        int paddingLeft = (measuredWidth - getPaddingLeft()) - getPaddingRight();
        int measuredHeight = (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom();
        int childCount = getChildCount();
        int i4 = 0;
        while (true) {
            boolean z = true;
            int i5 = TLObject.FLAG_30;
            if (i4 >= childCount) {
                break;
            }
            View childAt = getChildAt(i4);
            if (childAt.getVisibility() != 8 && (fecVar2 = (fec) childAt.getLayoutParams()) != null && fecVar2.f18254a) {
                int i6 = fecVar2.f18255b;
                int i7 = i6 & 7;
                int i8 = i6 & zk7.f90814v1;
                boolean z2 = i8 == 48 || i8 == 80;
                if (i7 != 3 && i7 != 5) {
                    z = false;
                }
                int i9 = TLObject.FLAG_31;
                if (z2) {
                    i3 = Integer.MIN_VALUE;
                    i9 = 1073741824;
                } else {
                    i3 = z ? 1073741824 : Integer.MIN_VALUE;
                }
                int i10 = ((ViewGroup.LayoutParams) fecVar2).width;
                if (i10 != -2) {
                    if (i10 == -1) {
                        i10 = paddingLeft;
                    }
                    i9 = 1073741824;
                } else {
                    i10 = paddingLeft;
                }
                int i11 = ((ViewGroup.LayoutParams) fecVar2).height;
                if (i11 == -2) {
                    i11 = measuredHeight;
                    i5 = i3;
                } else if (i11 == -1) {
                    i11 = measuredHeight;
                }
                childAt.measure(View.MeasureSpec.makeMeasureSpec(i10, i9), View.MeasureSpec.makeMeasureSpec(i11, i5));
                if (z2) {
                    measuredHeight -= childAt.getMeasuredHeight();
                } else if (z) {
                    paddingLeft -= childAt.getMeasuredWidth();
                }
            }
            i4++;
        }
        this.f29860I = View.MeasureSpec.makeMeasureSpec(measuredHeight, TLObject.FLAG_30);
        this.f29861J = true;
        m11685s();
        this.f29861J = false;
        int childCount2 = getChildCount();
        for (int i12 = 0; i12 < childCount2; i12++) {
            View childAt2 = getChildAt(i12);
            if (childAt2.getVisibility() != 8 && ((fecVar = (fec) childAt2.getLayoutParams()) == null || !fecVar.f18254a)) {
                childAt2.measure(View.MeasureSpec.makeMeasureSpec((int) (paddingLeft * fecVar.f18256c), TLObject.FLAG_30), this.f29860I);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onRequestFocusInDescendants(int i, Rect rect) {
        int i2;
        int i3;
        int i4;
        eec m11677k;
        int childCount = getChildCount();
        if ((i & 2) != 0) {
            i3 = childCount;
            i2 = 0;
            i4 = 1;
        } else {
            i2 = childCount - 1;
            i3 = -1;
            i4 = -1;
        }
        while (i2 != i3) {
            View childAt = getChildAt(i2);
            if (childAt.getVisibility() == 0 && (m11677k = m11677k(childAt)) != null && m11677k.f15320b == this.f29885f && childAt.requestFocus(i, rect)) {
                return true;
            }
            i2 += i4;
        }
        return false;
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof hec)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        hec hecVar = (hec) parcelable;
        super.onRestoreInstanceState(hecVar.f74952a);
        if (this.f29883e != null) {
            m11691y(hecVar.f26830c, 0, false, true);
        } else {
            this.f29888h = hecVar.f26830c;
            this.f29895n = hecVar.f26831d;
        }
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        hec hecVar = new hec(super.onSaveInstanceState());
        hecVar.f26830c = this.f29885f;
        if (this.f29883e != null) {
            hecVar.f26831d = null;
        }
        return hecVar;
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i != i3) {
            int i5 = this.f29905x;
            m11687u(i, i3, i5, i5);
        }
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        gs7 gs7Var;
        if (!this.f29886f0) {
            boolean z = false;
            if ((motionEvent.getAction() == 0 && motionEvent.getEdgeFlags() != 0) || (gs7Var = this.f29883e) == null || gs7Var.mo1964b() == 0) {
                return false;
            }
            VelocityTracker velocityTracker = this.f29876a0;
            if (velocityTracker == null) {
                velocityTracker = VelocityTracker.obtain();
                this.f29876a0 = velocityTracker;
            }
            velocityTracker.addMovement(motionEvent);
            int action = motionEvent.getAction() & zk7.f90703d4;
            if (action == 0) {
                this.f29900r.abortAnimation();
                this.f29863L = false;
                m11685s();
                float x = motionEvent.getX();
                this.f29872U = x;
                this.f29870S = x;
                float y = motionEvent.getY();
                this.f29873V = y;
                this.f29871T = y;
                this.f29874W = motionEvent.getPointerId(0);
            } else if (action != 1) {
                if (action == 2) {
                    if (!this.f29865N) {
                        int findPointerIndex = motionEvent.findPointerIndex(this.f29874W);
                        if (findPointerIndex == -1) {
                            z = m11688v();
                        } else {
                            float x2 = motionEvent.getX(findPointerIndex);
                            float abs = Math.abs(x2 - this.f29870S);
                            float y2 = motionEvent.getY(findPointerIndex);
                            float abs2 = Math.abs(y2 - this.f29871T);
                            int i = this.f29869R;
                            if (abs > i && abs > abs2) {
                                this.f29865N = true;
                                ViewParent parent = getParent();
                                if (parent != null) {
                                    parent.requestDisallowInterceptTouchEvent(true);
                                }
                                float f = this.f29872U;
                                this.f29870S = x2 - f > 0.0f ? f + i : f - i;
                                this.f29871T = y2;
                                setScrollState(1);
                                setScrollingCacheEnabled(true);
                                ViewParent parent2 = getParent();
                                if (parent2 != null) {
                                    parent2.requestDisallowInterceptTouchEvent(true);
                                }
                            }
                        }
                    }
                    if (this.f29865N) {
                        z = m11684r(motionEvent.getX(motionEvent.findPointerIndex(this.f29874W)));
                    }
                } else if (action != 3) {
                    if (action == 5) {
                        int actionIndex = motionEvent.getActionIndex();
                        this.f29870S = motionEvent.getX(actionIndex);
                        this.f29874W = motionEvent.getPointerId(actionIndex);
                    } else if (action == 6) {
                        m11681o(motionEvent);
                        this.f29870S = motionEvent.getX(motionEvent.findPointerIndex(this.f29874W));
                    }
                } else if (this.f29865N) {
                    m11689w(this.f29885f, 0, true, false);
                    z = m11688v();
                }
            } else if (this.f29865N) {
                VelocityTracker velocityTracker2 = this.f29876a0;
                velocityTracker2.computeCurrentVelocity(1000, this.f29880c0);
                int xVelocity = (int) velocityTracker2.getXVelocity(this.f29874W);
                this.f29863L = true;
                int clientWidth = getClientWidth();
                int scrollX = getScrollX();
                eec m11678l = m11678l();
                float f2 = clientWidth;
                m11691y(m11673g(m11678l.f15320b, xVelocity, ((scrollX / f2) - m11678l.f15323e) / (m11678l.f15322d + (this.f29905x / f2)), (int) (motionEvent.getX(motionEvent.findPointerIndex(this.f29874W)) - this.f29872U)), xVelocity, true, true);
                z = m11688v();
            }
            if (z) {
                WeakHashMap weakHashMap = mdc.f42107a;
                postInvalidateOnAnimation();
            }
        }
        return true;
    }

    /* renamed from: p */
    public final boolean m11682p() {
        gs7 gs7Var = this.f29883e;
        if (gs7Var == null || this.f29885f >= gs7Var.mo1964b() - 1) {
            return false;
        }
        mo11690x(this.f29885f + 1, true);
        return true;
    }

    /* renamed from: q */
    public final boolean m11683q(int i) {
        if (this.f29877b.size() == 0) {
            if (!this.f29890i0) {
                this.f29891j0 = false;
                m11680n(0.0f, 0, 0);
                if (!this.f29891j0) {
                    wdb.m29485b("onPageScrolled did not call superclass implementation");
                    return false;
                }
            }
            return false;
        }
        eec m11678l = m11678l();
        int clientWidth = getClientWidth();
        int i2 = this.f29905x;
        int i3 = clientWidth + i2;
        float f = clientWidth;
        int i4 = m11678l.f15320b;
        float f2 = ((i / f) - m11678l.f15323e) / (m11678l.f15322d + (i2 / f));
        this.f29891j0 = false;
        m11680n(f2, i4, (int) (i3 * f2));
        if (this.f29891j0) {
            return true;
        }
        wdb.m29485b("onPageScrolled did not call superclass implementation");
        return false;
    }

    /* renamed from: r */
    public final boolean m11684r(float f) {
        boolean z;
        boolean z2;
        float f2 = this.f29870S - f;
        this.f29870S = f;
        float scrollX = getScrollX() + f2;
        float clientWidth = getClientWidth();
        float f3 = this.f29858G * clientWidth;
        float f4 = this.f29859H * clientWidth;
        ArrayList arrayList = this.f29877b;
        boolean z3 = false;
        eec eecVar = (eec) arrayList.get(0);
        eec eecVar2 = (eec) AbstractC1442pw.m22206i(1, arrayList);
        if (eecVar.f15320b != 0) {
            f3 = eecVar.f15323e * clientWidth;
            z = false;
        } else {
            z = true;
        }
        if (eecVar2.f15320b != this.f29883e.mo1964b() - 1) {
            f4 = eecVar2.f15323e * clientWidth;
            z2 = false;
        } else {
            z2 = true;
        }
        if (scrollX < f3) {
            if (z) {
                this.f29887g0.onPull(Math.abs(f3 - scrollX) / clientWidth);
                z3 = true;
            }
            scrollX = f3;
        } else if (scrollX > f4) {
            if (z2) {
                this.f29889h0.onPull(Math.abs(scrollX - f4) / clientWidth);
                z3 = true;
            }
            scrollX = f4;
        }
        int i = (int) scrollX;
        this.f29870S = (scrollX - i) + this.f29870S;
        scrollTo(i, getScrollY());
        m11683q(i);
        return z3;
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void removeView(View view) {
        if (this.f29861J) {
            removeViewInLayout(view);
        } else {
            super.removeView(view);
        }
    }

    /* renamed from: s */
    public final void m11685s() {
        m11686t(this.f29885f);
    }

    public void setAdapter(gs7 gs7Var) {
        ArrayList arrayList = this.f29877b;
        gs7 gs7Var2 = this.f29883e;
        if (gs7Var2 != null) {
            synchronized (gs7Var2) {
                gs7Var2.f24825b = null;
            }
            this.f29883e.getClass();
            for (int i = 0; i < arrayList.size(); i++) {
                eec eecVar = (eec) arrayList.get(i);
                gs7 gs7Var3 = this.f29883e;
                int i2 = eecVar.f15320b;
                gs7Var3.mo7694a(this, eecVar.f15319a);
            }
            this.f29883e.getClass();
            arrayList.clear();
            int i3 = 0;
            while (i3 < getChildCount()) {
                if (!((fec) getChildAt(i3).getLayoutParams()).f18254a) {
                    removeViewAt(i3);
                    i3--;
                }
                i3++;
            }
            this.f29885f = 0;
            scrollTo(0, 0);
        }
        this.f29883e = gs7Var;
        this.f29875a = 0;
        if (gs7Var != null) {
            n03 n03Var = this.f29904w;
            if (n03Var == null) {
                n03Var = new n03(this, (byte) 3);
                this.f29904w = n03Var;
            }
            this.f29883e.m9810i(n03Var);
            this.f29863L = false;
            boolean z = this.f29890i0;
            this.f29890i0 = true;
            this.f29875a = this.f29883e.mo1964b();
            if (this.f29888h >= 0) {
                this.f29883e.getClass();
                m11691y(this.f29888h, 0, false, true);
                this.f29888h = -1;
                this.f29895n = null;
                return;
            }
            if (z) {
                requestLayout();
            } else {
                m11685s();
            }
        }
    }

    public void setCurrentItem(int i) {
        this.f29863L = false;
        m11691y(i, 0, !this.f29890i0, false);
    }

    public void setOffscreenPageLimit(int i) {
        if (i < 1) {
            Log.w("ViewPager", "Requested offscreen page limit " + i + " too small; defaulting to 1");
            i = 1;
        }
        if (i != this.f29864M) {
            this.f29864M = i;
            m11685s();
        }
    }

    @Deprecated
    public void setOnPageChangeListener(gec gecVar) {
        this.f29894m0 = gecVar;
    }

    public void setPageMargin(int i) {
        int i2 = this.f29905x;
        this.f29905x = i;
        int width = getWidth();
        m11687u(width, width, i, i2);
        requestLayout();
    }

    public void setPageMarginDrawable(Drawable drawable) {
        boolean z;
        this.f29906y = drawable;
        if (drawable != null) {
            refreshDrawableState();
            z = false;
        } else {
            z = true;
        }
        setWillNotDraw(z);
        invalidate();
    }

    public void setScrollState(int i) {
        if (this.f29903s0 != i) {
            this.f29903s0 = i;
            if (this.f29896n0 != null) {
                boolean z = i != 0;
                int childCount = getChildCount();
                for (int i2 = 0; i2 < childCount; i2++) {
                    getChildAt(i2).setLayerType(z ? this.f29897o0 : (byte) 0, null);
                }
            }
            gec gecVar = this.f29894m0;
            if (gecVar != null) {
                gecVar.mo8955c(i);
            }
            ArrayList arrayList = this.f29893l0;
            if (arrayList != null) {
                int size = arrayList.size();
                for (int i3 = 0; i3 < size; i3++) {
                    gec gecVar2 = (gec) this.f29893l0.get(i3);
                    if (gecVar2 != null) {
                        gecVar2.mo8955c(i);
                    }
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x005d, code lost:
    
        if (r10 == r11) goto L27;
     */
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m11686t(int i) {
        eec eecVar;
        String hexString;
        ArrayList arrayList;
        eec eecVar2;
        float f;
        eec eecVar3;
        eec m11677k;
        int i2;
        int i3;
        eec eecVar4;
        eec eecVar5;
        eec eecVar6;
        int i4 = this.f29885f;
        if (i4 != i) {
            eecVar = m11679m(i4);
            this.f29885f = i;
        } else {
            eecVar = null;
        }
        if (this.f29883e == null) {
            m11692z();
            return;
        }
        if (this.f29863L) {
            m11692z();
            return;
        }
        if (getWindowToken() != null) {
            this.f29883e.getClass();
            int i5 = this.f29864M;
            int max = Math.max(0, this.f29885f - i5);
            int mo1964b = this.f29883e.mo1964b();
            int min = Math.min(mo1964b - 1, this.f29885f + i5);
            if (mo1964b != this.f29875a) {
                try {
                    hexString = getResources().getResourceName(getId());
                } catch (Resources.NotFoundException unused) {
                    hexString = Integer.toHexString(getId());
                }
                StringBuilder sb = new StringBuilder("The application's PagerAdapter changed the adapter's contents without calling PagerAdapter#notifyDataSetChanged! Expected adapter item count: ");
                op2.m17889v(sb, this.f29875a, ", found: ", mo1964b, " Pager id: ");
                sb.append(hexString);
                sb.append(" Pager class: ");
                sb.append(getClass());
                sb.append(" Problematic adapter: ");
                xub.m31023l(sb, this.f29883e.getClass());
                return;
            }
            int i6 = 0;
            while (true) {
                arrayList = this.f29877b;
                if (i6 >= arrayList.size()) {
                    break;
                }
                eecVar2 = (eec) arrayList.get(i6);
                int i7 = eecVar2.f15320b;
                int i8 = this.f29885f;
                if (i7 < i8) {
                    i6++;
                }
            }
            eecVar2 = null;
            if (eecVar2 == null && mo1964b > 0) {
                eecVar2 = m11668a(this.f29885f, i6);
            }
            if (eecVar2 != null) {
                int i9 = i6 - 1;
                eec eecVar7 = i9 >= 0 ? (eec) arrayList.get(i9) : null;
                int clientWidth = getClientWidth();
                float paddingLeft = clientWidth <= 0 ? 0.0f : (getPaddingLeft() / clientWidth) + (2.0f - eecVar2.f15322d);
                float f2 = 0.0f;
                for (int i10 = this.f29885f - 1; i10 >= 0; i10--) {
                    if (f2 >= paddingLeft && i10 < max) {
                        if (eecVar7 == null) {
                            break;
                        }
                        if (i10 == eecVar7.f15320b && !eecVar7.f15321c) {
                            arrayList.remove(i9);
                            this.f29883e.mo7694a(this, eecVar7.f15319a);
                            i9--;
                            i6--;
                            if (i9 >= 0) {
                                eecVar6 = (eec) arrayList.get(i9);
                                eecVar7 = eecVar6;
                            }
                            eecVar6 = null;
                            eecVar7 = eecVar6;
                        }
                    } else if (eecVar7 == null || i10 != eecVar7.f15320b) {
                        f2 += m11668a(i10, i9 + 1).f15322d;
                        i6++;
                        if (i9 >= 0) {
                            eecVar6 = (eec) arrayList.get(i9);
                            eecVar7 = eecVar6;
                        }
                        eecVar6 = null;
                        eecVar7 = eecVar6;
                    } else {
                        f2 += eecVar7.f15322d;
                        i9--;
                        if (i9 >= 0) {
                            eecVar6 = (eec) arrayList.get(i9);
                            eecVar7 = eecVar6;
                        }
                        eecVar6 = null;
                        eecVar7 = eecVar6;
                    }
                }
                f = 0.0f;
                float f3 = eecVar2.f15322d;
                int i11 = i6 + 1;
                if (f3 < 2.0f) {
                    eec eecVar8 = i11 < arrayList.size() ? (eec) arrayList.get(i11) : null;
                    float paddingRight = clientWidth <= 0 ? 0.0f : (getPaddingRight() / clientWidth) + 2.0f;
                    int i12 = i11;
                    for (int i13 = this.f29885f + 1; i13 < mo1964b; i13++) {
                        if (f3 >= paddingRight && i13 > min) {
                            if (eecVar8 == null) {
                                break;
                            }
                            if (i13 == eecVar8.f15320b && !eecVar8.f15321c) {
                                arrayList.remove(i12);
                                this.f29883e.mo7694a(this, eecVar8.f15319a);
                                if (i12 < arrayList.size()) {
                                    eecVar8 = (eec) arrayList.get(i12);
                                }
                                eecVar8 = null;
                            }
                        } else if (eecVar8 == null || i13 != eecVar8.f15320b) {
                            eec m11668a = m11668a(i13, i12);
                            i12++;
                            f3 += m11668a.f15322d;
                            if (i12 < arrayList.size()) {
                                eecVar8 = (eec) arrayList.get(i12);
                            }
                            eecVar8 = null;
                        } else {
                            f3 += eecVar8.f15322d;
                            i12++;
                            if (i12 < arrayList.size()) {
                                eecVar8 = (eec) arrayList.get(i12);
                            }
                            eecVar8 = null;
                        }
                    }
                }
                int mo1964b2 = this.f29883e.mo1964b();
                int clientWidth2 = getClientWidth();
                float f4 = clientWidth2 > 0 ? this.f29905x / clientWidth2 : 0.0f;
                if (eecVar != null) {
                    int i14 = eecVar.f15320b;
                    int i15 = eecVar2.f15320b;
                    if (i14 < i15) {
                        float f5 = eecVar.f15323e + eecVar.f15322d + f4;
                        int i16 = i14 + 1;
                        int i17 = 0;
                        while (i16 <= eecVar2.f15320b && i17 < arrayList.size()) {
                            Object obj = arrayList.get(i17);
                            while (true) {
                                eecVar5 = (eec) obj;
                                if (i16 <= eecVar5.f15320b || i17 >= arrayList.size() - 1) {
                                    break;
                                }
                                i17++;
                                obj = arrayList.get(i17);
                            }
                            while (i16 < eecVar5.f15320b) {
                                this.f29883e.getClass();
                                f5 += 1.0f + f4;
                                i16++;
                            }
                            eecVar5.f15323e = f5;
                            f5 += eecVar5.f15322d + f4;
                            i16++;
                        }
                    } else if (i14 > i15) {
                        int size = arrayList.size() - 1;
                        float f6 = eecVar.f15323e;
                        while (true) {
                            i14--;
                            if (i14 < eecVar2.f15320b || size < 0) {
                                break;
                            }
                            Object obj2 = arrayList.get(size);
                            while (true) {
                                eecVar4 = (eec) obj2;
                                if (i14 >= eecVar4.f15320b || size <= 0) {
                                    break;
                                }
                                size--;
                                obj2 = arrayList.get(size);
                            }
                            while (i14 > eecVar4.f15320b) {
                                this.f29883e.getClass();
                                f6 -= 1.0f + f4;
                                i14--;
                            }
                            f6 -= eecVar4.f15322d + f4;
                            eecVar4.f15323e = f6;
                        }
                    }
                }
                int size2 = arrayList.size();
                float f7 = eecVar2.f15323e;
                int i18 = eecVar2.f15320b;
                int i19 = i18 - 1;
                this.f29858G = i18 == 0 ? f7 : -3.4028235E38f;
                int i20 = mo1964b2 - 1;
                this.f29859H = i18 == i20 ? (eecVar2.f15322d + f7) - 1.0f : Float.MAX_VALUE;
                int i21 = i6 - 1;
                while (i21 >= 0) {
                    eec eecVar9 = (eec) arrayList.get(i21);
                    while (true) {
                        i3 = eecVar9.f15320b;
                        if (i19 <= i3) {
                            break;
                        }
                        i19--;
                        this.f29883e.getClass();
                        f7 -= 1.0f + f4;
                    }
                    f7 -= eecVar9.f15322d + f4;
                    eecVar9.f15323e = f7;
                    if (i3 == 0) {
                        this.f29858G = f7;
                    }
                    i21--;
                    i19--;
                }
                float f8 = eecVar2.f15323e + eecVar2.f15322d + f4;
                int i22 = eecVar2.f15320b;
                while (true) {
                    i22++;
                    if (i11 >= size2) {
                        break;
                    }
                    eec eecVar10 = (eec) arrayList.get(i11);
                    while (true) {
                        i2 = eecVar10.f15320b;
                        if (i22 >= i2) {
                            break;
                        }
                        i22++;
                        this.f29883e.getClass();
                        f8 += 1.0f + f4;
                    }
                    if (i2 == i20) {
                        this.f29859H = (eecVar10.f15322d + f8) - 1.0f;
                    }
                    eecVar10.f15323e = f8;
                    f8 += eecVar10.f15322d + f4;
                    i11++;
                }
                this.f29883e.mo9809h(this.f29885f);
            } else {
                f = 0.0f;
            }
            this.f29883e.getClass();
            int childCount = getChildCount();
            for (int i23 = 0; i23 < childCount; i23++) {
                View childAt = getChildAt(i23);
                fec fecVar = (fec) childAt.getLayoutParams();
                fecVar.f18259f = i23;
                if (!fecVar.f18254a && fecVar.f18256c == f && (m11677k = m11677k(childAt)) != null) {
                    fecVar.f18256c = m11677k.f15322d;
                    fecVar.f18258e = m11677k.f15320b;
                }
            }
            m11692z();
            if (hasFocus()) {
                View findFocus = findFocus();
                if (findFocus != null) {
                    while (true) {
                        Object parent = findFocus.getParent();
                        if (parent == this) {
                            eecVar3 = m11677k(findFocus);
                            break;
                        } else if (parent == null || !(parent instanceof View)) {
                            break;
                        } else {
                            findFocus = (View) parent;
                        }
                    }
                }
                eecVar3 = null;
                if (eecVar3 == null || eecVar3.f15320b != this.f29885f) {
                    for (int i24 = 0; i24 < getChildCount(); i24++) {
                        View childAt2 = getChildAt(i24);
                        eec m11677k2 = m11677k(childAt2);
                        if (m11677k2 != null && m11677k2.f15320b == this.f29885f && childAt2.requestFocus(2)) {
                            return;
                        }
                    }
                }
            }
        }
    }

    /* renamed from: u */
    public final void m11687u(int i, int i2, int i3, int i4) {
        if (i2 > 0 && !this.f29877b.isEmpty()) {
            if (!this.f29900r.isFinished()) {
                this.f29900r.setFinalX(getCurrentItem() * getClientWidth());
                return;
            } else {
                scrollTo((int) ((getScrollX() / (((i2 - getPaddingLeft()) - getPaddingRight()) + i4)) * (((i - getPaddingLeft()) - getPaddingRight()) + i3)), getScrollY());
                return;
            }
        }
        eec m11679m = m11679m(this.f29885f);
        int min = (int) ((m11679m != null ? Math.min(m11679m.f15323e, this.f29859H) : 0.0f) * ((i - getPaddingLeft()) - getPaddingRight()));
        if (min != getScrollX()) {
            m11671e(false);
            scrollTo(min, getScrollY());
        }
    }

    /* renamed from: v */
    public final boolean m11688v() {
        this.f29874W = -1;
        this.f29865N = false;
        this.f29866O = false;
        VelocityTracker velocityTracker = this.f29876a0;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.f29876a0 = null;
        }
        this.f29887g0.onRelease();
        this.f29889h0.onRelease();
        return this.f29887g0.isFinished() || this.f29889h0.isFinished();
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.f29906y;
    }

    /* renamed from: w */
    public final void m11689w(int i, int i2, boolean z, boolean z2) {
        int scrollX;
        int abs;
        eec m11679m = m11679m(i);
        int max = m11679m != null ? (int) (Math.max(this.f29858G, Math.min(m11679m.f15323e, this.f29859H)) * getClientWidth()) : 0;
        if (!z) {
            if (z2) {
                m11674h(i);
            }
            m11671e(false);
            scrollTo(max, 0);
            m11683q(max);
            return;
        }
        if (getChildCount() == 0) {
            setScrollingCacheEnabled(false);
        } else {
            Scroller scroller = this.f29900r;
            if (scroller == null || scroller.isFinished()) {
                scrollX = getScrollX();
            } else {
                boolean z3 = this.f29902s;
                Scroller scroller2 = this.f29900r;
                scrollX = z3 ? scroller2.getCurrX() : scroller2.getStartX();
                this.f29900r.abortAnimation();
                setScrollingCacheEnabled(false);
            }
            int i3 = scrollX;
            int scrollY = getScrollY();
            int i4 = max - i3;
            int i5 = 0 - scrollY;
            if (i4 == 0 && i5 == 0) {
                m11671e(false);
                m11685s();
                setScrollState(0);
            } else {
                setScrollingCacheEnabled(true);
                setScrollState(2);
                int clientWidth = getClientWidth();
                int i6 = clientWidth / 2;
                float f = clientWidth;
                float f2 = i6;
                float sin = (((float) Math.sin((Math.min(1.0f, (Math.abs(i4) * 1.0f) / f) - 0.5f) * 0.47123894f)) * f2) + f2;
                int abs2 = Math.abs(i2);
                if (abs2 > 0) {
                    abs = Math.round(Math.abs(sin / abs2) * 1000.0f) << 2;
                } else {
                    this.f29883e.getClass();
                    abs = (int) (((Math.abs(i4) / ((f * 1.0f) + this.f29905x)) + 1.0f) * 100.0f);
                }
                int min = Math.min(abs, 600);
                this.f29902s = false;
                this.f29900r.startScroll(i3, scrollY, i4, i5, min);
                WeakHashMap weakHashMap = mdc.f42107a;
                postInvalidateOnAnimation();
            }
        }
        if (z2) {
            m11674h(i);
        }
    }

    /* renamed from: x */
    public void mo11690x(int i, boolean z) {
        this.f29863L = false;
        m11691y(i, 0, z, false);
    }

    /* renamed from: y */
    public final void m11691y(int i, int i2, boolean z, boolean z2) {
        gs7 gs7Var = this.f29883e;
        if (gs7Var == null || gs7Var.mo1964b() <= 0) {
            setScrollingCacheEnabled(false);
            return;
        }
        ArrayList arrayList = this.f29877b;
        if (!z2 && this.f29885f == i && arrayList.size() != 0) {
            setScrollingCacheEnabled(false);
            return;
        }
        if (i < 0) {
            i = 0;
        } else if (i >= this.f29883e.mo1964b()) {
            i = this.f29883e.mo1964b() - 1;
        }
        int i3 = this.f29864M;
        int i4 = this.f29885f;
        if (i > i4 + i3 || i < i4 - i3) {
            for (int i5 = 0; i5 < arrayList.size(); i5++) {
                ((eec) arrayList.get(i5)).f15321c = true;
            }
        }
        boolean z3 = this.f29885f != i;
        if (!this.f29890i0) {
            m11686t(i);
            m11689w(i, i2, z, z3);
        } else {
            this.f29885f = i;
            if (z3) {
                m11674h(i);
            }
            requestLayout();
        }
    }

    /* renamed from: z */
    public final void m11692z() {
        if (this.f29898p0 != 0) {
            ArrayList arrayList = this.f29899q0;
            if (arrayList == null) {
                this.f29899q0 = new ArrayList();
            } else {
                arrayList.clear();
            }
            int childCount = getChildCount();
            for (int i = 0; i < childCount; i++) {
                this.f29899q0.add(getChildAt(i));
            }
            Collections.sort(this.f29899q0, f29855w0);
        }
    }

    public void setPageMarginDrawable(int i) {
        setPageMarginDrawable(getContext().getDrawable(i));
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return generateDefaultLayoutParams();
    }
}
