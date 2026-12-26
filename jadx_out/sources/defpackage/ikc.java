package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.text.TextPaint;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ikc extends FrameLayout {
    public boolean E;
    public float F;
    public float G;
    public final RectF H;
    public boolean I;
    public String J;
    public final TextPaint K;
    public final ckb a;
    public final cu1 b;
    public final l7 c;
    public final Paint d;
    public final Paint e;
    public final Paint f;
    public final TextPaint h;
    public final sn n;
    public final id8 r;
    public LinearGradient s;
    public final Matrix w;
    public final sm x;
    public final sm y;

    public ikc(Context context, ckb ckbVar, cu1 cu1Var) {
        super(context);
        this.d = new Paint(1);
        this.e = new Paint(1);
        this.f = new Paint(1);
        TextPaint textPaint = new TextPaint(1);
        this.h = textPaint;
        this.w = new Matrix();
        d03 d03Var = d03.h;
        this.x = new sm(this, 0L, 420L, d03Var);
        this.y = new sm(this, 0L, 200L, d03Var);
        this.F = -1.0f;
        this.G = 1.0f;
        this.H = new RectF();
        this.J = "0:01";
        this.K = new TextPaint(1);
        this.a = ckbVar;
        this.b = cu1Var;
        setWillNotDraw(false);
        setClipChildren(false);
        setClipToPadding(false);
        sn snVar = new sn(false, false, false);
        this.n = snVar;
        snVar.n(0.35f, 260L, d03Var);
        snVar.setCallback(this);
        snVar.w(nl.M(14.0f));
        snVar.x(nl.p1("fonts/rmedium.ttf"));
        snVar.N = nl.q.x;
        id8 id8Var = new id8(10);
        this.r = id8Var;
        id8Var.f = this;
        id8Var.setCallback(this);
        id8Var.h = 260.0f;
        textPaint.setTextSize(nl.M(15.0f));
        l7 l7Var = new l7((byte) 11, context, this);
        this.c = l7Var;
        l7Var.setBackground(null);
        l7Var.setPadding(0, 0, 0, 0);
        l7Var.setTextSize(1, gba.R0);
        l7Var.setMaxLines(6);
        l7Var.setGravity(51);
        l7Var.setImeOptions(TLObject.FLAG_28);
        l7Var.setInputType(147457);
        l7Var.setCursorSize(nl.M(20.0f));
        l7Var.setCursorWidth(1.5f);
        l7Var.setHint("Nothing recognised — type here");
        l7Var.setVisibility(8);
        l7Var.setAlpha(0.0f);
        addView(l7Var, ame.d(-1, -2.0f, 51, 10.0f, 40.0f, 6.0f, 11.0f));
        int w0 = gkb.w0(gkb.Pe, ckbVar);
        int i = gkb.Le;
        l7Var.setTextColor(gkb.w0(i, ckbVar));
        l7Var.setHintTextColor(gkb.w0(gkb.Me, ckbVar));
        l7Var.setCursorColor(w0);
        l7Var.setHandlesColor(w0);
        l7Var.setHighlightColor(gkb.r1(0.25f, w0));
        textPaint.setColor(gkb.r1(0.5f, gkb.w0(i, ckbVar)));
        this.s = null;
        invalidate();
        setMinimumHeight(nl.M(44.0f));
    }

    public final float a() {
        cu1 cu1Var = this.b;
        if (cu1Var != null) {
            float d1 = cu1Var.a.d1(this);
            if (!Float.isNaN(d1)) {
                return d1;
            }
        }
        if (this.F <= 0.0f) {
            return 0.0f;
        }
        return getHeight() - this.F;
    }

    public final boolean b(MotionEvent motionEvent) {
        RectF rectF = nl.P;
        rectF.set(this.H);
        rectF.inset(-nl.M(6.0f), -nl.M(8.0f));
        return rectF.contains(motionEvent.getX(), motionEvent.getY());
    }

    public final void c(int i) {
        this.J = nl.h0(Math.max(1, i), false, false);
        float M = nl.M(14.0f);
        TextPaint textPaint = this.K;
        textPaint.setTextSize(M);
        textPaint.setTypeface(nl.p1("fonts/rmedium.ttf"));
        invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        b39 b39Var;
        int i = gkb.Pe;
        ckb ckbVar = this.a;
        int w0 = gkb.w0(i, ckbVar);
        sm smVar = this.x;
        smVar.getClass();
        float e = smVar.e(false, 0.0f);
        float a = a();
        float d = this.y.d(this.I);
        l7 l7Var = this.c;
        l7Var.setTranslationY(a);
        float M = l7Var.getVisibility() == 0 ? nl.M(11.0f) + l7Var.getBottom() : nl.M(44.0f);
        float max = M > ((float) (nl.M(44.0f) + 1)) ? Math.max(0.0f, Math.min(1.0f, ((getHeight() - a) - nl.M(44.0f)) / (M - nl.M(44.0f)))) : 1.0f;
        boolean z = this.E;
        float f = this.G;
        if (z) {
            f *= f * f;
        }
        l7Var.setAlpha(Math.min(e, max * max) * f);
        float M2 = nl.M(26.0f);
        float M3 = nl.M(36.0f);
        String str = this.J;
        Paint paint = this.K;
        float measureText = paint.measureText(str) + M3;
        float M4 = nl.M(8.0f);
        float f2 = M2 / 2.0f;
        float U1 = nl.U1(nl.M(22.0f), nl.M(8.0f) + f2, e) + a;
        float f3 = measureText + M4;
        RectF rectF = this.H;
        rectF.set(M4, U1 - f2, f3, U1 + f2);
        float U12 = (1.0f - (d * 0.06f)) * nl.U1(0.7f, 1.0f, this.G);
        canvas.save();
        canvas.scale(U12, U12, rectF.left, rectF.centerY());
        boolean z2 = this.E;
        float f4 = this.G;
        if (z2) {
            f4 *= f4;
        }
        int r1 = gkb.r1(0.12f * f4, w0);
        Paint paint2 = this.d;
        paint2.setColor(r1);
        canvas.drawRoundRect(rectF, f2, f2, paint2);
        int M5 = nl.M(10.0f);
        cu1 cu1Var = this.b;
        boolean z3 = (cu1Var == null || (b39Var = cu1Var.a.i1) == null || !b39Var.g()) ? false : true;
        id8 id8Var = this.r;
        id8Var.a(z3, true);
        id8Var.a.setColor(w0);
        id8Var.g = (int) (f4 * 255.0f);
        float f5 = M5 / 2.0f;
        id8Var.setBounds((int) (rectF.left + nl.M(10.0f)), (int) (U1 - f5), ((int) (rectF.left + nl.M(10.0f))) + M5, (int) (f5 + U1));
        id8Var.draw(canvas);
        paint.setColor(gkb.r1(f4, w0));
        canvas.drawText(this.J, rectF.left + nl.M(26.0f), U1 - ((paint.ascent() + paint.descent()) / 2.0f), paint);
        canvas.restore();
        float f6 = (1.0f - e) * this.G;
        if (f6 > 0.0f) {
            float M6 = f3 + nl.M(12.0f);
            float width = getWidth() - nl.M(12.0f);
            float f7 = (-nl.M(6.0f)) * e;
            Paint paint3 = this.h;
            paint3.setAlpha((int) (127.5f * f6));
            int i2 = gkb.Le;
            paint3.setColor(gkb.r1(0.5f * f6, gkb.w0(i2, ckbVar)));
            canvas.drawText("Transcribing…", M6, nl.M(19.0f) + a + f7, paint3);
            float M7 = a + nl.M(28.0f) + f7;
            int w02 = gkb.w0(i2, ckbVar);
            int r12 = gkb.r1(0.08f * f6, w02);
            Paint paint4 = this.e;
            paint4.setColor(r12);
            RectF rectF2 = nl.P;
            rectF2.set(M6, M7, width, nl.M(6.0f) + M7);
            canvas.drawRoundRect(rectF2, nl.M(3.0f), nl.M(3.0f), paint4);
            float f8 = width - M6;
            if (f8 > 0.0f) {
                LinearGradient linearGradient = this.s;
                Paint paint5 = this.f;
                if (linearGradient == null) {
                    LinearGradient linearGradient2 = new LinearGradient(0.0f, 0.0f, nl.M(90.0f), 0.0f, new int[]{0, gkb.r1(0.14f, w02), 0}, (float[]) null, Shader.TileMode.CLAMP);
                    this.s = linearGradient2;
                    paint5.setShader(linearGradient2);
                }
                float interpolation = (d03.j.getInterpolation((SystemClock.elapsedRealtime() % 1300) / 1300.0f) * (f8 + nl.M(90.0f))) + (M6 - nl.M(90.0f));
                Matrix matrix = this.w;
                matrix.setTranslate(interpolation, 0.0f);
                this.s.setLocalMatrix(matrix);
                paint5.setAlpha((int) (f6 * 255.0f));
                canvas.drawRoundRect(rectF2, nl.M(3.0f), nl.M(3.0f), paint5);
                invalidate();
            }
        }
        super.dispatchDraw(canvas);
    }

    public String getText() {
        l7 l7Var = this.c;
        return l7Var.getText() == null ? "" : l7Var.getText().toString();
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0 && b(motionEvent)) {
            return true;
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.c.setTranslationY(a());
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        setMeasuredDimension(getMeasuredWidth(), nl.M(44.0f));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        cu1 cu1Var;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            if (!b(motionEvent)) {
                return false;
            }
            this.I = true;
            invalidate();
            return true;
        }
        if ((actionMasked != 1 && actionMasked != 3) || !this.I) {
            return this.I;
        }
        this.I = false;
        if (actionMasked == 1 && (cu1Var = this.b) != null) {
            ChatActivityEnterView chatActivityEnterView = cu1Var.a;
            b39 b39Var = chatActivityEnterView.i1;
            if (b39Var != null) {
                b39Var.setPlaying(!b39Var.g());
            }
            ikc ikcVar = chatActivityEnterView.S1;
            if (ikcVar != null) {
                ikcVar.invalidate();
            }
        }
        invalidate();
        return true;
    }

    public void setCollapsing(boolean z) {
        if (this.E != z) {
            this.E = z;
            requestLayout();
        }
    }

    public void setModeProgress(float f) {
        this.G = f;
        invalidate();
    }

    public void setVisibleHeight(float f) {
        if (this.F != f) {
            this.F = f;
            this.c.setTranslationY(a());
            invalidate();
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.n || drawable == this.r || super.verifyDrawable(drawable);
    }
}
