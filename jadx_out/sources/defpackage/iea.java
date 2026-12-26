package defpackage;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class iea extends FrameLayout {
    public ds6 E;
    public int F;
    public to8 G;
    public rv9 H;
    public boolean I;
    public int J;
    public boolean K;
    public float L;
    public boolean M;
    public final Paint N;
    public ckb O;
    public Drawable P;
    public long a;
    public boolean b;
    public ObjectAnimator c;
    public p73 d;
    public b59 e;
    public b59 f;
    public rca h;
    public hea n;
    public sca r;
    public bda s;
    public dda w;
    public pca x;
    public ada y;

    public iea(Context context) {
        super(context);
        this.N = new Paint();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setDrawPageBackground(boolean z) {
        if (this.M != z) {
            this.M = z;
            invalidate();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setWallpaper(Drawable drawable) {
        Drawable drawable2 = this.P;
        if (drawable2 != drawable) {
            if (drawable2 != null) {
                drawable2.setCallback(null);
            }
            this.P = drawable;
            if (drawable != null) {
                drawable.setCallback(this);
            }
            invalidate();
        }
    }

    public final void c(Canvas canvas) {
        int min = Math.min(0, this.h.getTop());
        int max = Math.max(getHeight(), this.h.getBottom());
        int M = nl.M(2.0f);
        if (this.P != null) {
            canvas.save();
            int i = -M;
            canvas.clipRect(i, min, getWidth() + M, max);
            this.P.setBounds(i, min, getWidth() + M, max);
            this.P.draw(canvas);
            canvas.restore();
            return;
        }
        if (this.M) {
            int w0 = gkb.w0(gkb.a7, this.O);
            Paint paint = this.N;
            paint.setColor(w0);
            canvas.drawRect(-M, min, getWidth() + M, max, paint);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        c(canvas);
        super.dispatchDraw(canvas);
        to8 to8Var = this.G;
        if (to8Var == null || to8Var.getVisibility() != 0) {
            return;
        }
        o39 fastScroll = this.h.getFastScroll();
        if (fastScroll != null) {
            float M = nl.M(36.0f) + fastScroll.getScrollBarY();
            if (this.F == 9) {
                M += nl.M(64.0f);
            }
            int i = this.F;
            if (i == 8 || nfa.x0(i)) {
                M += nl.M(42.0f);
            }
            float measuredWidth = (getMeasuredWidth() - this.G.getMeasuredWidth()) - nl.M(16.0f);
            this.G.setPivotX(r2.getMeasuredWidth());
            this.G.setPivotY(0.0f);
            this.G.setTranslationX(measuredWidth);
            this.G.setTranslationY(M);
        }
        if (fastScroll.getProgress() > 0.85f) {
            nfa.q1(this, null, false);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view == this.n) {
            return true;
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.P || super.verifyDrawable(drawable);
    }
}
