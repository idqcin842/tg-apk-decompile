package p000;

import android.R;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.StateSet;
import android.view.MotionEvent;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class og2 extends C1137oo {

    /* renamed from: s */
    public final Rect f50753s;

    /* renamed from: w */
    public Drawable f50754w;

    /* renamed from: x */
    public boolean f50755x;

    public og2(Context context) {
        super(context, false, false, false);
        this.f50753s = new Rect();
    }

    public Rect getClickBounds() {
        return this.f50753s;
    }

    @Override // p000.C1137oo, android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f50754w != null) {
            Rect bounds = getDrawable().getBounds();
            Rect rect = this.f50753s;
            rect.set(bounds);
            int ceil = (int) Math.ceil(getDrawable().m17818c());
            if (getDrawable().f47692b == 3) {
                rect.right = rect.left + ceil;
            } else if (getDrawable().f47692b == 5) {
                rect.left = rect.right - ceil;
            } else if (getDrawable().f47692b == 17) {
                int i = (rect.left + rect.right) / 2;
                int i2 = ceil / 2;
                rect.left = i - i2;
                rect.right = i + i2;
            }
            rect.left -= getPaddingLeft();
            rect.top -= getPaddingTop();
            rect.right = getPaddingRight() + rect.right;
            rect.bottom = getPaddingBottom() + rect.bottom;
            this.f50754w.setBounds(rect);
            this.f50754w.draw(canvas);
        }
        super.onDraw(canvas);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean contains = getClickBounds().contains((int) motionEvent.getX(), (int) motionEvent.getY());
        if (motionEvent.getAction() == 0 && contains) {
            this.f50755x = true;
            Drawable drawable = this.f50754w;
            if (drawable != null) {
                drawable.setHotspot(motionEvent.getX(), motionEvent.getY());
                this.f50754w.setState(new int[]{R.attr.state_pressed, R.attr.state_enabled});
            }
            invalidate();
            return contains;
        }
        if (motionEvent.getAction() == 1) {
            if (this.f50755x && contains) {
                callOnClick();
            }
            this.f50755x = false;
            Drawable drawable2 = this.f50754w;
            if (drawable2 != null) {
                drawable2.setState(StateSet.NOTHING);
                return contains;
            }
        } else if (motionEvent.getAction() == 3) {
            this.f50755x = false;
            Drawable drawable3 = this.f50754w;
            if (drawable3 != null) {
                drawable3.setState(StateSet.NOTHING);
            }
        }
        return contains;
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        Drawable drawable2 = this.f50754w;
        if (drawable2 != null) {
            drawable2.setCallback(null);
        }
        this.f50754w = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
        }
        invalidate();
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        Drawable drawable2 = this.f50754w;
        if (drawable2 != null) {
            drawable2.setCallback(null);
        }
        this.f50754w = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
        }
        invalidate();
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f50754w || super.verifyDrawable(drawable);
    }
}
