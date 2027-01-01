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
import p000.gf5;
import p000.p09;
import p000.u2f;
import p000.ut9;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class ActionBarContainer extends FrameLayout {

    /* renamed from: a */
    public boolean f2225a;

    /* renamed from: b */
    public View f2226b;

    /* renamed from: c */
    public View f2227c;

    /* renamed from: d */
    public Drawable f2228d;

    /* renamed from: e */
    public Drawable f2229e;

    /* renamed from: f */
    public Drawable f2230f;

    /* renamed from: h */
    public final boolean f2231h;

    /* renamed from: n */
    public boolean f2232n;

    /* renamed from: r */
    public final int f2233r;

    public ActionBarContainer(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        gf5 gf5Var = new gf5(this);
        WeakHashMap weakHashMap = u2f.f74178a;
        setBackground(gf5Var);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, p09.f57647a);
        boolean z = false;
        this.f2228d = obtainStyledAttributes.getDrawable(0);
        this.f2229e = obtainStyledAttributes.getDrawable(2);
        this.f2233r = obtainStyledAttributes.getDimensionPixelSize(13, -1);
        if (getId() == R.id.split_action_bar) {
            this.f2231h = true;
            this.f2230f = obtainStyledAttributes.getDrawable(1);
        }
        obtainStyledAttributes.recycle();
        if (!this.f2231h ? !(this.f2228d != null || this.f2229e != null) : this.f2230f == null) {
            z = true;
        }
        setWillNotDraw(z);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        Drawable drawable = this.f2228d;
        if (drawable != null && drawable.isStateful()) {
            this.f2228d.setState(getDrawableState());
        }
        Drawable drawable2 = this.f2229e;
        if (drawable2 != null && drawable2.isStateful()) {
            this.f2229e.setState(getDrawableState());
        }
        Drawable drawable3 = this.f2230f;
        if (drawable3 == null || !drawable3.isStateful()) {
            return;
        }
        this.f2230f.setState(getDrawableState());
    }

    public View getTabContainer() {
        return null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        Drawable drawable = this.f2228d;
        if (drawable != null) {
            drawable.jumpToCurrentState();
        }
        Drawable drawable2 = this.f2229e;
        if (drawable2 != null) {
            drawable2.jumpToCurrentState();
        }
        Drawable drawable3 = this.f2230f;
        if (drawable3 != null) {
            drawable3.jumpToCurrentState();
        }
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        this.f2226b = findViewById(R.id.action_bar);
        this.f2227c = findViewById(R.id.action_context_bar);
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        super.onHoverEvent(motionEvent);
        return true;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return this.f2225a || super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        boolean z2 = true;
        if (this.f2231h) {
            Drawable drawable = this.f2230f;
            if (drawable != null) {
                drawable.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
            } else {
                z2 = false;
            }
        } else {
            if (this.f2228d == null) {
                z2 = false;
            } else if (this.f2226b.getVisibility() == 0) {
                this.f2228d.setBounds(this.f2226b.getLeft(), this.f2226b.getTop(), this.f2226b.getRight(), this.f2226b.getBottom());
            } else {
                View view = this.f2227c;
                if (view == null || view.getVisibility() != 0) {
                    this.f2228d.setBounds(0, 0, 0, 0);
                } else {
                    this.f2228d.setBounds(this.f2227c.getLeft(), this.f2227c.getTop(), this.f2227c.getRight(), this.f2227c.getBottom());
                }
            }
            this.f2232n = false;
        }
        if (z2) {
            invalidate();
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        if (this.f2226b == null && View.MeasureSpec.getMode(i2) == Integer.MIN_VALUE && (i3 = this.f2233r) >= 0) {
            i2 = View.MeasureSpec.makeMeasureSpec(Math.min(i3, View.MeasureSpec.getSize(i2)), TLObject.FLAG_31);
        }
        super.onMeasure(i, i2);
        if (this.f2226b == null) {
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
        Drawable drawable2 = this.f2228d;
        if (drawable2 != null) {
            drawable2.setCallback(null);
            unscheduleDrawable(this.f2228d);
        }
        this.f2228d = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
            View view = this.f2226b;
            if (view != null) {
                this.f2228d.setBounds(view.getLeft(), this.f2226b.getTop(), this.f2226b.getRight(), this.f2226b.getBottom());
            }
        }
        boolean z = false;
        if (!this.f2231h ? !(this.f2228d != null || this.f2229e != null) : this.f2230f == null) {
            z = true;
        }
        setWillNotDraw(z);
        invalidate();
        invalidateOutline();
    }

    public void setSplitBackground(Drawable drawable) {
        Drawable drawable2;
        Drawable drawable3 = this.f2230f;
        if (drawable3 != null) {
            drawable3.setCallback(null);
            unscheduleDrawable(this.f2230f);
        }
        this.f2230f = drawable;
        boolean z = this.f2231h;
        boolean z2 = false;
        if (drawable != null) {
            drawable.setCallback(this);
            if (z && (drawable2 = this.f2230f) != null) {
                drawable2.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
            }
        }
        if (!z ? !(this.f2228d != null || this.f2229e != null) : this.f2230f == null) {
            z2 = true;
        }
        setWillNotDraw(z2);
        invalidate();
        invalidateOutline();
    }

    public void setStackedBackground(Drawable drawable) {
        Drawable drawable2 = this.f2229e;
        if (drawable2 != null) {
            drawable2.setCallback(null);
            unscheduleDrawable(this.f2229e);
        }
        this.f2229e = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
            if (this.f2232n && this.f2229e != null) {
                throw null;
            }
        }
        boolean z = false;
        if (!this.f2231h ? !(this.f2228d != null || this.f2229e != null) : this.f2230f == null) {
            z = true;
        }
        setWillNotDraw(z);
        invalidate();
        invalidateOutline();
    }

    public void setTransitioning(boolean z) {
        this.f2225a = z;
        setDescendantFocusability(z ? 393216 : 262144);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        boolean z = i == 0;
        Drawable drawable = this.f2228d;
        if (drawable != null) {
            drawable.setVisible(z, false);
        }
        Drawable drawable2 = this.f2229e;
        if (drawable2 != null) {
            drawable2.setVisible(z, false);
        }
        Drawable drawable3 = this.f2230f;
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
        Drawable drawable2 = this.f2228d;
        boolean z = this.f2231h;
        if (drawable == drawable2 && !z) {
            return true;
        }
        if (drawable == this.f2229e && this.f2232n) {
            return true;
        }
        return (drawable == this.f2230f && z) || super.verifyDrawable(drawable);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final ActionMode startActionModeForChild(View view, ActionMode.Callback callback) {
        return null;
    }

    public void setTabContainer(ut9 ut9Var) {
    }

    public ActionBarContainer(Context context) {
        this(context, null);
    }
}
