package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import java.util.WeakHashMap;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import p000.cz8;
import p000.mdc;
import p000.ss9;
import p000.wc5;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class ActionBarContainer extends FrameLayout {

    /* renamed from: a */
    public boolean f2549a;

    /* renamed from: b */
    public View f2550b;

    /* renamed from: c */
    public View f2551c;

    /* renamed from: d */
    public Drawable f2552d;

    /* renamed from: e */
    public Drawable f2553e;

    /* renamed from: f */
    public Drawable f2554f;

    /* renamed from: h */
    public final boolean f2555h;

    /* renamed from: n */
    public boolean f2556n;

    /* renamed from: r */
    public final int f2557r;

    public ActionBarContainer(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        wc5 wc5Var = new wc5(this);
        WeakHashMap weakHashMap = mdc.f42107a;
        setBackground(wc5Var);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, cz8.f10578a);
        boolean z = false;
        this.f2552d = obtainStyledAttributes.getDrawable(0);
        this.f2553e = obtainStyledAttributes.getDrawable(2);
        this.f2557r = obtainStyledAttributes.getDimensionPixelSize(13, -1);
        if (getId() == R.id.split_action_bar) {
            this.f2555h = true;
            this.f2554f = obtainStyledAttributes.getDrawable(1);
        }
        obtainStyledAttributes.recycle();
        if (!this.f2555h ? !(this.f2552d != null || this.f2553e != null) : this.f2554f == null) {
            z = true;
        }
        setWillNotDraw(z);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        Drawable drawable = this.f2552d;
        if (drawable != null && drawable.isStateful()) {
            this.f2552d.setState(getDrawableState());
        }
        Drawable drawable2 = this.f2553e;
        if (drawable2 != null && drawable2.isStateful()) {
            this.f2553e.setState(getDrawableState());
        }
        Drawable drawable3 = this.f2554f;
        if (drawable3 == null || !drawable3.isStateful()) {
            return;
        }
        this.f2554f.setState(getDrawableState());
    }

    public View getTabContainer() {
        return null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        Drawable drawable = this.f2552d;
        if (drawable != null) {
            drawable.jumpToCurrentState();
        }
        Drawable drawable2 = this.f2553e;
        if (drawable2 != null) {
            drawable2.jumpToCurrentState();
        }
        Drawable drawable3 = this.f2554f;
        if (drawable3 != null) {
            drawable3.jumpToCurrentState();
        }
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        this.f2550b = findViewById(R.id.action_bar);
        this.f2551c = findViewById(R.id.action_context_bar);
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        super.onHoverEvent(motionEvent);
        return true;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return this.f2549a || super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        boolean z2 = true;
        if (this.f2555h) {
            Drawable drawable = this.f2554f;
            if (drawable != null) {
                drawable.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
            } else {
                z2 = false;
            }
        } else {
            if (this.f2552d == null) {
                z2 = false;
            } else if (this.f2550b.getVisibility() == 0) {
                this.f2552d.setBounds(this.f2550b.getLeft(), this.f2550b.getTop(), this.f2550b.getRight(), this.f2550b.getBottom());
            } else {
                View view = this.f2551c;
                if (view == null || view.getVisibility() != 0) {
                    this.f2552d.setBounds(0, 0, 0, 0);
                } else {
                    this.f2552d.setBounds(this.f2551c.getLeft(), this.f2551c.getTop(), this.f2551c.getRight(), this.f2551c.getBottom());
                }
            }
            this.f2556n = false;
        }
        if (z2) {
            invalidate();
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        if (this.f2550b == null && View.MeasureSpec.getMode(i2) == Integer.MIN_VALUE && (i3 = this.f2557r) >= 0) {
            i2 = View.MeasureSpec.makeMeasureSpec(Math.min(i3, View.MeasureSpec.getSize(i2)), TLObject.FLAG_31);
        }
        super.onMeasure(i, i2);
        if (this.f2550b == null) {
            return;
        }
        View.MeasureSpec.getMode(i2);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        super.onTouchEvent(motionEvent);
        return true;
    }

    public void setPrimaryBackground(Drawable drawable) {
        Drawable drawable2 = this.f2552d;
        if (drawable2 != null) {
            drawable2.setCallback(null);
            unscheduleDrawable(this.f2552d);
        }
        this.f2552d = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
            View view = this.f2550b;
            if (view != null) {
                this.f2552d.setBounds(view.getLeft(), this.f2550b.getTop(), this.f2550b.getRight(), this.f2550b.getBottom());
            }
        }
        boolean z = false;
        if (!this.f2555h ? !(this.f2552d != null || this.f2553e != null) : this.f2554f == null) {
            z = true;
        }
        setWillNotDraw(z);
        invalidate();
        invalidateOutline();
    }

    public void setSplitBackground(Drawable drawable) {
        Drawable drawable2;
        Drawable drawable3 = this.f2554f;
        if (drawable3 != null) {
            drawable3.setCallback(null);
            unscheduleDrawable(this.f2554f);
        }
        this.f2554f = drawable;
        boolean z = this.f2555h;
        boolean z2 = false;
        if (drawable != null) {
            drawable.setCallback(this);
            if (z && (drawable2 = this.f2554f) != null) {
                drawable2.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
            }
        }
        if (!z ? !(this.f2552d != null || this.f2553e != null) : this.f2554f == null) {
            z2 = true;
        }
        setWillNotDraw(z2);
        invalidate();
        invalidateOutline();
    }

    public void setStackedBackground(Drawable drawable) {
        Drawable drawable2 = this.f2553e;
        if (drawable2 != null) {
            drawable2.setCallback(null);
            unscheduleDrawable(this.f2553e);
        }
        this.f2553e = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
            if (this.f2556n && this.f2553e != null) {
                throw null;
            }
        }
        boolean z = false;
        if (!this.f2555h ? !(this.f2552d != null || this.f2553e != null) : this.f2554f == null) {
            z = true;
        }
        setWillNotDraw(z);
        invalidate();
        invalidateOutline();
    }

    public void setTransitioning(boolean z) {
        this.f2549a = z;
        setDescendantFocusability(z ? 393216 : 262144);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        boolean z = i == 0;
        Drawable drawable = this.f2552d;
        if (drawable != null) {
            drawable.setVisible(z, false);
        }
        Drawable drawable2 = this.f2553e;
        if (drawable2 != null) {
            drawable2.setVisible(z, false);
        }
        Drawable drawable3 = this.f2554f;
        if (drawable3 != null) {
            drawable3.setVisible(z, false);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final ActionMode startActionModeForChild(View view, ActionMode.Callback callback, int i) {
        if (i != 0) {
            return super.startActionModeForChild(view, callback, i);
        }
        return null;
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        Drawable drawable2 = this.f2552d;
        boolean z = this.f2555h;
        if (drawable == drawable2 && !z) {
            return true;
        }
        if (drawable == this.f2553e && this.f2556n) {
            return true;
        }
        return (drawable == this.f2554f && z) || super.verifyDrawable(drawable);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final ActionMode startActionModeForChild(View view, ActionMode.Callback callback) {
        return null;
    }

    public void setTabContainer(ss9 ss9Var) {
    }

    public ActionBarContainer(Context context) {
        this(context, null);
    }
}
