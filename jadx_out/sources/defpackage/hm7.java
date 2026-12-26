package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.view.View;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hm7 extends View implements zjb {
    public final Paint a;
    public final Paint b;
    public final sm c;
    public final sn d;
    public int e;
    public float f;
    public ValueAnimator h;

    public hm7(Context context) {
        super(context);
        Paint paint = new Paint(1);
        this.a = paint;
        Paint paint2 = new Paint(1);
        this.b = paint2;
        d03 d03Var = d03.h;
        this.c = new sm(this, 0L, 320L, d03Var);
        sn snVar = new sn(false, true, true);
        this.d = snVar;
        this.f = 1.0f;
        paint.setColor(gkb.x0(null, gkb.Di, false));
        paint2.setColor(gkb.x0(null, gkb.h5, false));
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(nl.M(4.0f));
        snVar.setCallback(this);
        snVar.n(0.35f, 200L, d03Var);
        Paint.Style style = Paint.Style.FILL_AND_STROKE;
        TextPaint textPaint = snVar.a;
        textPaint.setStyle(style);
        textPaint.setStrokeWidth(nl.M(0.24f));
        textPaint.setStrokeJoin(Paint.Join.ROUND);
        snVar.w(nl.M(13.3f));
        snVar.u(gkb.x0(null, gkb.Hi, false));
        snVar.N = nl.M(64.0f);
        snVar.b = 1;
    }

    public final boolean a(int i) {
        int i2 = this.e;
        if (i2 != i) {
            r1 = i2 < i;
            this.e = i;
            this.d.t(i > 0 ? String.valueOf(i) : "", true, true);
            if (r1) {
                ValueAnimator valueAnimator = this.h;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                    this.h = null;
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                this.h = ofFloat;
                ofFloat.addUpdateListener(new i56(this, (byte) 4));
                this.h.addListener(new cp4(this, (byte) 24));
                pw.q(2.0f, this.h);
                this.h.setDuration(200L);
                this.h.start();
            }
        }
        return r1;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float e = this.c.e(false, this.e > 0 ? 1.0f : 0.0f);
        canvas.save();
        float f = this.f;
        canvas.scale(f * e, f * e, getWidth() / 2.0f, getHeight() / 2.0f);
        sn snVar = this.d;
        float O = nl.O(12.66f) + snVar.c();
        float O2 = nl.O(20.3f);
        RectF rectF = nl.P;
        rectF.set((getWidth() - O) / 2.0f, (getHeight() - O2) / 2.0f, (getWidth() + O) / 2.0f, (getHeight() + O2) / 2.0f);
        int i = (int) (e * 255.0f);
        Paint paint = this.b;
        paint.setAlpha(i);
        canvas.drawRoundRect(rectF, nl.M(30.0f), nl.M(30.0f), paint);
        Paint paint2 = this.a;
        paint2.setAlpha(i);
        canvas.drawRoundRect(rectF, nl.M(30.0f), nl.M(30.0f), paint2);
        canvas.save();
        canvas.translate(0.0f, -nl.M(1.0f));
        snVar.setBounds(0, 0, getWidth(), getHeight());
        snVar.draw(canvas);
        canvas.restore();
        canvas.restore();
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            this.a.setColor(gkb.x0(null, gkb.Di, false));
            this.b.setColor(gkb.x0(null, gkb.h5, false));
            invalidate();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.d || super.verifyDrawable(drawable);
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
