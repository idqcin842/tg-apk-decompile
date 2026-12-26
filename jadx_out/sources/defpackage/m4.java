package defpackage;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.accessibility.AccessibilityNodeProvider;
import org.telegram.messenger.web.R;
import org.telegram.ui.Components.voip.FabBackgroundDrawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class m4 extends View {
    public boolean E;
    public boolean F;
    public boolean G;
    public boolean H;
    public float I;
    public final float J;
    public float K;
    public float L;
    public float M;
    public final Rect N;
    public final Rect O;
    public ValueAnimator P;
    public ValueAnimator Q;
    public l4 R;
    public boolean S;
    public tc0 T;
    public final Paint U;
    public final hz8 V;
    public final Drawable W;
    public final FabBackgroundDrawable a;
    public final mk5 a0;
    public final FabBackgroundDrawable b;
    public final Paint b0;
    public final Drawable c;
    public ValueAnimator c0;
    public final Drawable d;
    public final StaticLayout e;
    public final StaticLayout f;
    public final StaticLayout h;
    public final t11 n;
    public final t11 r;
    public j4 s;
    public final int w;
    public float x;
    public float y;

    public m4(Activity activity) {
        super(activity);
        Paint paint = new Paint(1);
        this.n = new t11(this);
        this.r = new t11(this);
        this.E = true;
        this.F = true;
        this.N = new Rect();
        this.O = new Rect();
        this.U = new Paint(1);
        Paint paint2 = new Paint(1);
        this.b0 = paint2;
        mk5 mk5Var = new mk5(nl.M(45.0f), nl.M(50.0f), nl.M(8.0f), 4);
        this.a0 = mk5Var;
        mk5Var.h = true;
        mk5Var.i = 0.0f;
        mk5Var.d = 0.0f;
        mk5Var.b(0.0d);
        paint2.setColor(-16777216);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        this.J = ViewConfiguration.get(activity).getScaledTouchSlop();
        int M = nl.M(60.0f);
        this.w = M;
        FabBackgroundDrawable fabBackgroundDrawable = new FabBackgroundDrawable();
        this.a = fabBackgroundDrawable;
        fabBackgroundDrawable.setColor(-12531895);
        FabBackgroundDrawable fabBackgroundDrawable2 = new FabBackgroundDrawable();
        this.b = fabBackgroundDrawable2;
        fabBackgroundDrawable2.setColor(-1041108);
        fabBackgroundDrawable2.setBounds(0, 0, M, M);
        fabBackgroundDrawable.setBounds(0, 0, M, M);
        TextPaint textPaint = new TextPaint(1);
        textPaint.setTextSize(nl.M(11.0f));
        textPaint.setColor(-1);
        String M0 = s76.M0(2131754711, null);
        String M02 = s76.M0(2131751561, null);
        String M03 = s76.M0(2131745723, null);
        int measureText = (int) textPaint.measureText(M0);
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        this.e = new StaticLayout(M0, textPaint, measureText, alignment, 1.0f, 0.0f, false);
        this.f = new StaticLayout(M02, textPaint, (int) textPaint.measureText(M02), alignment, 1.0f, 0.0f, false);
        this.h = new StaticLayout(M03, textPaint, (int) textPaint.measureText(M03), alignment, 1.0f, 0.0f, false);
        this.c = activity.getDrawable(R.drawable.calls_decline).mutate();
        Drawable mutate = activity.getDrawable(R.drawable.ic_close_white).mutate();
        this.d = mutate;
        mutate.setColorFilter(new PorterDuffColorFilter(-16777216, PorterDuff.Mode.MULTIPLY));
        hz8 hz8Var = new hz8(R.raw.call_accept, nl.M(48.0f), nl.M(48.0f), true, null);
        this.V = hz8Var;
        hz8Var.G(1);
        hz8Var.L(90);
        hz8Var.N(this);
        this.W = activity.getDrawable(R.drawable.calls_video).mutate();
        paint.setColor(-1);
        paint.setAlpha(20);
        tc0 h0 = gkb.h0(nl.M(52.0f), 0, fk2.o(-1, 76));
        this.T = h0;
        h0.setCallback(this);
    }

    @Override // android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        this.T.setState(getDrawableState());
    }

    @Override // android.view.View
    public AccessibilityNodeProvider getAccessibilityNodeProvider() {
        j4 j4Var = this.s;
        if (j4Var != null) {
            return j4Var;
        }
        j4 j4Var2 = new j4(this, this);
        this.s = j4Var2;
        return j4Var2;
    }

    @Override // android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        tc0 tc0Var = this.T;
        if (tc0Var != null) {
            tc0Var.jumpToCurrentState();
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ValueAnimator valueAnimator = this.c0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.c0 = null;
            this.V.stop();
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        if (!this.S) {
            boolean z = this.E;
            float f2 = this.x;
            if (z) {
                float M = (nl.M(2.0f) * 0.04f) + f2;
                this.x = M;
                if (M > nl.M(4.0f)) {
                    this.x = nl.M(4.0f);
                    this.E = false;
                }
            } else {
                float M2 = f2 - (nl.M(2.0f) * 0.04f);
                this.x = M2;
                if (M2 < 0.0f) {
                    this.x = 0.0f;
                    this.E = true;
                }
            }
            boolean z2 = this.F;
            float f3 = this.y;
            if (z2) {
                float M3 = (nl.M(4.0f) * 0.03f) + f3;
                this.y = M3;
                if (M3 > nl.M(10.0f)) {
                    this.y = nl.M(10.0f);
                    this.F = false;
                }
            } else {
                float M4 = f3 - (nl.M(5.0f) * 0.03f);
                this.y = M4;
                if (M4 < nl.M(5.0f)) {
                    this.y = nl.M(5.0f);
                    this.F = true;
                }
            }
            invalidate();
        }
        this.y = (nl.M(8.0f) * 0.005f) + this.y;
        int measuredWidth = getMeasuredWidth();
        int i = this.w;
        int x = ws6.x(46.0f, measuredWidth, i);
        int M5 = nl.M(40.0f);
        int measuredWidth2 = getMeasuredWidth() - nl.M(46.0f);
        int M6 = nl.M(40.0f) + i;
        this.O.set(x, M5, measuredWidth2, M6);
        canvas.save();
        canvas.translate(0.0f, nl.M(40.0f));
        canvas.save();
        float a = this.r.a(0.1f);
        float f4 = i;
        float f5 = f4 / 2.0f;
        canvas.scale(a, a, r6.centerX(), r6.top + f5);
        canvas.translate(((this.L + getMeasuredWidth()) - nl.M(46.0f)) - f4, 0.0f);
        boolean z3 = this.S;
        FabBackgroundDrawable fabBackgroundDrawable = this.b;
        if (z3) {
            f = 2.0f;
            canvas.saveLayer(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), this.U, 31);
            fabBackgroundDrawable.draw(canvas);
            Drawable drawable = this.d;
            if (drawable instanceof BitmapDrawable) {
                BitmapDrawable bitmapDrawable = (BitmapDrawable) drawable;
                if (bitmapDrawable.getBitmap() != null) {
                    canvas.drawBitmap(bitmapDrawable.getBitmap(), (Rect) null, bitmapDrawable.getBounds(), this.b0);
                }
            }
            canvas.restore();
        } else {
            f = 2.0f;
            fabBackgroundDrawable.draw(canvas);
            this.c.draw(canvas);
        }
        canvas.save();
        StaticLayout staticLayout = this.f;
        canvas.translate(f5 - (staticLayout.getWidth() / f), nl.M(4.0f) + i);
        staticLayout.draw(canvas);
        canvas.restore();
        if (this.H) {
            this.T.setBounds(nl.M(4.0f), nl.M(4.0f), i - nl.M(4.0f), i - nl.M(4.0f));
            this.T.draw(canvas);
        }
        canvas.restore();
        int M7 = nl.M(46.0f);
        int M8 = nl.M(40.0f);
        int M9 = nl.M(46.0f) + i;
        int M10 = nl.M(40.0f) + i;
        this.N.set(M7, M8, M9, M10);
        canvas.save();
        float a2 = this.n.a(0.1f);
        canvas.scale(a2, a2, r6.centerX(), r6.top + f5);
        canvas.translate(this.K + nl.M(46.0f), 0.0f);
        if (!this.S) {
            mk5 mk5Var = this.a0;
            mk5Var.c();
            float f6 = (int) f5;
            mk5Var.a(canvas, f6, f6, this);
        }
        this.a.draw(canvas);
        if (this.S) {
            canvas.save();
            StaticLayout staticLayout2 = this.h;
            canvas.translate(f5 - (staticLayout2.getWidth() / f), nl.M(4.0f) + i);
            staticLayout2.draw(canvas);
            canvas.restore();
        } else {
            canvas.save();
            StaticLayout staticLayout3 = this.e;
            canvas.translate(f5 - (staticLayout3.getWidth() / f), nl.M(4.0f) + i);
            staticLayout3.draw(canvas);
            canvas.restore();
        }
        canvas.save();
        canvas.translate(nl.M(6.0f), nl.M(6.0f));
        this.V.draw(canvas);
        canvas.restore();
        if (!this.H) {
            this.T.setBounds(nl.M(4.0f), nl.M(4.0f), i - nl.M(4.0f), i - nl.M(4.0f));
            this.T.draw(canvas);
        }
        canvas.restore();
        canvas.restore();
        if (this.G) {
            invalidate();
        }
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        j4 j4Var = this.s;
        if (j4Var != null) {
            Rect rect = j4Var.c;
            int x = (int) motionEvent.getX();
            int y = (int) motionEvent.getY();
            if (motionEvent.getAction() == 9 || motionEvent.getAction() == 7) {
                for (int i = 0; i < j4Var.b; i++) {
                    m4 m4Var = j4Var.g;
                    if (i == 0) {
                        rect.set(m4Var.N);
                    } else if (i == 1) {
                        rect.set(m4Var.O);
                    } else {
                        rect.setEmpty();
                    }
                    if (rect.contains(x, y)) {
                        if (i != j4Var.e) {
                            j4Var.e = i;
                            j4Var.a(i);
                        }
                        return true;
                    }
                }
            } else if (motionEvent.getAction() == 10 && j4Var.e != -1) {
                j4Var.e = -1;
                return true;
            }
        }
        return super.onHoverEvent(motionEvent);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int i3 = this.w;
        this.M = (getMeasuredWidth() / 2.0f) - ((i3 / 2.0f) + nl.M(46.0f));
        int E = bi8.E(28.0f, i3, 2);
        this.c.setBounds(E, E, nl.M(28.0f) + E, nl.M(28.0f) + E);
        this.d.setBounds(E, E, nl.M(28.0f) + E, nl.M(28.0f) + E);
        float M = nl.M(3.0f);
        Paint paint = this.U;
        paint.setStrokeWidth(M);
        paint.setColor(-1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0018, code lost:
    
        if (r0 != 3) goto L54;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r10) {
        /*
            Method dump skipped, instructions count: 316
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m4.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public void setListener(l4 l4Var) {
        this.R = l4Var;
    }

    public void setRetryMod(boolean z) {
        this.S = z;
        FabBackgroundDrawable fabBackgroundDrawable = this.b;
        if (z) {
            fabBackgroundDrawable.setColor(-1);
            return;
        }
        this.V.start();
        mk5 mk5Var = this.a0;
        if (!mk5Var.e) {
            invalidate();
        }
        mk5Var.e = true;
        fabBackgroundDrawable.setColor(-1041108);
        ValueAnimator ofInt = ValueAnimator.ofInt(0, 60, 0, 0, 60, 0, 0, 0, 0);
        this.c0 = ofInt;
        ofInt.addUpdateListener(new i4(this, (byte) 2));
        this.c0.setDuration(1500L);
        this.c0.setRepeatMode(1);
        this.c0.setRepeatCount(-1);
        this.c0.start();
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return this.T == drawable || super.verifyDrawable(drawable);
    }
}
