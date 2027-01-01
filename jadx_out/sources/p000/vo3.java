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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class vo3 extends ListView {

    /* renamed from: a */
    public final Rect f79516a;

    /* renamed from: b */
    public int f79517b;

    /* renamed from: c */
    public int f79518c;

    /* renamed from: d */
    public int f79519d;

    /* renamed from: e */
    public int f79520e;

    /* renamed from: f */
    public int f79521f;

    /* renamed from: h */
    public to3 f79522h;

    /* renamed from: n */
    public boolean f79523n;

    /* renamed from: r */
    public final boolean f79524r;

    /* renamed from: s */
    public boolean f79525s;

    /* renamed from: w */
    public h66 f79526w;

    /* renamed from: x */
    public co3 f79527x;

    public vo3(Context context, boolean z) {
        super(context, null, R.attr.dropDownListViewStyle);
        this.f79516a = new Rect();
        this.f79517b = 0;
        this.f79518c = 0;
        this.f79519d = 0;
        this.f79520e = 0;
        this.f79524r = z;
        setCacheColorHint(0);
    }

    /* renamed from: a */
    public final int m30258a(int i, int i2) {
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
    public final boolean m30259b(int i, MotionEvent motionEvent) {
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
                        this.f79525s = false;
                        setPressed(false);
                        drawableStateChanged();
                        childAt2 = getChildAt(this.f79521f - getFirstVisiblePosition());
                        if (childAt2 != null) {
                            childAt2.setPressed(false);
                        }
                    }
                    h66 h66Var = this.f79526w;
                    if (!z) {
                        if (h66Var == null) {
                            h66Var = new h66(this);
                            this.f79526w = h66Var;
                        }
                        h66Var.f25961I = true;
                        h66Var.onTouch(this, motionEvent);
                    } else if (h66Var != null) {
                        if (h66Var.f25961I) {
                            h66Var.m10104d();
                        }
                        h66Var.f25961I = false;
                    }
                    return z;
                }
                z3 = false;
                z = false;
                if (z) {
                }
                this.f79525s = false;
                setPressed(false);
                drawableStateChanged();
                childAt2 = getChildAt(this.f79521f - getFirstVisiblePosition());
                if (childAt2 != null) {
                }
                h66 h66Var2 = this.f79526w;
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
                this.f79525s = true;
                qo3.m24983a(this, f, f2);
                if (!isPressed()) {
                    setPressed(true);
                }
                layoutChildren();
                int i2 = this.f79521f;
                if (i2 != -1 && (childAt = getChildAt(i2 - getFirstVisiblePosition())) != null && childAt != childAt3 && childAt.isPressed()) {
                    childAt.setPressed(false);
                }
                this.f79521f = pointToPosition;
                qo3.m24983a(childAt3, f - childAt3.getLeft(), f2 - childAt3.getTop());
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
                Rect rect = this.f79516a;
                rect.set(left, top, right, bottom);
                rect.left -= this.f79517b;
                rect.top -= this.f79518c;
                rect.right += this.f79519d;
                rect.bottom += this.f79520e;
                if (sy0.m27373a()) {
                    z2 = so3.m27247a(this);
                } else {
                    Field field = uo3.f76084a;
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
                    if (sy0.m27373a()) {
                        so3.m27248b(this, z5);
                    } else {
                        Field field2 = uo3.f76084a;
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
                to3 to3Var = this.f79522h;
                if (to3Var != null) {
                    to3Var.f72826b = false;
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
            this.f79525s = false;
            setPressed(false);
            drawableStateChanged();
            childAt2 = getChildAt(this.f79521f - getFirstVisiblePosition());
            if (childAt2 != null) {
            }
            h66 h66Var22 = this.f79526w;
            if (!z) {
            }
            return z;
        }
        z3 = false;
        z = false;
        if (z) {
        }
        this.f79525s = false;
        setPressed(false);
        drawableStateChanged();
        childAt2 = getChildAt(this.f79521f - getFirstVisiblePosition());
        if (childAt2 != null) {
        }
        h66 h66Var222 = this.f79526w;
        if (!z) {
        }
        return z;
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Drawable selector;
        Rect rect = this.f79516a;
        if (!rect.isEmpty() && (selector = getSelector()) != null) {
            selector.setBounds(rect);
            selector.draw(canvas);
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.widget.AbsListView, android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        if (this.f79527x == null) {
            super.drawableStateChanged();
            to3 to3Var = this.f79522h;
            if (to3Var != null) {
                to3Var.f72826b = true;
            }
            Drawable selector = getSelector();
            if (selector != null && this.f79525s && isPressed()) {
                selector.setState(getDrawableState());
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean hasFocus() {
        return this.f79524r || super.hasFocus();
    }

    @Override // android.view.View
    public final boolean hasWindowFocus() {
        return this.f79524r || super.hasWindowFocus();
    }

    @Override // android.view.View
    public final boolean isFocused() {
        return this.f79524r || super.isFocused();
    }

    @Override // android.view.View
    public final boolean isInTouchMode() {
        return (this.f79524r && this.f79523n) || super.isInTouchMode();
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.widget.AdapterView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        this.f79527x = null;
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public boolean onHoverEvent(MotionEvent motionEvent) {
        int i = Build.VERSION.SDK_INT;
        if (i < 26) {
            return super.onHoverEvent(motionEvent);
        }
        int actionMasked = motionEvent.getActionMasked();
        byte b = 1;
        if (actionMasked == 10 && this.f79527x == null) {
            co3 co3Var = new co3(this, b);
            this.f79527x = co3Var;
            post(co3Var);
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
                if (i < 30 || !ro3.f66932d) {
                    setSelectionFromTop(pointToPosition, childAt.getTop() - getTop());
                } else {
                    try {
                        ro3.f66929a.invoke(this, Integer.valueOf(pointToPosition), childAt, Boolean.FALSE, -1, -1);
                        ro3.f66930b.invoke(this, Integer.valueOf(pointToPosition));
                        ro3.f66931c.invoke(this, Integer.valueOf(pointToPosition));
                    } catch (IllegalAccessException e) {
                        e.printStackTrace();
                    } catch (InvocationTargetException e2) {
                        e2.printStackTrace();
                    }
                }
            }
            Drawable selector = getSelector();
            if (selector != null && this.f79525s && isPressed()) {
                selector.setState(getDrawableState());
            }
        }
        return onHoverEvent;
    }

    @Override // android.widget.AbsListView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            this.f79521f = pointToPosition((int) motionEvent.getX(), (int) motionEvent.getY());
        }
        co3 co3Var = this.f79527x;
        if (co3Var != null) {
            vo3 vo3Var = (vo3) co3Var.f9049b;
            vo3Var.f79527x = null;
            vo3Var.removeCallbacks(co3Var);
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setListSelectionHidden(boolean z) {
        this.f79523n = z;
    }

    @Override // android.widget.AbsListView
    public void setSelector(Drawable drawable) {
        to3 to3Var = null;
        if (drawable != null) {
            to3 to3Var2 = new to3();
            Drawable drawable2 = to3Var2.f72825a;
            if (drawable2 != null) {
                drawable2.setCallback(null);
            }
            to3Var2.f72825a = drawable;
            drawable.setCallback(to3Var2);
            to3Var2.f72826b = true;
            to3Var = to3Var2;
        }
        this.f79522h = to3Var;
        super.setSelector(to3Var);
        Rect rect = new Rect();
        if (drawable != null) {
            drawable.getPadding(rect);
        }
        this.f79517b = rect.left;
        this.f79518c = rect.top;
        this.f79519d = rect.right;
        this.f79520e = rect.bottom;
    }
}
