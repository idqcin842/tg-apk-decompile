package p000;

import android.R;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.StateSet;
import android.view.MotionEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ng2 extends C1583tn {

    /* renamed from: s */
    public final Rect f45634s;

    /* renamed from: w */
    public Drawable f45635w;

    /* renamed from: x */
    public boolean f45636x;

    public ng2(Context context) {
        super(context, false, false, false);
        this.f45634s = new Rect();
    }

    public Rect getClickBounds() {
        return this.f45634s;
    }

    @Override // p000.C1583tn, android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f45635w != null) {
            Rect bounds = getDrawable().getBounds();
            Rect rect = this.f45634s;
            rect.set(bounds);
            int ceil = (int) Math.ceil(getDrawable().m24823c());
            if (getDrawable().f67128b == 3) {
                rect.right = rect.left + ceil;
            } else if (getDrawable().f67128b == 5) {
                rect.left = rect.right - ceil;
            } else if (getDrawable().f67128b == 17) {
                int i = (rect.left + rect.right) / 2;
                int i2 = ceil / 2;
                rect.left = i - i2;
                rect.right = i + i2;
            }
            rect.left -= getPaddingLeft();
            rect.top -= getPaddingTop();
            rect.right = getPaddingRight() + rect.right;
            rect.bottom = getPaddingBottom() + rect.bottom;
            this.f45635w.setBounds(rect);
            this.f45635w.draw(canvas);
        }
        super.onDraw(canvas);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean contains = getClickBounds().contains((int) motionEvent.getX(), (int) motionEvent.getY());
        if (motionEvent.getAction() == 0 && contains) {
            this.f45636x = true;
            Drawable drawable = this.f45635w;
            if (drawable != null) {
                drawable.setHotspot(motionEvent.getX(), motionEvent.getY());
                this.f45635w.setState(new int[]{R.attr.state_pressed, R.attr.state_enabled});
            }
            invalidate();
            return contains;
        }
        if (motionEvent.getAction() == 1) {
            if (this.f45636x && contains) {
                callOnClick();
            }
            this.f45636x = false;
            Drawable drawable2 = this.f45635w;
            if (drawable2 != null) {
                drawable2.setState(StateSet.NOTHING);
                return contains;
            }
        } else if (motionEvent.getAction() == 3) {
            this.f45636x = false;
            Drawable drawable3 = this.f45635w;
            if (drawable3 != null) {
                drawable3.setState(StateSet.NOTHING);
            }
        }
        return contains;
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        Drawable drawable2 = this.f45635w;
        if (drawable2 != null) {
            drawable2.setCallback(null);
        }
        this.f45635w = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
        }
        invalidate();
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        Drawable drawable2 = this.f45635w;
        if (drawable2 != null) {
            drawable2.setCallback(null);
        }
        this.f45635w = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
        }
        invalidate();
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f45635w || super.verifyDrawable(drawable);
    }
}
