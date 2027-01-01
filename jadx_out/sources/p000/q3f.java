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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class q3f extends ViewGroup {

    /* renamed from: w0 */
    public static final int[] f61820w0 = {R.attr.layout_gravity};

    /* renamed from: x0 */
    public static final hs6 f61821x0 = new hs6((byte) 12);

    /* renamed from: y0 */
    public static final gc3 f61822y0 = new gc3(5);

    /* renamed from: z0 */
    public static final hs6 f61823z0 = new hs6((byte) 13);

    /* renamed from: H */
    public int f61824H;

    /* renamed from: I */
    public int f61825I;

    /* renamed from: J */
    public float f61826J;

    /* renamed from: K */
    public float f61827K;

    /* renamed from: L */
    public int f61828L;

    /* renamed from: M */
    public boolean f61829M;

    /* renamed from: N */
    public boolean f61830N;

    /* renamed from: O */
    public boolean f61831O;

    /* renamed from: P */
    public int f61832P;

    /* renamed from: Q */
    public boolean f61833Q;

    /* renamed from: R */
    public boolean f61834R;

    /* renamed from: S */
    public final int f61835S;

    /* renamed from: T */
    public int f61836T;

    /* renamed from: U */
    public final int f61837U;

    /* renamed from: V */
    public float f61838V;

    /* renamed from: W */
    public float f61839W;

    /* renamed from: a */
    public int f61840a;

    /* renamed from: a0 */
    public float f61841a0;

    /* renamed from: b */
    public final ArrayList f61842b;

    /* renamed from: b0 */
    public float f61843b0;

    /* renamed from: c */
    public final m3f f61844c;

    /* renamed from: c0 */
    public int f61845c0;

    /* renamed from: d */
    public final Rect f61846d;

    /* renamed from: d0 */
    public VelocityTracker f61847d0;

    /* renamed from: e */
    public qu7 f61848e;

    /* renamed from: e0 */
    public final int f61849e0;

    /* renamed from: f */
    public int f61850f;

    /* renamed from: f0 */
    public final int f61851f0;

    /* renamed from: g0 */
    public final int f61852g0;

    /* renamed from: h */
    public int f61853h;

    /* renamed from: h0 */
    public final int f61854h0;

    /* renamed from: i0 */
    public boolean f61855i0;

    /* renamed from: j0 */
    public EdgeEffect f61856j0;

    /* renamed from: k0 */
    public EdgeEffect f61857k0;

    /* renamed from: l0 */
    public boolean f61858l0;

    /* renamed from: m0 */
    public boolean f61859m0;

    /* renamed from: n */
    public Parcelable f61860n;

    /* renamed from: n0 */
    public int f61861n0;

    /* renamed from: o0 */
    public ArrayList f61862o0;

    /* renamed from: p0 */
    public o3f f61863p0;

    /* renamed from: q0 */
    public ida f61864q0;

    /* renamed from: r */
    public Scroller f61865r;

    /* renamed from: r0 */
    public byte f61866r0;

    /* renamed from: s */
    public boolean f61867s;

    /* renamed from: s0 */
    public byte f61868s0;

    /* renamed from: t0 */
    public ArrayList f61869t0;

    /* renamed from: u0 */
    public final f1a f61870u0;

    /* renamed from: v0 */
    public int f61871v0;

    /* renamed from: w */
    public l03 f61872w;

    /* renamed from: x */
    public int f61873x;

    /* renamed from: y */
    public Drawable f61874y;

    public q3f(Context context) {
        super(context);
        this.f61842b = new ArrayList();
        this.f61844c = new m3f();
        this.f61846d = new Rect();
        this.f61853h = -1;
        this.f61860n = null;
        this.f61826J = -3.4028235E38f;
        this.f61827K = Float.MAX_VALUE;
        this.f61832P = 1;
        this.f61845c0 = -1;
        this.f61858l0 = true;
        this.f61870u0 = new f1a((Object) this, (byte) 18);
        this.f61871v0 = 0;
        setWillNotDraw(false);
        setDescendantFocusability(262144);
        setFocusable(true);
        Context context2 = getContext();
        this.f61865r = new Scroller(context2, f61822y0);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context2);
        float f = context2.getResources().getDisplayMetrics().density;
        this.f61837U = viewConfiguration.getScaledPagingTouchSlop();
        this.f61849e0 = (int) (400.0f * f);
        this.f61851f0 = viewConfiguration.getScaledMaximumFlingVelocity();
        this.f61856j0 = new EdgeEffect(context2);
        this.f61857k0 = new EdgeEffect(context2);
        this.f61852g0 = (int) (25.0f * f);
        this.f61854h0 = (int) (2.0f * f);
        this.f61835S = (int) (f * 16.0f);
        u2f.m28583l(this, new p69(this));
        if (getImportantForAccessibility() == 0) {
            setImportantForAccessibility(1);
        }
        m2f.m16092i(this, new t9b(this));
    }

    /* renamed from: d */
    public static boolean m24398d(int i, int i2, int i3, View view, boolean z) {
        int i4;
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int scrollX = view.getScrollX();
            int scrollY = view.getScrollY();
            for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
                View childAt = viewGroup.getChildAt(childCount);
                int i5 = i2 + scrollX;
                if (i5 >= childAt.getLeft() && i5 < childAt.getRight() && (i4 = i3 + scrollY) >= childAt.getTop() && i4 < childAt.getBottom() && m24398d(i, i5 - childAt.getLeft(), i4 - childAt.getTop(), childAt, true)) {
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
        if (this.f61830N != z) {
            this.f61830N = z;
        }
    }

    /* renamed from: a */
    public final m3f m24399a(int i, int i2) {
        m3f m3fVar = new m3f();
        m3fVar.f42379b = i;
        m3fVar.f42378a = this.f61848e.mo6387e(this, i);
        this.f61848e.getClass();
        m3fVar.f42381d = 1.0f;
        ArrayList arrayList = this.f61842b;
        if (i2 < 0 || i2 >= arrayList.size()) {
            arrayList.add(m3fVar);
            return m3fVar;
        }
        arrayList.add(i2, m3fVar);
        return m3fVar;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addFocusables(ArrayList arrayList, int i, int i2) {
        m3f m24408k;
        int size = arrayList.size();
        int descendantFocusability = getDescendantFocusability();
        if (descendantFocusability != 393216) {
            for (int i3 = 0; i3 < getChildCount(); i3++) {
                View childAt = getChildAt(i3);
                if (childAt.getVisibility() == 0 && (m24408k = m24408k(childAt)) != null && m24408k.f42379b == this.f61850f) {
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
        m3f m24408k;
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if (childAt.getVisibility() == 0 && (m24408k = m24408k(childAt)) != null && m24408k.f42379b == this.f61850f) {
                childAt.addTouchables(arrayList);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (!checkLayoutParams(layoutParams)) {
            layoutParams = generateDefaultLayoutParams();
        }
        n3f n3fVar = (n3f) layoutParams;
        boolean z = n3fVar.f45729a | (view.getClass().getAnnotation(l3f.class) != null);
        n3fVar.f45729a = z;
        if (!this.f61829M) {
            super.addView(view, i, layoutParams);
        } else if (z) {
            t1e.m27432h("Cannot add pager decor view during layout");
        } else {
            n3fVar.f45732d = true;
            addViewInLayout(view, i, layoutParams);
        }
    }

    /* renamed from: b */
    public final void m24400b(o3f o3fVar) {
        ArrayList arrayList = this.f61862o0;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.f61862o0 = arrayList;
        }
        arrayList.add(o3fVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00b7  */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m24401c(int i) {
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
                Rect rect = this.f61846d;
                if (i == 17) {
                    int i3 = m24407j(findNextFocus, rect).left;
                    int i4 = m24407j(findFocus, rect).left;
                    if (findFocus == null || i3 < i4) {
                        requestFocus = findNextFocus.requestFocus();
                    } else {
                        int i5 = this.f61850f;
                        if (i5 > 0) {
                            mo24421x(i5 - 1, true);
                            z = z2;
                        }
                        z2 = false;
                        z = z2;
                    }
                } else if (i == 66) {
                    requestFocus = (findFocus == null || m24407j(findNextFocus, rect).left > m24407j(findFocus, rect).left) ? findNextFocus.requestFocus() : m24413p();
                }
                z = requestFocus;
            } else if (i != 17 || i == 1) {
                i2 = this.f61850f;
                if (i2 > 0) {
                    mo24421x(i2 - 1, true);
                    z = z2;
                }
                z2 = false;
                z = z2;
            } else if (i == 66 || i == 2) {
                z = m24413p();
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
        i2 = this.f61850f;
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
        if (this.f61848e == null) {
            return false;
        }
        int clientWidth = getClientWidth();
        int scrollX = getScrollX();
        return i < 0 ? scrollX > ((int) (((float) clientWidth) * this.f61826J)) : i > 0 && scrollX < ((int) (((float) clientWidth) * this.f61827K));
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof n3f) && super.checkLayoutParams(layoutParams);
    }

    @Override // android.view.View
    public final void computeScroll() {
        this.f61867s = true;
        if (this.f61865r.isFinished() || !this.f61865r.computeScrollOffset()) {
            m24402e(true);
            return;
        }
        int scrollX = getScrollX();
        int scrollY = getScrollY();
        int currX = this.f61865r.getCurrX();
        int currY = this.f61865r.getCurrY();
        if (scrollX != currX || scrollY != currY) {
            scrollTo(currX, currY);
            if (!m24414q(currX)) {
                this.f61865r.abortAnimation();
                scrollTo(0, currY);
            }
        }
        WeakHashMap weakHashMap = u2f.f74178a;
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
                        z = keyEvent.hasModifiers(2) ? m24413p() : m24401c(66);
                    } else if (keyCode == 61) {
                        if (keyEvent.hasNoModifiers()) {
                            z = m24401c(2);
                        } else if (keyEvent.hasModifiers(1)) {
                            z = m24401c(1);
                        }
                    }
                    if (!z) {
                        return false;
                    }
                } else {
                    if (keyEvent.hasModifiers(2)) {
                        int i = this.f61850f;
                        if (i > 0) {
                            mo24421x(i - 1, true);
                            z = true;
                        }
                    } else {
                        z = m24401c(17);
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
        m3f m24408k;
        if (accessibilityEvent.getEventType() == 4096) {
            return super.dispatchPopulateAccessibilityEvent(accessibilityEvent);
        }
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt.getVisibility() == 0 && (m24408k = m24408k(childAt)) != null && m24408k.f42379b == this.f61850f && childAt.dispatchPopulateAccessibilityEvent(accessibilityEvent)) {
                return true;
            }
        }
        return false;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        qu7 qu7Var;
        super.draw(canvas);
        int overScrollMode = getOverScrollMode();
        boolean z = false;
        if (overScrollMode == 0 || (overScrollMode == 1 && (qu7Var = this.f61848e) != null && qu7Var.mo6384b() > 1)) {
            if (!this.f61856j0.isFinished()) {
                int save = canvas.save();
                int height = (getHeight() - getPaddingTop()) - getPaddingBottom();
                int width = getWidth();
                canvas.rotate(270.0f);
                canvas.translate(getPaddingTop() + (-height), this.f61826J * width);
                this.f61856j0.setSize(height, width);
                z = this.f61856j0.draw(canvas);
                canvas.restoreToCount(save);
            }
            if (!this.f61857k0.isFinished()) {
                int save2 = canvas.save();
                int width2 = getWidth();
                int height2 = (getHeight() - getPaddingTop()) - getPaddingBottom();
                canvas.rotate(90.0f);
                canvas.translate(-getPaddingTop(), (-(this.f61827K + 1.0f)) * width2);
                this.f61857k0.setSize(height2, width2);
                z |= this.f61857k0.draw(canvas);
                canvas.restoreToCount(save2);
            }
        } else {
            this.f61856j0.finish();
            this.f61857k0.finish();
        }
        if (z) {
            WeakHashMap weakHashMap = u2f.f74178a;
            postInvalidateOnAnimation();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        Drawable drawable = this.f61874y;
        if (drawable == null || !drawable.isStateful()) {
            return;
        }
        drawable.setState(getDrawableState());
    }

    /* renamed from: e */
    public final void m24402e(boolean z) {
        boolean z2 = this.f61871v0 == 2;
        if (z2) {
            setScrollingCacheEnabled(false);
            if (!this.f61865r.isFinished()) {
                this.f61865r.abortAnimation();
                int scrollX = getScrollX();
                int scrollY = getScrollY();
                int currX = this.f61865r.getCurrX();
                int currY = this.f61865r.getCurrY();
                if (scrollX != currX || scrollY != currY) {
                    scrollTo(currX, currY);
                    if (currX != scrollX) {
                        m24414q(currX);
                    }
                }
            }
        }
        this.f61831O = false;
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f61842b;
            if (i >= arrayList.size()) {
                break;
            }
            m3f m3fVar = (m3f) arrayList.get(i);
            if (m3fVar.f42380c) {
                m3fVar.f42380c = false;
                z2 = true;
            }
            i++;
        }
        if (z2) {
            f1a f1aVar = this.f61870u0;
            if (!z) {
                f1aVar.run();
            } else {
                WeakHashMap weakHashMap = u2f.f74178a;
                postOnAnimation(f1aVar);
            }
        }
    }

    /* renamed from: f */
    public final void m24403f() {
        int mo6384b = this.f61848e.mo6384b();
        this.f61840a = mo6384b;
        ArrayList arrayList = this.f61842b;
        boolean z = arrayList.size() < (this.f61832P << 1) + 1 && arrayList.size() < mo6384b;
        int i = this.f61850f;
        int i2 = 0;
        boolean z2 = false;
        while (i2 < arrayList.size()) {
            m3f m3fVar = (m3f) arrayList.get(i2);
            int mo6385c = this.f61848e.mo6385c(m3fVar.f42378a);
            if (mo6385c != -1) {
                if (mo6385c == -2) {
                    arrayList.remove(i2);
                    i2--;
                    if (!z2) {
                        this.f61848e.getClass();
                        z2 = true;
                    }
                    this.f61848e.mo6383a(this, m3fVar.f42378a);
                    int i3 = this.f61850f;
                    if (i3 == m3fVar.f42379b) {
                        i = Math.max(0, Math.min(i3, mo6384b - 1));
                    }
                } else {
                    int i4 = m3fVar.f42379b;
                    if (i4 != mo6385c) {
                        if (i4 == this.f61850f) {
                            i = mo6385c;
                        }
                        m3fVar.f42379b = mo6385c;
                    }
                }
                z = true;
            }
            i2++;
        }
        if (z2) {
            this.f61848e.getClass();
        }
        Collections.sort(arrayList, f61821x0);
        if (z) {
            int childCount = getChildCount();
            for (int i5 = 0; i5 < childCount; i5++) {
                n3f n3fVar = (n3f) getChildAt(i5).getLayoutParams();
                if (!n3fVar.f45729a) {
                    n3fVar.f45731c = 0.0f;
                }
            }
            m24422y(i, 0, false, true);
            requestLayout();
        }
    }

    /* renamed from: g */
    public final int m24404g(int i, int i2, float f, int i3) {
        if (Math.abs(i3) <= this.f61852g0 || Math.abs(i2) <= this.f61849e0) {
            i += (int) (f + (i >= this.f61850f ? 0.4f : 0.6f));
        } else if (i2 <= 0) {
            i++;
        }
        ArrayList arrayList = this.f61842b;
        if (arrayList.size() > 0) {
            return Math.max(((m3f) arrayList.get(0)).f42379b, Math.min(i, ((m3f) AbstractC0409hx.m11227h(1, arrayList)).f42379b));
        }
        return i;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        n3f n3fVar = new n3f(-1, -1);
        n3fVar.f45731c = 0.0f;
        return n3fVar;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        n3f n3fVar = new n3f(context, attributeSet);
        n3fVar.f45731c = 0.0f;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, f61820w0);
        n3fVar.f45730b = obtainStyledAttributes.getInteger(0, 48);
        obtainStyledAttributes.recycle();
        return n3fVar;
    }

    public qu7 getAdapter() {
        return this.f61848e;
    }

    @Override // android.view.ViewGroup
    public final int getChildDrawingOrder(int i, int i2) {
        if (this.f61868s0 == 2) {
            i2 = (i - 1) - i2;
        }
        return ((n3f) ((View) this.f61869t0.get(i2)).getLayoutParams()).f45734f;
    }

    public int getCurrentItem() {
        return this.f61850f;
    }

    public int getOffscreenPageLimit() {
        return this.f61832P;
    }

    public int getPageMargin() {
        return this.f61873x;
    }

    /* renamed from: h */
    public final void m24405h(int i) {
        o3f o3fVar = this.f61863p0;
        if (o3fVar != null) {
            o3fVar.mo5566a(i);
        }
        ArrayList arrayList = this.f61862o0;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                o3f o3fVar2 = (o3f) this.f61862o0.get(i2);
                if (o3fVar2 != null) {
                    o3fVar2.mo5566a(i);
                }
            }
        }
    }

    /* renamed from: i */
    public final void m24406i() {
        if (!this.f61855i0) {
            t1e.m27432h("No fake drag in progress. Call beginFakeDrag first.");
            return;
        }
        if (this.f61848e != null) {
            VelocityTracker velocityTracker = this.f61847d0;
            velocityTracker.computeCurrentVelocity(1000, this.f61851f0);
            int xVelocity = (int) velocityTracker.getXVelocity(this.f61845c0);
            this.f61831O = true;
            int clientWidth = getClientWidth();
            int scrollX = getScrollX();
            m3f m24409l = m24409l();
            m24422y(m24404g(m24409l.f42379b, xVelocity, ((scrollX / clientWidth) - m24409l.f42382e) / m24409l.f42381d, (int) (this.f61838V - this.f61841a0)), xVelocity, true, true);
        }
        this.f61833Q = false;
        this.f61834R = false;
        VelocityTracker velocityTracker2 = this.f61847d0;
        if (velocityTracker2 != null) {
            velocityTracker2.recycle();
            this.f61847d0 = null;
        }
        this.f61855i0 = false;
    }

    /* renamed from: j */
    public final Rect m24407j(View view, Rect rect) {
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
    public final m3f m24408k(View view) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f61842b;
            if (i >= arrayList.size()) {
                return null;
            }
            m3f m3fVar = (m3f) arrayList.get(i);
            if (this.f61848e.mo6388f(view, m3fVar.f42378a)) {
                return m3fVar;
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
    public final m3f m24409l() {
        float f;
        float f2;
        m3f m3fVar;
        int i;
        int clientWidth = getClientWidth();
        float f3 = 0.0f;
        if (clientWidth > 0) {
            f = getScrollX() / clientWidth;
            f2 = this.f61873x / clientWidth;
        } else {
            f = 0.0f;
            f2 = 0.0f;
        }
        int i2 = 0;
        boolean z = true;
        m3f m3fVar2 = null;
        int i3 = -1;
        float f4 = 0.0f;
        while (true) {
            ArrayList arrayList = this.f61842b;
            if (i2 >= arrayList.size()) {
                break;
            }
            m3f m3fVar3 = (m3f) arrayList.get(i2);
            if (z || m3fVar3.f42379b == (i = i3 + 1)) {
                m3fVar = m3fVar3;
            } else {
                float f5 = f3 + f4 + f2;
                m3f m3fVar4 = this.f61844c;
                m3fVar4.f42382e = f5;
                m3fVar4.f42379b = i;
                this.f61848e.getClass();
                m3fVar4.f42381d = 1.0f;
                i2--;
                m3fVar = m3fVar4;
            }
            f3 = m3fVar.f42382e;
            float f6 = m3fVar.f42381d + f3 + f2;
            if (!z && f < f3) {
                break;
            }
            if (f < f6 || i2 == arrayList.size() - 1) {
                break;
            }
            int i4 = m3fVar.f42379b;
            float f7 = m3fVar.f42381d;
            i2++;
            m3f m3fVar5 = m3fVar;
            i3 = i4;
            f4 = f7;
            m3fVar2 = m3fVar5;
            z = false;
        }
        return m3fVar;
    }

    /* renamed from: m */
    public final m3f m24410m(int i) {
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f61842b;
            if (i2 >= arrayList.size()) {
                return null;
            }
            m3f m3fVar = (m3f) arrayList.get(i2);
            if (m3fVar.f42379b == i) {
                return m3fVar;
            }
            i2++;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0064  */
    /* renamed from: n */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m24411n(float f, int i, int i2) {
        int max;
        int i3;
        int left;
        if (this.f61861n0 > 0) {
            int scrollX = getScrollX();
            int paddingLeft = getPaddingLeft();
            int paddingRight = getPaddingRight();
            int width = getWidth();
            int childCount = getChildCount();
            for (int i4 = 0; i4 < childCount; i4++) {
                View childAt = getChildAt(i4);
                n3f n3fVar = (n3f) childAt.getLayoutParams();
                if (n3fVar.f45729a) {
                    int i5 = n3fVar.f45730b & 7;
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
        o3f o3fVar = this.f61863p0;
        if (o3fVar != null) {
            o3fVar.mo5567b(f, i, i2);
        }
        ArrayList arrayList = this.f61862o0;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i7 = 0; i7 < size; i7++) {
                o3f o3fVar2 = (o3f) this.f61862o0.get(i7);
                if (o3fVar2 != null) {
                    o3fVar2.mo5567b(f, i, i2);
                }
            }
        }
        if (this.f61864q0 != null) {
            int scrollX2 = getScrollX();
            int childCount2 = getChildCount();
            for (int i8 = 0; i8 < childCount2; i8++) {
                View childAt2 = getChildAt(i8);
                if (!((n3f) childAt2.getLayoutParams()).f45729a) {
                    float left2 = (childAt2.getLeft() - scrollX2) / getClientWidth();
                    a9b a9bVar = (a9b) this.f61864q0.f30098b;
                    n3b n3bVar = (n3b) childAt2;
                    if (Math.abs(left2) >= 1.0f) {
                        n3bVar.m17355a(false);
                        AbstractC0361gm.m8914i3(new lqa((Object) n3bVar, (byte) 22), 16L);
                    } else {
                        if (!n3bVar.f45718d) {
                            n3bVar.m17355a(true);
                            ArrayList arrayList2 = a9bVar.f49240B0;
                            d68 d68Var = n3bVar.f45715a;
                            long j = n3bVar.f45716b;
                            if (arrayList2 != null) {
                                ArrayList arrayList3 = n3bVar.f45717c;
                                d68Var.f11172f1 = j;
                                d68Var.f11164d1 = arrayList3;
                                d68Var.m4586Y(-1);
                            } else {
                                d68Var.m4568J0(-1, j);
                            }
                        }
                        n3bVar.f45715a.setOffset(left2);
                        childAt2.setCameraDistance(childAt2.getWidth() * 15);
                        childAt2.setPivotX(left2 < 0.0f ? childAt2.getWidth() : 0.0f);
                        childAt2.setPivotY(childAt2.getHeight() * 0.5f);
                        childAt2.setRotationY(left2 * 90.0f);
                    }
                }
            }
        }
        this.f61859m0 = true;
    }

    /* renamed from: o */
    public final void m24412o(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.f61845c0) {
            int i = actionIndex == 0 ? 1 : 0;
            this.f61838V = motionEvent.getX(i);
            this.f61845c0 = motionEvent.getPointerId(i);
            VelocityTracker velocityTracker = this.f61847d0;
            if (velocityTracker != null) {
                velocityTracker.clear();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f61858l0 = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        removeCallbacks(this.f61870u0);
        Scroller scroller = this.f61865r;
        if (scroller != null && !scroller.isFinished()) {
            this.f61865r.abortAnimation();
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
        if (this.f61873x <= 0 || this.f61874y == null) {
            return;
        }
        ArrayList arrayList2 = this.f61842b;
        if (arrayList2.size() <= 0 || this.f61848e == null) {
            return;
        }
        int scrollX = getScrollX();
        float width = getWidth();
        float f2 = this.f61873x / width;
        int i3 = 0;
        m3f m3fVar = (m3f) arrayList2.get(0);
        float f3 = m3fVar.f42382e;
        int size = arrayList2.size();
        int i4 = m3fVar.f42379b;
        int i5 = ((m3f) arrayList2.get(size - 1)).f42379b;
        while (i4 < i5) {
            while (true) {
                i = m3fVar.f42379b;
                if (i4 <= i || i3 >= size) {
                    break;
                }
                i3++;
                m3fVar = (m3f) arrayList2.get(i3);
            }
            if (i4 == i) {
                float f4 = m3fVar.f42382e;
                float f5 = m3fVar.f42381d;
                f = (f4 + f5) * width;
                f3 = f4 + f5 + f2;
            } else {
                this.f61848e.getClass();
                f = (f3 + 1.0f) * width;
                f3 = 1.0f + f2 + f3;
            }
            if (this.f61873x + f > scrollX) {
                arrayList = arrayList2;
                i2 = scrollX;
                this.f61874y.setBounds(Math.round(f), this.f61824H, Math.round(this.f61873x + f), this.f61825I);
                this.f61874y.draw(canvas);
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
        int action = motionEvent.getAction() & xm7.f86684d4;
        if (action == 3 || action == 1) {
            m24419v();
            return false;
        }
        if (action == 0) {
            float x = motionEvent.getX();
            this.f61841a0 = x;
            this.f61838V = x;
            float y = motionEvent.getY();
            this.f61843b0 = y;
            this.f61839W = y;
            this.f61845c0 = motionEvent.getPointerId(0);
            this.f61834R = false;
            this.f61867s = true;
            this.f61865r.computeScrollOffset();
            if (this.f61871v0 != 2 || Math.abs(this.f61865r.getFinalX() - this.f61865r.getCurrX()) <= this.f61854h0) {
                m24402e(false);
                this.f61833Q = false;
            } else {
                this.f61865r.abortAnimation();
                this.f61831O = false;
                m24416s();
                this.f61833Q = true;
                ViewParent parent = getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                }
                setScrollState(1);
            }
        } else {
            if (this.f61833Q) {
                return true;
            }
            if (this.f61834R) {
                return false;
            }
            if (action == 2) {
                int i = this.f61845c0;
                if (i != -1) {
                    int findPointerIndex = motionEvent.findPointerIndex(i);
                    float x2 = motionEvent.getX(findPointerIndex);
                    float f = x2 - this.f61838V;
                    float abs = Math.abs(f);
                    float y2 = motionEvent.getY(findPointerIndex);
                    float abs2 = Math.abs(y2 - this.f61843b0);
                    if (f != 0.0f) {
                        float f2 = this.f61838V;
                        if ((f2 >= this.f61836T || f <= 0.0f) && ((f2 <= getWidth() - this.f61836T || f >= 0.0f) && m24398d((int) f, (int) x2, (int) y2, this, false))) {
                            this.f61838V = x2;
                            this.f61839W = y2;
                            this.f61834R = true;
                            return false;
                        }
                    }
                    int i2 = this.f61837U;
                    float f3 = i2;
                    if (abs > f3 && abs * 0.5f > abs2) {
                        this.f61833Q = true;
                        ViewParent parent2 = getParent();
                        if (parent2 != null) {
                            parent2.requestDisallowInterceptTouchEvent(true);
                        }
                        setScrollState(1);
                        float f4 = this.f61841a0;
                        float f5 = i2;
                        this.f61838V = f > 0.0f ? f4 + f5 : f4 - f5;
                        this.f61839W = y2;
                        setScrollingCacheEnabled(true);
                    } else if (abs2 > f3) {
                        this.f61834R = true;
                    }
                    if (this.f61833Q && m24415r(x2)) {
                        WeakHashMap weakHashMap = u2f.f74178a;
                        postInvalidateOnAnimation();
                    }
                }
            } else if (action == 6) {
                m24412o(motionEvent);
            }
        }
        VelocityTracker velocityTracker = this.f61847d0;
        if (velocityTracker == null) {
            velocityTracker = VelocityTracker.obtain();
            this.f61847d0 = velocityTracker;
        }
        velocityTracker.addMovement(motionEvent);
        return this.f61833Q;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0094  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        boolean z2;
        m3f m24408k;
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
                n3f n3fVar = (n3f) childAt.getLayoutParams();
                if (n3fVar.f45729a) {
                    int i11 = n3fVar.f45730b;
                    int i12 = i11 & 7;
                    int i13 = i11 & xm7.f86798v1;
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
                n3f n3fVar2 = (n3f) childAt2.getLayoutParams();
                if (!n3fVar2.f45729a && (m24408k = m24408k(childAt2)) != null) {
                    float f = i17;
                    int i19 = ((int) (m24408k.f42382e * f)) + paddingLeft;
                    if (n3fVar2.f45732d) {
                        n3fVar2.f45732d = false;
                        childAt2.measure(View.MeasureSpec.makeMeasureSpec((int) (f * n3fVar2.f45731c), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec((i8 - paddingTop) - paddingBottom, TLObject.FLAG_30));
                    }
                    childAt2.layout(i19, paddingTop, childAt2.getMeasuredWidth() + i19, childAt2.getMeasuredHeight() + paddingTop);
                }
            }
        }
        this.f61824H = paddingTop;
        this.f61825I = i8 - paddingBottom;
        this.f61861n0 = i9;
        if (this.f61858l0) {
            z2 = false;
            m24420w(this.f61850f, 0, false, false);
        } else {
            z2 = false;
        }
        this.f61858l0 = z2;
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        n3f n3fVar;
        n3f n3fVar2;
        int i3;
        setMeasuredDimension(View.getDefaultSize(0, i), View.getDefaultSize(0, i2));
        int measuredWidth = getMeasuredWidth();
        this.f61836T = Math.min(measuredWidth / 10, this.f61835S);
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
            if (childAt.getVisibility() != 8 && (n3fVar2 = (n3f) childAt.getLayoutParams()) != null && n3fVar2.f45729a) {
                int i6 = n3fVar2.f45730b;
                int i7 = i6 & 7;
                int i8 = i6 & xm7.f86798v1;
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
                int i10 = ((ViewGroup.LayoutParams) n3fVar2).width;
                if (i10 != -2) {
                    if (i10 == -1) {
                        i10 = paddingLeft;
                    }
                    i9 = 1073741824;
                } else {
                    i10 = paddingLeft;
                }
                int i11 = ((ViewGroup.LayoutParams) n3fVar2).height;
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
        this.f61828L = View.MeasureSpec.makeMeasureSpec(measuredHeight, TLObject.FLAG_30);
        this.f61829M = true;
        m24416s();
        this.f61829M = false;
        int childCount2 = getChildCount();
        for (int i12 = 0; i12 < childCount2; i12++) {
            View childAt2 = getChildAt(i12);
            if (childAt2.getVisibility() != 8 && ((n3fVar = (n3f) childAt2.getLayoutParams()) == null || !n3fVar.f45729a)) {
                childAt2.measure(View.MeasureSpec.makeMeasureSpec((int) (paddingLeft * n3fVar.f45731c), TLObject.FLAG_30), this.f61828L);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onRequestFocusInDescendants(int i, Rect rect) {
        int i2;
        int i3;
        int i4;
        m3f m24408k;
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
            if (childAt.getVisibility() == 0 && (m24408k = m24408k(childAt)) != null && m24408k.f42379b == this.f61850f && childAt.requestFocus(i, rect)) {
                return true;
            }
            i2 += i4;
        }
        return false;
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof p3f)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        p3f p3fVar = (p3f) parcelable;
        super.onRestoreInstanceState(p3fVar.f73996a);
        if (this.f61848e != null) {
            m24422y(p3fVar.f57909c, 0, false, true);
        } else {
            this.f61853h = p3fVar.f57909c;
            this.f61860n = p3fVar.f57910d;
        }
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        p3f p3fVar = new p3f(super.onSaveInstanceState());
        p3fVar.f57909c = this.f61850f;
        if (this.f61848e != null) {
            p3fVar.f57910d = null;
        }
        return p3fVar;
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i != i3) {
            int i5 = this.f61873x;
            m24418u(i, i3, i5, i5);
        }
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        qu7 qu7Var;
        if (!this.f61855i0) {
            boolean z = false;
            if ((motionEvent.getAction() == 0 && motionEvent.getEdgeFlags() != 0) || (qu7Var = this.f61848e) == null || qu7Var.mo6384b() == 0) {
                return false;
            }
            VelocityTracker velocityTracker = this.f61847d0;
            if (velocityTracker == null) {
                velocityTracker = VelocityTracker.obtain();
                this.f61847d0 = velocityTracker;
            }
            velocityTracker.addMovement(motionEvent);
            int action = motionEvent.getAction() & xm7.f86684d4;
            if (action == 0) {
                this.f61865r.abortAnimation();
                this.f61831O = false;
                m24416s();
                float x = motionEvent.getX();
                this.f61841a0 = x;
                this.f61838V = x;
                float y = motionEvent.getY();
                this.f61843b0 = y;
                this.f61839W = y;
                this.f61845c0 = motionEvent.getPointerId(0);
            } else if (action != 1) {
                if (action == 2) {
                    if (!this.f61833Q) {
                        int findPointerIndex = motionEvent.findPointerIndex(this.f61845c0);
                        if (findPointerIndex == -1) {
                            z = m24419v();
                        } else {
                            float x2 = motionEvent.getX(findPointerIndex);
                            float abs = Math.abs(x2 - this.f61838V);
                            float y2 = motionEvent.getY(findPointerIndex);
                            float abs2 = Math.abs(y2 - this.f61839W);
                            int i = this.f61837U;
                            if (abs > i && abs > abs2) {
                                this.f61833Q = true;
                                ViewParent parent = getParent();
                                if (parent != null) {
                                    parent.requestDisallowInterceptTouchEvent(true);
                                }
                                float f = this.f61841a0;
                                this.f61838V = x2 - f > 0.0f ? f + i : f - i;
                                this.f61839W = y2;
                                setScrollState(1);
                                setScrollingCacheEnabled(true);
                                ViewParent parent2 = getParent();
                                if (parent2 != null) {
                                    parent2.requestDisallowInterceptTouchEvent(true);
                                }
                            }
                        }
                    }
                    if (this.f61833Q) {
                        z = m24415r(motionEvent.getX(motionEvent.findPointerIndex(this.f61845c0)));
                    }
                } else if (action != 3) {
                    if (action == 5) {
                        int actionIndex = motionEvent.getActionIndex();
                        this.f61838V = motionEvent.getX(actionIndex);
                        this.f61845c0 = motionEvent.getPointerId(actionIndex);
                    } else if (action == 6) {
                        m24412o(motionEvent);
                        this.f61838V = motionEvent.getX(motionEvent.findPointerIndex(this.f61845c0));
                    }
                } else if (this.f61833Q) {
                    m24420w(this.f61850f, 0, true, false);
                    z = m24419v();
                }
            } else if (this.f61833Q) {
                VelocityTracker velocityTracker2 = this.f61847d0;
                velocityTracker2.computeCurrentVelocity(1000, this.f61851f0);
                int xVelocity = (int) velocityTracker2.getXVelocity(this.f61845c0);
                this.f61831O = true;
                int clientWidth = getClientWidth();
                int scrollX = getScrollX();
                m3f m24409l = m24409l();
                float f2 = clientWidth;
                m24422y(m24404g(m24409l.f42379b, xVelocity, ((scrollX / f2) - m24409l.f42382e) / (m24409l.f42381d + (this.f61873x / f2)), (int) (motionEvent.getX(motionEvent.findPointerIndex(this.f61845c0)) - this.f61841a0)), xVelocity, true, true);
                z = m24419v();
            }
            if (z) {
                WeakHashMap weakHashMap = u2f.f74178a;
                postInvalidateOnAnimation();
            }
        }
        return true;
    }

    /* renamed from: p */
    public final boolean m24413p() {
        qu7 qu7Var = this.f61848e;
        if (qu7Var == null || this.f61850f >= qu7Var.mo6384b() - 1) {
            return false;
        }
        mo24421x(this.f61850f + 1, true);
        return true;
    }

    /* renamed from: q */
    public final boolean m24414q(int i) {
        if (this.f61842b.size() == 0) {
            if (!this.f61858l0) {
                this.f61859m0 = false;
                m24411n(0.0f, 0, 0);
                if (!this.f61859m0) {
                    t1e.m27432h("onPageScrolled did not call superclass implementation");
                    return false;
                }
            }
            return false;
        }
        m3f m24409l = m24409l();
        int clientWidth = getClientWidth();
        int i2 = this.f61873x;
        int i3 = clientWidth + i2;
        float f = clientWidth;
        int i4 = m24409l.f42379b;
        float f2 = ((i / f) - m24409l.f42382e) / (m24409l.f42381d + (i2 / f));
        this.f61859m0 = false;
        m24411n(f2, i4, (int) (i3 * f2));
        if (this.f61859m0) {
            return true;
        }
        t1e.m27432h("onPageScrolled did not call superclass implementation");
        return false;
    }

    /* renamed from: r */
    public final boolean m24415r(float f) {
        boolean z;
        boolean z2;
        float f2 = this.f61838V - f;
        this.f61838V = f;
        float scrollX = getScrollX() + f2;
        float clientWidth = getClientWidth();
        float f3 = this.f61826J * clientWidth;
        float f4 = this.f61827K * clientWidth;
        ArrayList arrayList = this.f61842b;
        boolean z3 = false;
        m3f m3fVar = (m3f) arrayList.get(0);
        m3f m3fVar2 = (m3f) AbstractC0409hx.m11227h(1, arrayList);
        if (m3fVar.f42379b != 0) {
            f3 = m3fVar.f42382e * clientWidth;
            z = false;
        } else {
            z = true;
        }
        if (m3fVar2.f42379b != this.f61848e.mo6384b() - 1) {
            f4 = m3fVar2.f42382e * clientWidth;
            z2 = false;
        } else {
            z2 = true;
        }
        if (scrollX < f3) {
            if (z) {
                this.f61856j0.onPull(Math.abs(f3 - scrollX) / clientWidth);
                z3 = true;
            }
            scrollX = f3;
        } else if (scrollX > f4) {
            if (z2) {
                this.f61857k0.onPull(Math.abs(scrollX - f4) / clientWidth);
                z3 = true;
            }
            scrollX = f4;
        }
        int i = (int) scrollX;
        this.f61838V = (scrollX - i) + this.f61838V;
        scrollTo(i, getScrollY());
        m24414q(i);
        return z3;
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void removeView(View view) {
        if (this.f61829M) {
            removeViewInLayout(view);
        } else {
            super.removeView(view);
        }
    }

    /* renamed from: s */
    public final void m24416s() {
        m24417t(this.f61850f);
    }

    public void setAdapter(qu7 qu7Var) {
        ArrayList arrayList = this.f61842b;
        qu7 qu7Var2 = this.f61848e;
        if (qu7Var2 != null) {
            synchronized (qu7Var2) {
                qu7Var2.f63942b = null;
            }
            this.f61848e.getClass();
            for (int i = 0; i < arrayList.size(); i++) {
                m3f m3fVar = (m3f) arrayList.get(i);
                qu7 qu7Var3 = this.f61848e;
                int i2 = m3fVar.f42379b;
                qu7Var3.mo6383a(this, m3fVar.f42378a);
            }
            this.f61848e.getClass();
            arrayList.clear();
            int i3 = 0;
            while (i3 < getChildCount()) {
                if (!((n3f) getChildAt(i3).getLayoutParams()).f45729a) {
                    removeViewAt(i3);
                    i3--;
                }
                i3++;
            }
            this.f61850f = 0;
            scrollTo(0, 0);
        }
        this.f61848e = qu7Var;
        this.f61840a = 0;
        if (qu7Var != null) {
            l03 l03Var = this.f61872w;
            if (l03Var == null) {
                l03Var = new l03(this, (byte) 3);
                this.f61872w = l03Var;
            }
            this.f61848e.m25143i(l03Var);
            this.f61831O = false;
            boolean z = this.f61858l0;
            this.f61858l0 = true;
            this.f61840a = this.f61848e.mo6384b();
            if (this.f61853h >= 0) {
                this.f61848e.getClass();
                m24422y(this.f61853h, 0, false, true);
                this.f61853h = -1;
                this.f61860n = null;
                return;
            }
            if (z) {
                requestLayout();
            } else {
                m24416s();
            }
        }
    }

    public void setCurrentItem(int i) {
        this.f61831O = false;
        m24422y(i, 0, !this.f61858l0, false);
    }

    public void setOffscreenPageLimit(int i) {
        if (i < 1) {
            Log.w("ViewPager", "Requested offscreen page limit " + i + " too small; defaulting to 1");
            i = 1;
        }
        if (i != this.f61832P) {
            this.f61832P = i;
            m24416s();
        }
    }

    @Deprecated
    public void setOnPageChangeListener(o3f o3fVar) {
        this.f61863p0 = o3fVar;
    }

    public void setPageMargin(int i) {
        int i2 = this.f61873x;
        this.f61873x = i;
        int width = getWidth();
        m24418u(width, width, i, i2);
        requestLayout();
    }

    public void setPageMarginDrawable(Drawable drawable) {
        boolean z;
        this.f61874y = drawable;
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
        if (this.f61871v0 != i) {
            this.f61871v0 = i;
            if (this.f61864q0 != null) {
                boolean z = i != 0;
                int childCount = getChildCount();
                for (int i2 = 0; i2 < childCount; i2++) {
                    getChildAt(i2).setLayerType(z ? this.f61866r0 : (byte) 0, null);
                }
            }
            o3f o3fVar = this.f61863p0;
            if (o3fVar != null) {
                o3fVar.mo5568c(i);
            }
            ArrayList arrayList = this.f61862o0;
            if (arrayList != null) {
                int size = arrayList.size();
                for (int i3 = 0; i3 < size; i3++) {
                    o3f o3fVar2 = (o3f) this.f61862o0.get(i3);
                    if (o3fVar2 != null) {
                        o3fVar2.mo5568c(i);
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
    public final void m24417t(int i) {
        m3f m3fVar;
        String hexString;
        ArrayList arrayList;
        m3f m3fVar2;
        float f;
        m3f m3fVar3;
        m3f m24408k;
        int i2;
        int i3;
        m3f m3fVar4;
        m3f m3fVar5;
        m3f m3fVar6;
        int i4 = this.f61850f;
        if (i4 != i) {
            m3fVar = m24410m(i4);
            this.f61850f = i;
        } else {
            m3fVar = null;
        }
        if (this.f61848e == null) {
            m24423z();
            return;
        }
        if (this.f61831O) {
            m24423z();
            return;
        }
        if (getWindowToken() != null) {
            this.f61848e.getClass();
            int i5 = this.f61832P;
            int max = Math.max(0, this.f61850f - i5);
            int mo6384b = this.f61848e.mo6384b();
            int min = Math.min(mo6384b - 1, this.f61850f + i5);
            if (mo6384b != this.f61840a) {
                try {
                    hexString = getResources().getResourceName(getId());
                } catch (Resources.NotFoundException unused) {
                    hexString = Integer.toHexString(getId());
                }
                StringBuilder sb = new StringBuilder("The application's PagerAdapter changed the adapter's contents without calling PagerAdapter#notifyDataSetChanged! Expected adapter item count: ");
                pp2.m23216v(sb, this.f61840a, ", found: ", mo6384b, " Pager id: ");
                sb.append(hexString);
                sb.append(" Pager class: ");
                sb.append(getClass());
                sb.append(" Problematic adapter: ");
                wye.m31467g(sb, this.f61848e.getClass());
                return;
            }
            int i6 = 0;
            while (true) {
                arrayList = this.f61842b;
                if (i6 >= arrayList.size()) {
                    break;
                }
                m3fVar2 = (m3f) arrayList.get(i6);
                int i7 = m3fVar2.f42379b;
                int i8 = this.f61850f;
                if (i7 < i8) {
                    i6++;
                }
            }
            m3fVar2 = null;
            if (m3fVar2 == null && mo6384b > 0) {
                m3fVar2 = m24399a(this.f61850f, i6);
            }
            if (m3fVar2 != null) {
                int i9 = i6 - 1;
                m3f m3fVar7 = i9 >= 0 ? (m3f) arrayList.get(i9) : null;
                int clientWidth = getClientWidth();
                float paddingLeft = clientWidth <= 0 ? 0.0f : (getPaddingLeft() / clientWidth) + (2.0f - m3fVar2.f42381d);
                float f2 = 0.0f;
                for (int i10 = this.f61850f - 1; i10 >= 0; i10--) {
                    if (f2 >= paddingLeft && i10 < max) {
                        if (m3fVar7 == null) {
                            break;
                        }
                        if (i10 == m3fVar7.f42379b && !m3fVar7.f42380c) {
                            arrayList.remove(i9);
                            this.f61848e.mo6383a(this, m3fVar7.f42378a);
                            i9--;
                            i6--;
                            if (i9 >= 0) {
                                m3fVar6 = (m3f) arrayList.get(i9);
                                m3fVar7 = m3fVar6;
                            }
                            m3fVar6 = null;
                            m3fVar7 = m3fVar6;
                        }
                    } else if (m3fVar7 == null || i10 != m3fVar7.f42379b) {
                        f2 += m24399a(i10, i9 + 1).f42381d;
                        i6++;
                        if (i9 >= 0) {
                            m3fVar6 = (m3f) arrayList.get(i9);
                            m3fVar7 = m3fVar6;
                        }
                        m3fVar6 = null;
                        m3fVar7 = m3fVar6;
                    } else {
                        f2 += m3fVar7.f42381d;
                        i9--;
                        if (i9 >= 0) {
                            m3fVar6 = (m3f) arrayList.get(i9);
                            m3fVar7 = m3fVar6;
                        }
                        m3fVar6 = null;
                        m3fVar7 = m3fVar6;
                    }
                }
                f = 0.0f;
                float f3 = m3fVar2.f42381d;
                int i11 = i6 + 1;
                if (f3 < 2.0f) {
                    m3f m3fVar8 = i11 < arrayList.size() ? (m3f) arrayList.get(i11) : null;
                    float paddingRight = clientWidth <= 0 ? 0.0f : (getPaddingRight() / clientWidth) + 2.0f;
                    int i12 = i11;
                    for (int i13 = this.f61850f + 1; i13 < mo6384b; i13++) {
                        if (f3 >= paddingRight && i13 > min) {
                            if (m3fVar8 == null) {
                                break;
                            }
                            if (i13 == m3fVar8.f42379b && !m3fVar8.f42380c) {
                                arrayList.remove(i12);
                                this.f61848e.mo6383a(this, m3fVar8.f42378a);
                                if (i12 < arrayList.size()) {
                                    m3fVar8 = (m3f) arrayList.get(i12);
                                }
                                m3fVar8 = null;
                            }
                        } else if (m3fVar8 == null || i13 != m3fVar8.f42379b) {
                            m3f m24399a = m24399a(i13, i12);
                            i12++;
                            f3 += m24399a.f42381d;
                            if (i12 < arrayList.size()) {
                                m3fVar8 = (m3f) arrayList.get(i12);
                            }
                            m3fVar8 = null;
                        } else {
                            f3 += m3fVar8.f42381d;
                            i12++;
                            if (i12 < arrayList.size()) {
                                m3fVar8 = (m3f) arrayList.get(i12);
                            }
                            m3fVar8 = null;
                        }
                    }
                }
                int mo6384b2 = this.f61848e.mo6384b();
                int clientWidth2 = getClientWidth();
                float f4 = clientWidth2 > 0 ? this.f61873x / clientWidth2 : 0.0f;
                if (m3fVar != null) {
                    int i14 = m3fVar.f42379b;
                    int i15 = m3fVar2.f42379b;
                    if (i14 < i15) {
                        float f5 = m3fVar.f42382e + m3fVar.f42381d + f4;
                        int i16 = i14 + 1;
                        int i17 = 0;
                        while (i16 <= m3fVar2.f42379b && i17 < arrayList.size()) {
                            Object obj = arrayList.get(i17);
                            while (true) {
                                m3fVar5 = (m3f) obj;
                                if (i16 <= m3fVar5.f42379b || i17 >= arrayList.size() - 1) {
                                    break;
                                }
                                i17++;
                                obj = arrayList.get(i17);
                            }
                            while (i16 < m3fVar5.f42379b) {
                                this.f61848e.getClass();
                                f5 += 1.0f + f4;
                                i16++;
                            }
                            m3fVar5.f42382e = f5;
                            f5 += m3fVar5.f42381d + f4;
                            i16++;
                        }
                    } else if (i14 > i15) {
                        int size = arrayList.size() - 1;
                        float f6 = m3fVar.f42382e;
                        while (true) {
                            i14--;
                            if (i14 < m3fVar2.f42379b || size < 0) {
                                break;
                            }
                            Object obj2 = arrayList.get(size);
                            while (true) {
                                m3fVar4 = (m3f) obj2;
                                if (i14 >= m3fVar4.f42379b || size <= 0) {
                                    break;
                                }
                                size--;
                                obj2 = arrayList.get(size);
                            }
                            while (i14 > m3fVar4.f42379b) {
                                this.f61848e.getClass();
                                f6 -= 1.0f + f4;
                                i14--;
                            }
                            f6 -= m3fVar4.f42381d + f4;
                            m3fVar4.f42382e = f6;
                        }
                    }
                }
                int size2 = arrayList.size();
                float f7 = m3fVar2.f42382e;
                int i18 = m3fVar2.f42379b;
                int i19 = i18 - 1;
                this.f61826J = i18 == 0 ? f7 : -3.4028235E38f;
                int i20 = mo6384b2 - 1;
                this.f61827K = i18 == i20 ? (m3fVar2.f42381d + f7) - 1.0f : Float.MAX_VALUE;
                int i21 = i6 - 1;
                while (i21 >= 0) {
                    m3f m3fVar9 = (m3f) arrayList.get(i21);
                    while (true) {
                        i3 = m3fVar9.f42379b;
                        if (i19 <= i3) {
                            break;
                        }
                        i19--;
                        this.f61848e.getClass();
                        f7 -= 1.0f + f4;
                    }
                    f7 -= m3fVar9.f42381d + f4;
                    m3fVar9.f42382e = f7;
                    if (i3 == 0) {
                        this.f61826J = f7;
                    }
                    i21--;
                    i19--;
                }
                float f8 = m3fVar2.f42382e + m3fVar2.f42381d + f4;
                int i22 = m3fVar2.f42379b;
                while (true) {
                    i22++;
                    if (i11 >= size2) {
                        break;
                    }
                    m3f m3fVar10 = (m3f) arrayList.get(i11);
                    while (true) {
                        i2 = m3fVar10.f42379b;
                        if (i22 >= i2) {
                            break;
                        }
                        i22++;
                        this.f61848e.getClass();
                        f8 += 1.0f + f4;
                    }
                    if (i2 == i20) {
                        this.f61827K = (m3fVar10.f42381d + f8) - 1.0f;
                    }
                    m3fVar10.f42382e = f8;
                    f8 += m3fVar10.f42381d + f4;
                    i11++;
                }
                this.f61848e.mo13041h(this.f61850f);
            } else {
                f = 0.0f;
            }
            this.f61848e.getClass();
            int childCount = getChildCount();
            for (int i23 = 0; i23 < childCount; i23++) {
                View childAt = getChildAt(i23);
                n3f n3fVar = (n3f) childAt.getLayoutParams();
                n3fVar.f45734f = i23;
                if (!n3fVar.f45729a && n3fVar.f45731c == f && (m24408k = m24408k(childAt)) != null) {
                    n3fVar.f45731c = m24408k.f42381d;
                    n3fVar.f45733e = m24408k.f42379b;
                }
            }
            m24423z();
            if (hasFocus()) {
                View findFocus = findFocus();
                if (findFocus != null) {
                    while (true) {
                        Object parent = findFocus.getParent();
                        if (parent == this) {
                            m3fVar3 = m24408k(findFocus);
                            break;
                        } else if (parent == null || !(parent instanceof View)) {
                            break;
                        } else {
                            findFocus = (View) parent;
                        }
                    }
                }
                m3fVar3 = null;
                if (m3fVar3 == null || m3fVar3.f42379b != this.f61850f) {
                    for (int i24 = 0; i24 < getChildCount(); i24++) {
                        View childAt2 = getChildAt(i24);
                        m3f m24408k2 = m24408k(childAt2);
                        if (m24408k2 != null && m24408k2.f42379b == this.f61850f && childAt2.requestFocus(2)) {
                            return;
                        }
                    }
                }
            }
        }
    }

    /* renamed from: u */
    public final void m24418u(int i, int i2, int i3, int i4) {
        if (i2 > 0 && !this.f61842b.isEmpty()) {
            if (!this.f61865r.isFinished()) {
                this.f61865r.setFinalX(getCurrentItem() * getClientWidth());
                return;
            } else {
                scrollTo((int) ((getScrollX() / (((i2 - getPaddingLeft()) - getPaddingRight()) + i4)) * (((i - getPaddingLeft()) - getPaddingRight()) + i3)), getScrollY());
                return;
            }
        }
        m3f m24410m = m24410m(this.f61850f);
        int min = (int) ((m24410m != null ? Math.min(m24410m.f42382e, this.f61827K) : 0.0f) * ((i - getPaddingLeft()) - getPaddingRight()));
        if (min != getScrollX()) {
            m24402e(false);
            scrollTo(min, getScrollY());
        }
    }

    /* renamed from: v */
    public final boolean m24419v() {
        this.f61845c0 = -1;
        this.f61833Q = false;
        this.f61834R = false;
        VelocityTracker velocityTracker = this.f61847d0;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.f61847d0 = null;
        }
        this.f61856j0.onRelease();
        this.f61857k0.onRelease();
        return this.f61856j0.isFinished() || this.f61857k0.isFinished();
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.f61874y;
    }

    /* renamed from: w */
    public final void m24420w(int i, int i2, boolean z, boolean z2) {
        int scrollX;
        int abs;
        m3f m24410m = m24410m(i);
        int max = m24410m != null ? (int) (Math.max(this.f61826J, Math.min(m24410m.f42382e, this.f61827K)) * getClientWidth()) : 0;
        if (!z) {
            if (z2) {
                m24405h(i);
            }
            m24402e(false);
            scrollTo(max, 0);
            m24414q(max);
            return;
        }
        if (getChildCount() == 0) {
            setScrollingCacheEnabled(false);
        } else {
            Scroller scroller = this.f61865r;
            if (scroller == null || scroller.isFinished()) {
                scrollX = getScrollX();
            } else {
                boolean z3 = this.f61867s;
                Scroller scroller2 = this.f61865r;
                scrollX = z3 ? scroller2.getCurrX() : scroller2.getStartX();
                this.f61865r.abortAnimation();
                setScrollingCacheEnabled(false);
            }
            int i3 = scrollX;
            int scrollY = getScrollY();
            int i4 = max - i3;
            int i5 = 0 - scrollY;
            if (i4 == 0 && i5 == 0) {
                m24402e(false);
                m24416s();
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
                    this.f61848e.getClass();
                    abs = (int) (((Math.abs(i4) / ((f * 1.0f) + this.f61873x)) + 1.0f) * 100.0f);
                }
                int min = Math.min(abs, 600);
                this.f61867s = false;
                this.f61865r.startScroll(i3, scrollY, i4, i5, min);
                WeakHashMap weakHashMap = u2f.f74178a;
                postInvalidateOnAnimation();
            }
        }
        if (z2) {
            m24405h(i);
        }
    }

    /* renamed from: x */
    public void mo24421x(int i, boolean z) {
        this.f61831O = false;
        m24422y(i, 0, z, false);
    }

    /* renamed from: y */
    public final void m24422y(int i, int i2, boolean z, boolean z2) {
        qu7 qu7Var = this.f61848e;
        if (qu7Var == null || qu7Var.mo6384b() <= 0) {
            setScrollingCacheEnabled(false);
            return;
        }
        ArrayList arrayList = this.f61842b;
        if (!z2 && this.f61850f == i && arrayList.size() != 0) {
            setScrollingCacheEnabled(false);
            return;
        }
        if (i < 0) {
            i = 0;
        } else if (i >= this.f61848e.mo6384b()) {
            i = this.f61848e.mo6384b() - 1;
        }
        int i3 = this.f61832P;
        int i4 = this.f61850f;
        if (i > i4 + i3 || i < i4 - i3) {
            for (int i5 = 0; i5 < arrayList.size(); i5++) {
                ((m3f) arrayList.get(i5)).f42380c = true;
            }
        }
        boolean z3 = this.f61850f != i;
        if (!this.f61858l0) {
            m24417t(i);
            m24420w(i, i2, z, z3);
        } else {
            this.f61850f = i;
            if (z3) {
                m24405h(i);
            }
            requestLayout();
        }
    }

    /* renamed from: z */
    public final void m24423z() {
        if (this.f61868s0 != 0) {
            ArrayList arrayList = this.f61869t0;
            if (arrayList == null) {
                this.f61869t0 = new ArrayList();
            } else {
                arrayList.clear();
            }
            int childCount = getChildCount();
            for (int i = 0; i < childCount; i++) {
                this.f61869t0.add(getChildAt(i));
            }
            Collections.sort(this.f61869t0, f61823z0);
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
