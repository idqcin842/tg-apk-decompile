package p000;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class f99 extends Drawable implements Animator.AnimatorListener {

    /* renamed from: a */
    public final Context f17860a;

    /* renamed from: b */
    public ColorFilter f17861b;

    /* renamed from: d */
    public Drawable f17863d;

    /* renamed from: e */
    public Drawable f17864e;

    /* renamed from: f */
    public ValueAnimator f17865f;

    /* renamed from: r */
    public boolean f17868r;

    /* renamed from: c */
    public int f17862c = 0;

    /* renamed from: h */
    public float f17866h = 1.0f;

    /* renamed from: n */
    public final ArrayList f17867n = new ArrayList();

    public f99(Context context) {
        this.f17860a = context;
    }

    /* renamed from: a */
    public final void m6844a(int i, boolean z) {
        if (this.f17862c == i) {
            return;
        }
        m6845b(this.f17860a.getDrawable(i).mutate(), z);
        this.f17862c = i;
    }

    /* renamed from: b */
    public final void m6845b(Drawable drawable, boolean z) {
        if (drawable == null) {
            this.f17863d = null;
            this.f17864e = null;
            invalidateSelf();
            return;
        }
        if (getBounds() == null || getBounds().isEmpty()) {
            z = false;
        }
        Drawable drawable2 = this.f17863d;
        if (drawable == drawable2) {
            drawable2.setColorFilter(this.f17861b);
            return;
        }
        this.f17862c = 0;
        this.f17864e = drawable2;
        this.f17863d = drawable;
        drawable.setColorFilter(this.f17861b);
        m6846c(this.f17863d, getBounds());
        m6846c(this.f17864e, getBounds());
        ValueAnimator valueAnimator = this.f17865f;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.f17865f.cancel();
        }
        if (!z) {
            this.f17866h = 1.0f;
            this.f17864e = null;
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f17865f = ofFloat;
        ofFloat.addUpdateListener(new dp8(this, (byte) 15));
        this.f17865f.addListener(this);
        this.f17865f.setDuration(150L);
        this.f17865f.start();
    }

    /* renamed from: c */
    public final void m6846c(Drawable drawable, Rect rect) {
        int height;
        int intrinsicHeight;
        int width;
        int intrinsicWidth;
        if (drawable == null) {
            return;
        }
        if (this.f17868r) {
            drawable.setBounds(rect);
            return;
        }
        if (drawable.getIntrinsicHeight() < 0) {
            height = rect.top;
            intrinsicHeight = rect.bottom;
        } else {
            height = ((rect.height() - drawable.getIntrinsicHeight()) / 2) + rect.top;
            intrinsicHeight = drawable.getIntrinsicHeight() + height;
        }
        if (drawable.getIntrinsicWidth() < 0) {
            width = rect.left;
            intrinsicWidth = rect.right;
        } else {
            width = ((rect.width() - drawable.getIntrinsicWidth()) / 2) + rect.left;
            intrinsicWidth = drawable.getIntrinsicWidth() + width;
        }
        drawable.setBounds(width, height, intrinsicWidth, intrinsicHeight);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int centerX = getBounds().centerX();
        int centerY = getBounds().centerY();
        if (this.f17866h == 1.0f || this.f17863d == null) {
            Drawable drawable = this.f17863d;
            if (drawable != null) {
                drawable.setAlpha(xm7.f86684d4);
                this.f17863d.draw(canvas);
            }
        } else {
            canvas.save();
            float f = this.f17866h;
            canvas.scale(f, f, centerX, centerY);
            this.f17863d.setAlpha((int) (this.f17866h * 255.0f));
            this.f17863d.draw(canvas);
            canvas.restore();
        }
        float f2 = this.f17866h;
        if (f2 == 1.0f || this.f17864e == null) {
            Drawable drawable2 = this.f17864e;
            if (drawable2 != null) {
                drawable2.setAlpha(xm7.f86684d4);
                this.f17864e.draw(canvas);
                return;
            }
            return;
        }
        float f3 = 1.0f - f2;
        canvas.save();
        canvas.scale(f3, f3, centerX, centerY);
        this.f17864e.setAlpha((int) (f3 * 255.0f));
        this.f17864e.draw(canvas);
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        super.invalidateSelf();
        ArrayList arrayList = this.f17867n;
        if (arrayList != null) {
            for (int i = 0; i < arrayList.size(); i++) {
                ((View) arrayList.get(i)).invalidate();
            }
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.f17864e = null;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        m6846c(this.f17863d, rect);
        m6846c(this.f17864e, rect);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f17861b = colorFilter;
        Drawable drawable = this.f17863d;
        if (drawable != null) {
            drawable.setColorFilter(colorFilter);
        }
        Drawable drawable2 = this.f17864e;
        if (drawable2 != null) {
            drawable2.setColorFilter(colorFilter);
        }
        invalidateSelf();
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }
}
