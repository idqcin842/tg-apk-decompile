package p000;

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

    /* renamed from: E */
    public Matrix f80603E;

    /* renamed from: F */
    public C1546sn f80604F;

    /* renamed from: a */
    public TextPaint f80605a;

    /* renamed from: b */
    public TextPaint f80606b;

    /* renamed from: c */
    public Paint f80607c;

    /* renamed from: d */
    Path f80608d;

    /* renamed from: e */
    public float[] f80609e;

    /* renamed from: f */
    public xgb f80610f;

    /* renamed from: h */
    public xgb f80611h;

    /* renamed from: n */
    public xgb f80612n;

    /* renamed from: r */
    public LinearGradient f80613r;

    /* renamed from: s */
    public LinearGradient f80614s;

    /* renamed from: w */
    public Paint f80615w;

    /* renamed from: x */
    public Paint f80616x;

    /* renamed from: y */
    public Matrix f80617y;

    /* renamed from: a */
    public static CharSequence m29562a(CharSequence charSequence) {
        return "ALL_CHATS".equals(charSequence.toString()) ? s76.m24195M0(2131750765, null) : charSequence;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        Paint paint = this.f80607c;
        Matrix matrix = this.f80603E;
        Matrix matrix2 = this.f80617y;
        xgb xgbVar = this.f80612n;
        xgb xgbVar2 = this.f80610f;
        C1546sn c1546sn = this.f80604F;
        super.onDraw(canvas);
        canvas.saveLayerAlpha(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), zk7.f90703d4, 31);
        float measuredWidth = getMeasuredWidth() / 2.0f;
        float measuredHeight = getMeasuredHeight() / 2.0f;
        xgb xgbVar3 = this.f80611h;
        if (xgbVar3 != null) {
            canvas.save();
            float f7 = xgbVar3.f83759c;
            CharSequence charSequence = c1546sn.f67137i;
            if (charSequence == null || charSequence.length() == 0) {
                f6 = 0.0f;
            } else {
                f6 = c1546sn.m24823c() + AbstractC1097nl.m16645M(15.32f);
            }
            float f8 = f7 + f6;
            f2 = measuredWidth - (f8 / 2.0f);
            f = 15.32f;
            canvas.translate(f2, measuredHeight - (xgbVar3.m30625h() / 2.0f));
            xgbVar3.m30621d(canvas);
            canvas.restore();
            f3 = f8;
        } else {
            f = 15.32f;
            f2 = measuredWidth;
            f3 = 0.0f;
        }
        CharSequence charSequence2 = c1546sn.f67137i;
        if (charSequence2 == null || charSequence2.length() == 0) {
            f4 = measuredHeight;
            f5 = 2.0f;
        } else {
            Rect rect = AbstractC1097nl.f46077Q;
            f5 = 2.0f;
            f4 = measuredHeight;
            rect.set((int) (xgbVar3.f83759c + f2 + AbstractC1097nl.m16645M(4.66f)), (int) (measuredHeight - AbstractC1097nl.m16645M(9.0f)), (int) (c1546sn.m24823c() + xgbVar3.f83759c + f2 + AbstractC1097nl.m16645M(f)), (int) (f4 + AbstractC1097nl.m16645M(9.0f)));
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set(rect);
            canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(9.0f), AbstractC1097nl.m16645M(9.0f), paint);
            rect.offset(-AbstractC1097nl.m16645M(0.33f), -AbstractC1097nl.m16645M(0.66f));
            c1546sn.setBounds(rect);
            c1546sn.draw(canvas);
        }
        float m16645M = AbstractC1097nl.m16645M(30.0f);
        float f9 = (f2 - m16645M) - xgbVar2.f83759c;
        canvas.save();
        canvas.translate(f9, (f4 - (xgbVar2.m30625h() / f5)) + AbstractC1097nl.m16645M(1.0f));
        xgbVar2.m30621d(canvas);
        canvas.restore();
        float f10 = f2 + f3;
        if (xgbVar != null) {
            canvas.save();
            canvas.translate(f10 + m16645M, (f4 - (xgbVar.m30625h() / f5)) + AbstractC1097nl.m16645M(1.0f));
            xgbVar.m30621d(canvas);
            canvas.restore();
            f10 += m16645M + xgbVar.f83759c;
        }
        float m16645M2 = AbstractC1097nl.m16645M(12.0f) + (xgbVar3.m30625h() / f5) + f4;
        canvas.drawRect(0.0f, m16645M2, getMeasuredWidth(), 1.0f + m16645M2, this.f80605a);
        this.f80608d.rewind();
        RectF rectF2 = AbstractC1097nl.f46076P;
        float f11 = f3 / f5;
        float f12 = measuredWidth + f11;
        rectF2.set((measuredWidth - f11) - AbstractC1097nl.m16645M(4.0f), m16645M2 - AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f) + f12, m16645M2);
        this.f80608d.addRoundRect(rectF2, this.f80609e, Path.Direction.CW);
        canvas.drawPath(this.f80608d, paint);
        canvas.save();
        float max = Math.max(AbstractC1097nl.m16645M(8.0f), f9);
        matrix2.reset();
        matrix2.postTranslate(Math.min(f2, max + AbstractC1097nl.m16645M(8.0f)), 0.0f);
        this.f80613r.setLocalMatrix(matrix2);
        float min = Math.min(getMeasuredWidth() - AbstractC1097nl.m16645M(8.0f), f10);
        matrix.reset();
        matrix.postTranslate(Math.max(f12, min - AbstractC1097nl.m16645M(88.0f)), 0.0f);
        this.f80614s.setLocalMatrix(matrix);
        canvas.drawRect(0.0f, 0.0f, measuredWidth, getMeasuredHeight(), this.f80615w);
        canvas.drawRect(measuredWidth, 0.0f, getMeasuredWidth(), getMeasuredHeight(), this.f80616x);
        canvas.restore();
        canvas.restore();
    }

    @Override // p000.zjb
    public final void updateColors() {
        Paint paint = this.f80607c;
        TextPaint textPaint = this.f80606b;
        TextPaint textPaint2 = this.f80605a;
        if (textPaint2 == null || textPaint == null || paint == null) {
            return;
        }
        int i = gkb.f24136ti;
        textPaint2.setColor(gkb.m9639r1(0.8f, gkb.m9656x0(null, i, false)));
        int i2 = gkb.f24004o6;
        textPaint.setColor(gkb.m9656x0(null, i2, false));
        paint.setColor(gkb.m9656x0(null, gkb.f23267Ii, false));
        try {
            C1546sn c1546sn = this.f80604F;
            if (c1546sn != null) {
                c1546sn.m24840u(gkb.m9656x0(null, gkb.f23741d6, false));
            }
            int m9639r1 = gkb.m9639r1(0.8f, gkb.m9656x0(null, i, false));
            xgb xgbVar = this.f80610f;
            if (xgbVar != null) {
                xgbVar.m30630m(m9639r1);
            }
            xgb xgbVar2 = this.f80611h;
            if (xgbVar2 != null) {
                xgbVar2.m30630m(gkb.m9656x0(null, i2, false));
            }
            xgb xgbVar3 = this.f80612n;
            if (xgbVar3 != null) {
                xgbVar3.m30630m(m9639r1);
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
        invalidate();
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f80604F || super.verifyDrawable(drawable);
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
