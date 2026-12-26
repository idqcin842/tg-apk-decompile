package defpackage;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.view.View;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wi4 extends View implements zjb {
    public Matrix E;
    public sn F;
    public TextPaint a;
    public TextPaint b;
    public Paint c;
    Path d;
    public float[] e;
    public xgb f;
    public xgb h;
    public xgb n;
    public LinearGradient r;
    public LinearGradient s;
    public Paint w;
    public Paint x;
    public Matrix y;

    public static CharSequence a(CharSequence charSequence) {
        return "ALL_CHATS".equals(charSequence.toString()) ? s76.M0(2131750765, null) : charSequence;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        Paint paint = this.c;
        Matrix matrix = this.E;
        Matrix matrix2 = this.y;
        xgb xgbVar = this.n;
        xgb xgbVar2 = this.f;
        sn snVar = this.F;
        super.onDraw(canvas);
        canvas.saveLayerAlpha(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), zk7.d4, 31);
        float measuredWidth = getMeasuredWidth() / 2.0f;
        float measuredHeight = getMeasuredHeight() / 2.0f;
        xgb xgbVar3 = this.h;
        if (xgbVar3 != null) {
            canvas.save();
            float f7 = xgbVar3.c;
            CharSequence charSequence = snVar.i;
            if (charSequence == null || charSequence.length() == 0) {
                f6 = 0.0f;
            } else {
                f6 = snVar.c() + nl.M(15.32f);
            }
            float f8 = f7 + f6;
            f2 = measuredWidth - (f8 / 2.0f);
            f = 15.32f;
            canvas.translate(f2, measuredHeight - (xgbVar3.h() / 2.0f));
            xgbVar3.d(canvas);
            canvas.restore();
            f3 = f8;
        } else {
            f = 15.32f;
            f2 = measuredWidth;
            f3 = 0.0f;
        }
        CharSequence charSequence2 = snVar.i;
        if (charSequence2 == null || charSequence2.length() == 0) {
            f4 = measuredHeight;
            f5 = 2.0f;
        } else {
            Rect rect = nl.Q;
            f5 = 2.0f;
            f4 = measuredHeight;
            rect.set((int) (xgbVar3.c + f2 + nl.M(4.66f)), (int) (measuredHeight - nl.M(9.0f)), (int) (snVar.c() + xgbVar3.c + f2 + nl.M(f)), (int) (f4 + nl.M(9.0f)));
            RectF rectF = nl.P;
            rectF.set(rect);
            canvas.drawRoundRect(rectF, nl.M(9.0f), nl.M(9.0f), paint);
            rect.offset(-nl.M(0.33f), -nl.M(0.66f));
            snVar.setBounds(rect);
            snVar.draw(canvas);
        }
        float M = nl.M(30.0f);
        float f9 = (f2 - M) - xgbVar2.c;
        canvas.save();
        canvas.translate(f9, (f4 - (xgbVar2.h() / f5)) + nl.M(1.0f));
        xgbVar2.d(canvas);
        canvas.restore();
        float f10 = f2 + f3;
        if (xgbVar != null) {
            canvas.save();
            canvas.translate(f10 + M, (f4 - (xgbVar.h() / f5)) + nl.M(1.0f));
            xgbVar.d(canvas);
            canvas.restore();
            f10 += M + xgbVar.c;
        }
        float M2 = nl.M(12.0f) + (xgbVar3.h() / f5) + f4;
        canvas.drawRect(0.0f, M2, getMeasuredWidth(), 1.0f + M2, this.a);
        this.d.rewind();
        RectF rectF2 = nl.P;
        float f11 = f3 / f5;
        float f12 = measuredWidth + f11;
        rectF2.set((measuredWidth - f11) - nl.M(4.0f), M2 - nl.M(4.0f), nl.M(4.0f) + f12, M2);
        this.d.addRoundRect(rectF2, this.e, Path.Direction.CW);
        canvas.drawPath(this.d, paint);
        canvas.save();
        float max = Math.max(nl.M(8.0f), f9);
        matrix2.reset();
        matrix2.postTranslate(Math.min(f2, max + nl.M(8.0f)), 0.0f);
        this.r.setLocalMatrix(matrix2);
        float min = Math.min(getMeasuredWidth() - nl.M(8.0f), f10);
        matrix.reset();
        matrix.postTranslate(Math.max(f12, min - nl.M(88.0f)), 0.0f);
        this.s.setLocalMatrix(matrix);
        canvas.drawRect(0.0f, 0.0f, measuredWidth, getMeasuredHeight(), this.w);
        canvas.drawRect(measuredWidth, 0.0f, getMeasuredWidth(), getMeasuredHeight(), this.x);
        canvas.restore();
        canvas.restore();
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        Paint paint = this.c;
        TextPaint textPaint = this.b;
        TextPaint textPaint2 = this.a;
        if (textPaint2 == null || textPaint == null || paint == null) {
            return;
        }
        int i = gkb.ti;
        textPaint2.setColor(gkb.r1(0.8f, gkb.x0(null, i, false)));
        int i2 = gkb.o6;
        textPaint.setColor(gkb.x0(null, i2, false));
        paint.setColor(gkb.x0(null, gkb.Ii, false));
        try {
            sn snVar = this.F;
            if (snVar != null) {
                snVar.u(gkb.x0(null, gkb.d6, false));
            }
            int r1 = gkb.r1(0.8f, gkb.x0(null, i, false));
            xgb xgbVar = this.f;
            if (xgbVar != null) {
                xgbVar.m(r1);
            }
            xgb xgbVar2 = this.h;
            if (xgbVar2 != null) {
                xgbVar2.m(gkb.x0(null, i2, false));
            }
            xgb xgbVar3 = this.n;
            if (xgbVar3 != null) {
                xgbVar3.m(r1);
            }
        } catch (Exception e) {
            f84.g(e);
        }
        invalidate();
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.F || super.verifyDrawable(drawable);
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
