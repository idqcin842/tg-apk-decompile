package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ListAdapter;
import android.widget.ListView;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class in3 extends ListView {

    /* renamed from: a */
    public final Rect f30491a;

    /* renamed from: b */
    public int f30492b;

    /* renamed from: c */
    public int f30493c;

    /* renamed from: d */
    public int f30494d;

    /* renamed from: e */
    public int f30495e;

    /* renamed from: f */
    public int f30496f;

    /* renamed from: h */
    public gn3 f30497h;

    /* renamed from: n */
    public boolean f30498n;

    /* renamed from: r */
    public final boolean f30499r;

    /* renamed from: s */
    public boolean f30500s;

    /* renamed from: w */
    public z36 f30501w;

    /* renamed from: x */
    public RunnableC1040m1 f30502x;

    public in3(Context context, boolean z) {
        super(context, null, R.attr.dropDownListViewStyle);
        this.f30491a = new Rect();
        this.f30492b = 0;
        this.f30493c = 0;
        this.f30494d = 0;
        this.f30495e = 0;
        this.f30499r = z;
        setCacheColorHint(0);
    }

    /* renamed from: a */
    public final int m11891a(int i, int i2) {
        int listPaddingTop = getListPaddingTop();
        int listPaddingBottom = getListPaddingBottom();
        int dividerHeight = getDividerHeight();
        Drawable divider = getDivider();
        ListAdapter adapter = getAdapter();
        int i3 = listPaddingTop + listPaddingBottom;
        if (adapter == null) {
            return i3;
        }
        if (dividerHeight <= 0 || divider == null) {
            dividerHeight = 0;
        }
        int count = adapter.getCount();
        int i4 = 0;
        View view = null;
        for (int i5 = 0; i5 < count; i5++) {
            int itemViewType = adapter.getItemViewType(i5);
            if (itemViewType != i4) {
                view = null;
                i4 = itemViewType;
            }
            view = adapter.getView(i5, view, this);
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                layoutParams = generateDefaultLayoutParams();
                view.setLayoutParams(layoutParams);
            }
            int i6 = layoutParams.height;
            view.measure(i, i6 > 0 ? View.MeasureSpec.makeMeasureSpec(i6, TLObject.FLAG_30) : 0);
            view.forceLayout();
            if (i5 > 0) {
                i3 += dividerHeight;
            }
            i3 += view.getMeasuredHeight();
            if (i3 >= i2) {
                return i2;
            }
        }
        return i3;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x014a A[ADDED_TO_REGION] */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m11892b(int i, MotionEvent motionEvent) {
        boolean z;
        boolean z2;
        View childAt;
        View childAt2;
        int actionMasked = motionEvent.getActionMasked();
        boolean z3 = true;
        if (actionMasked == 1) {
            z = false;
        } else {
            if (actionMasked != 2) {
                if (actionMasked != 3) {
                    z = true;
                    z3 = false;
                    if (z || z3) {
                        this.f30500s = false;
                        setPressed(false);
                        drawableStateChanged();
                        childAt2 = getChildAt(this.f30496f - getFirstVisiblePosition());
                        if (childAt2 != null) {
                            childAt2.setPressed(false);
                        }
                    }
                    z36 z36Var = this.f30501w;
                    if (!z) {
                        if (z36Var == null) {
                            z36Var = new z36(this);
                            this.f30501w = z36Var;
                        }
                        z36Var.f88948F = true;
                        z36Var.onTouch(this, motionEvent);
                    } else if (z36Var != null) {
                        if (z36Var.f88948F) {
                            z36Var.m32031d();
                        }
                        z36Var.f88948F = false;
                    }
                    return z;
                }
                z3 = false;
                z = false;
                if (z) {
                }
                this.f30500s = false;
                setPressed(false);
                drawableStateChanged();
                childAt2 = getChildAt(this.f30496f - getFirstVisiblePosition());
                if (childAt2 != null) {
                }
                z36 z36Var2 = this.f30501w;
                if (!z) {
                }
                return z;
            }
            z = true;
        }
        int findPointerIndex = motionEvent.findPointerIndex(i);
        if (findPointerIndex >= 0) {
            int x = (int) motionEvent.getX(findPointerIndex);
            int y = (int) motionEvent.getY(findPointerIndex);
            int pointToPosition = pointToPosition(x, y);
            if (pointToPosition != -1) {
                View childAt3 = getChildAt(pointToPosition - getFirstVisiblePosition());
                float f = x;
                float f2 = y;
                this.f30500s = true;
                dn3.m5810a(this, f, f2);
                if (!isPressed()) {
                    setPressed(true);
                }
                layoutChildren();
                int i2 = this.f30496f;
                if (i2 != -1 && (childAt = getChildAt(i2 - getFirstVisiblePosition())) != null && childAt != childAt3 && childAt.isPressed()) {
                    childAt.setPressed(false);
                }
                this.f30496f = pointToPosition;
                dn3.m5810a(childAt3, f - childAt3.getLeft(), f2 - childAt3.getTop());
                if (!childAt3.isPressed()) {
                    childAt3.setPressed(true);
                }
                Drawable selector = getSelector();
                boolean z4 = (selector == null || pointToPosition == -1) ? false : true;
                if (z4) {
                    selector.setVisible(false, false);
                }
                int left = childAt3.getLeft();
                int top = childAt3.getTop();
                int right = childAt3.getRight();
                int bottom = childAt3.getBottom();
                Rect rect = this.f30491a;
                rect.set(left, top, right, bottom);
                rect.left -= this.f30492b;
                rect.top -= this.f30493c;
                rect.right += this.f30494d;
                rect.bottom += this.f30495e;
                if (ay0.m1995a()) {
                    z2 = fn3.m7714a(this);
                } else {
                    Field field = hn3.f27614a;
                    if (field != null) {
                        try {
                            z2 = field.getBoolean(this);
                        } catch (IllegalAccessException e) {
                            e.printStackTrace();
                        }
                    }
                    z2 = false;
                }
                if (childAt3.isEnabled() != z2) {
                    boolean z5 = !z2;
                    if (ay0.m1995a()) {
                        fn3.m7715b(this, z5);
                    } else {
                        Field field2 = hn3.f27614a;
                        if (field2 != null) {
                            try {
                                field2.set(this, Boolean.valueOf(z5));
                            } catch (IllegalAccessException e2) {
                                e2.printStackTrace();
                            }
                        }
                    }
                    if (pointToPosition != -1) {
                        refreshDrawableState();
                    }
                }
                if (z4) {
                    float exactCenterX = rect.exactCenterX();
                    float exactCenterY = rect.exactCenterY();
                    selector.setVisible(getVisibility() == 0, false);
                    selector.setHotspot(exactCenterX, exactCenterY);
                }
                Drawable selector2 = getSelector();
                if (selector2 != null && pointToPosition != -1) {
                    selector2.setHotspot(f, f2);
                }
                gn3 gn3Var = this.f30497h;
                if (gn3Var != null) {
                    gn3Var.f24516b = false;
                }
                refreshDrawableState();
                if (actionMasked == 1) {
                    performItemClick(childAt3, pointToPosition, getItemIdAtPosition(pointToPosition));
                }
                z3 = false;
                z = true;
            }
            if (z) {
            }
            this.f30500s = false;
            setPressed(false);
            drawableStateChanged();
            childAt2 = getChildAt(this.f30496f - getFirstVisiblePosition());
            if (childAt2 != null) {
            }
            z36 z36Var22 = this.f30501w;
            if (!z) {
            }
            return z;
        }
        z3 = false;
        z = false;
        if (z) {
        }
        this.f30500s = false;
        setPressed(false);
        drawableStateChanged();
        childAt2 = getChildAt(this.f30496f - getFirstVisiblePosition());
        if (childAt2 != null) {
        }
        z36 z36Var222 = this.f30501w;
        if (!z) {
        }
        return z;
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Drawable selector;
        Rect rect = this.f30491a;
        if (!rect.isEmpty() && (selector = getSelector()) != null) {
            selector.setBounds(rect);
            selector.draw(canvas);
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.widget.AbsListView, android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        if (this.f30502x == null) {
            super.drawableStateChanged();
            gn3 gn3Var = this.f30497h;
            if (gn3Var != null) {
                gn3Var.f24516b = true;
            }
            Drawable selector = getSelector();
            if (selector != null && this.f30500s && isPressed()) {
                selector.setState(getDrawableState());
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean hasFocus() {
        return this.f30499r || super.hasFocus();
    }

    @Override // android.view.View
    public final boolean hasWindowFocus() {
        return this.f30499r || super.hasWindowFocus();
    }

    @Override // android.view.View
    public final boolean isFocused() {
        return this.f30499r || super.isFocused();
    }

    @Override // android.view.View
    public final boolean isInTouchMode() {
        return (this.f30499r && this.f30498n) || super.isInTouchMode();
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.widget.AdapterView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        this.f30502x = null;
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public boolean onHoverEvent(MotionEvent motionEvent) {
        int i = Build.VERSION.SDK_INT;
        if (i < 26) {
            return super.onHoverEvent(motionEvent);
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 10 && this.f30502x == null) {
            RunnableC1040m1 runnableC1040m1 = new RunnableC1040m1(this, (byte) 29);
            this.f30502x = runnableC1040m1;
            post(runnableC1040m1);
        }
        boolean onHoverEvent = super.onHoverEvent(motionEvent);
        if (actionMasked != 9 && actionMasked != 7) {
            setSelection(-1);
            return onHoverEvent;
        }
        int pointToPosition = pointToPosition((int) motionEvent.getX(), (int) motionEvent.getY());
        if (pointToPosition != -1 && pointToPosition != getSelectedItemPosition()) {
            View childAt = getChildAt(pointToPosition - getFirstVisiblePosition());
            if (childAt.isEnabled()) {
                requestFocus();
                if (i < 30 || !en3.f15906d) {
                    setSelectionFromTop(pointToPosition, childAt.getTop() - getTop());
                } else {
                    try {
                        en3.f15903a.invoke(this, Integer.valueOf(pointToPosition), childAt, Boolean.FALSE, -1, -1);
                        en3.f15904b.invoke(this, Integer.valueOf(pointToPosition));
                        en3.f15905c.invoke(this, Integer.valueOf(pointToPosition));
                    } catch (IllegalAccessException e) {
                        e.printStackTrace();
                    } catch (InvocationTargetException e2) {
                        e2.printStackTrace();
                    }
                }
            }
            Drawable selector = getSelector();
            if (selector != null && this.f30500s && isPressed()) {
                selector.setState(getDrawableState());
            }
        }
        return onHoverEvent;
    }

    @Override // android.widget.AbsListView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            this.f30496f = pointToPosition((int) motionEvent.getX(), (int) motionEvent.getY());
        }
        RunnableC1040m1 runnableC1040m1 = this.f30502x;
        if (runnableC1040m1 != null) {
            in3 in3Var = (in3) runnableC1040m1.f40901b;
            in3Var.f30502x = null;
            in3Var.removeCallbacks(runnableC1040m1);
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setListSelectionHidden(boolean z) {
        this.f30498n = z;
    }

    @Override // android.widget.AbsListView
    public void setSelector(Drawable drawable) {
        gn3 gn3Var = null;
        if (drawable != null) {
            gn3 gn3Var2 = new gn3();
            Drawable drawable2 = gn3Var2.f24515a;
            if (drawable2 != null) {
                drawable2.setCallback(null);
            }
            gn3Var2.f24515a = drawable;
            drawable.setCallback(gn3Var2);
            gn3Var2.f24516b = true;
            gn3Var = gn3Var2;
        }
        this.f30497h = gn3Var;
        super.setSelector(gn3Var);
        Rect rect = new Rect();
        if (drawable != null) {
            drawable.getPadding(rect);
        }
        this.f30492b = rect.left;
        this.f30493c = rect.top;
        this.f30494d = rect.right;
        this.f30495e = rect.bottom;
    }
}
