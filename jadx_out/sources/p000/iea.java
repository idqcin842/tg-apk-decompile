package p000;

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

    /* renamed from: E */
    public ds6 f29827E;

    /* renamed from: F */
    public int f29828F;

    /* renamed from: G */
    public to8 f29829G;

    /* renamed from: H */
    public rv9 f29830H;

    /* renamed from: I */
    public boolean f29831I;

    /* renamed from: J */
    public int f29832J;

    /* renamed from: K */
    public boolean f29833K;

    /* renamed from: L */
    public float f29834L;

    /* renamed from: M */
    public boolean f29835M;

    /* renamed from: N */
    public final Paint f29836N;

    /* renamed from: O */
    public ckb f29837O;

    /* renamed from: P */
    public Drawable f29838P;

    /* renamed from: a */
    public long f29839a;

    /* renamed from: b */
    public boolean f29840b;

    /* renamed from: c */
    public ObjectAnimator f29841c;

    /* renamed from: d */
    public p73 f29842d;

    /* renamed from: e */
    public b59 f29843e;

    /* renamed from: f */
    public b59 f29844f;

    /* renamed from: h */
    public rca f29845h;

    /* renamed from: n */
    public hea f29846n;

    /* renamed from: r */
    public sca f29847r;

    /* renamed from: s */
    public bda f29848s;

    /* renamed from: w */
    public dda f29849w;

    /* renamed from: x */
    public pca f29850x;

    /* renamed from: y */
    public ada f29851y;

    public iea(Context context) {
        super(context);
        this.f29836N = new Paint();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setDrawPageBackground(boolean z) {
        if (this.f29835M != z) {
            this.f29835M = z;
            invalidate();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setWallpaper(Drawable drawable) {
        Drawable drawable2 = this.f29838P;
        if (drawable2 != drawable) {
            if (drawable2 != null) {
                drawable2.setCallback(null);
            }
            this.f29838P = drawable;
            if (drawable != null) {
                drawable.setCallback(this);
            }
            invalidate();
        }
    }

    /* renamed from: c */
    public final void m11666c(Canvas canvas) {
        int min = Math.min(0, this.f29845h.getTop());
        int max = Math.max(getHeight(), this.f29845h.getBottom());
        int m16645M = AbstractC1097nl.m16645M(2.0f);
        if (this.f29838P != null) {
            canvas.save();
            int i = -m16645M;
            canvas.clipRect(i, min, getWidth() + m16645M, max);
            this.f29838P.setBounds(i, min, getWidth() + m16645M, max);
            this.f29838P.draw(canvas);
            canvas.restore();
            return;
        }
        if (this.f29835M) {
            int m9653w0 = gkb.m9653w0(gkb.f23670a7, this.f29837O);
            Paint paint = this.f29836N;
            paint.setColor(m9653w0);
            canvas.drawRect(-m16645M, min, getWidth() + m16645M, max, paint);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        m11666c(canvas);
        super.dispatchDraw(canvas);
        to8 to8Var = this.f29829G;
        if (to8Var == null || to8Var.getVisibility() != 0) {
            return;
        }
        o39 fastScroll = this.f29845h.getFastScroll();
        if (fastScroll != null) {
            float m16645M = AbstractC1097nl.m16645M(36.0f) + fastScroll.getScrollBarY();
            if (this.f29828F == 9) {
                m16645M += AbstractC1097nl.m16645M(64.0f);
            }
            int i = this.f29828F;
            if (i == 8 || nfa.m16341x0(i)) {
                m16645M += AbstractC1097nl.m16645M(42.0f);
            }
            float measuredWidth = (getMeasuredWidth() - this.f29829G.getMeasuredWidth()) - AbstractC1097nl.m16645M(16.0f);
            this.f29829G.setPivotX(r2.getMeasuredWidth());
            this.f29829G.setPivotY(0.0f);
            this.f29829G.setTranslationX(measuredWidth);
            this.f29829G.setTranslationY(m16645M);
        }
        if (fastScroll.getProgress() > 0.85f) {
            nfa.m16340q1(this, null, false);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view == this.f29846n) {
            return true;
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f29838P || super.verifyDrawable(drawable);
    }
}
