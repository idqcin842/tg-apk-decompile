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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class z79 extends Drawable implements Animator.AnimatorListener {

    /* renamed from: a */
    public final Context f89346a;

    /* renamed from: b */
    public ColorFilter f89347b;

    /* renamed from: d */
    public Drawable f89349d;

    /* renamed from: e */
    public Drawable f89350e;

    /* renamed from: f */
    public ValueAnimator f89351f;

    /* renamed from: r */
    public boolean f89354r;

    /* renamed from: c */
    public int f89348c = 0;

    /* renamed from: h */
    public float f89352h = 1.0f;

    /* renamed from: n */
    public final ArrayList f89353n = new ArrayList();

    public z79(Context context) {
        this.f89346a = context;
    }

    /* renamed from: a */
    public final void m32135a(int i, boolean z) {
        if (this.f89348c == i) {
            return;
        }
        m32136b(this.f89346a.getDrawable(i).mutate(), z);
        this.f89348c = i;
    }

    /* renamed from: b */
    public final void m32136b(Drawable drawable, boolean z) {
        if (drawable == null) {
            this.f89349d = null;
            this.f89350e = null;
            invalidateSelf();
            return;
        }
        if (getBounds() == null || getBounds().isEmpty()) {
            z = false;
        }
        Drawable drawable2 = this.f89349d;
        if (drawable == drawable2) {
            drawable2.setColorFilter(this.f89347b);
            return;
        }
        this.f89348c = 0;
        this.f89350e = drawable2;
        this.f89349d = drawable;
        drawable.setColorFilter(this.f89347b);
        m32137c(this.f89349d, getBounds());
        m32137c(this.f89350e, getBounds());
        ValueAnimator valueAnimator = this.f89351f;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.f89351f.cancel();
        }
        if (!z) {
            this.f89352h = 1.0f;
            this.f89350e = null;
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f89351f = ofFloat;
        ofFloat.addUpdateListener(new zu8(this, (byte) 9));
        this.f89351f.addListener(this);
        this.f89351f.setDuration(150L);
        this.f89351f.start();
    }

    /* renamed from: c */
    public final void m32137c(Drawable drawable, Rect rect) {
        int height;
        int intrinsicHeight;
        int width;
        int intrinsicWidth;
        if (drawable == null) {
            return;
        }
        if (this.f89354r) {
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
        if (this.f89352h == 1.0f || this.f89349d == null) {
            Drawable drawable = this.f89349d;
            if (drawable != null) {
                drawable.setAlpha(zk7.f90703d4);
                this.f89349d.draw(canvas);
            }
        } else {
            canvas.save();
            float f = this.f89352h;
            canvas.scale(f, f, centerX, centerY);
            this.f89349d.setAlpha((int) (this.f89352h * 255.0f));
            this.f89349d.draw(canvas);
            canvas.restore();
        }
        float f2 = this.f89352h;
        if (f2 == 1.0f || this.f89350e == null) {
            Drawable drawable2 = this.f89350e;
            if (drawable2 != null) {
                drawable2.setAlpha(zk7.f90703d4);
                this.f89350e.draw(canvas);
                return;
            }
            return;
        }
        float f3 = 1.0f - f2;
        canvas.save();
        canvas.scale(f3, f3, centerX, centerY);
        this.f89350e.setAlpha((int) (f3 * 255.0f));
        this.f89350e.draw(canvas);
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        super.invalidateSelf();
        ArrayList arrayList = this.f89353n;
        if (arrayList != null) {
            for (int i = 0; i < arrayList.size(); i++) {
                ((View) arrayList.get(i)).invalidate();
            }
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.f89350e = null;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        m32137c(this.f89349d, rect);
        m32137c(this.f89350e, rect);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f89347b = colorFilter;
        Drawable drawable = this.f89349d;
        if (drawable != null) {
            drawable.setColorFilter(colorFilter);
        }
        Drawable drawable2 = this.f89350e;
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
