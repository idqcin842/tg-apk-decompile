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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qk4 extends View implements p7e {

    /* renamed from: H */
    public Matrix f63242H;

    /* renamed from: I */
    public C1100no f63243I;

    /* renamed from: a */
    public TextPaint f63244a;

    /* renamed from: b */
    public TextPaint f63245b;

    /* renamed from: c */
    public Paint f63246c;

    /* renamed from: d */
    Path f63247d;

    /* renamed from: e */
    public float[] f63248e;

    /* renamed from: f */
    public m4e f63249f;

    /* renamed from: h */
    public m4e f63250h;

    /* renamed from: n */
    public m4e f63251n;

    /* renamed from: r */
    public LinearGradient f63252r;

    /* renamed from: s */
    public LinearGradient f63253s;

    /* renamed from: w */
    public Paint f63254w;

    /* renamed from: x */
    public Paint f63255x;

    /* renamed from: y */
    public Matrix f63256y;

    /* renamed from: a */
    public static CharSequence m24897a(CharSequence charSequence) {
        return "ALL_CHATS".equals(charSequence.toString()) ? x96.m31732M0(2131750730, null) : charSequence;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        Paint paint = this.f63246c;
        Matrix matrix = this.f63242H;
        Matrix matrix2 = this.f63256y;
        m4e m4eVar = this.f63251n;
        m4e m4eVar2 = this.f63249f;
        C1100no c1100no = this.f63243I;
        super.onDraw(canvas);
        canvas.saveLayerAlpha(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), xm7.f86684d4, 31);
        float measuredWidth = getMeasuredWidth() / 2.0f;
        float measuredHeight = getMeasuredHeight() / 2.0f;
        m4e m4eVar3 = this.f63250h;
        if (m4eVar3 != null) {
            canvas.save();
            float f7 = m4eVar3.f42453c;
            CharSequence charSequence = c1100no.f47701i;
            if (charSequence == null || charSequence.length() == 0) {
                f6 = 0.0f;
            } else {
                f6 = c1100no.m17818c() + AbstractC0361gm.m8796M(15.32f);
            }
            float f8 = f7 + f6;
            f2 = measuredWidth - (f8 / 2.0f);
            f = 15.32f;
            canvas.translate(f2, measuredHeight - (m4eVar3.m16117h() / 2.0f));
            m4eVar3.m16113d(canvas);
            canvas.restore();
            f3 = f8;
        } else {
            f = 15.32f;
            f2 = measuredWidth;
            f3 = 0.0f;
        }
        CharSequence charSequence2 = c1100no.f47701i;
        if (charSequence2 == null || charSequence2.length() == 0) {
            f4 = measuredHeight;
            f5 = 2.0f;
        } else {
            Rect rect = AbstractC0361gm.f23038Q;
            f5 = 2.0f;
            f4 = measuredHeight;
            rect.set((int) (m4eVar3.f42453c + f2 + AbstractC0361gm.m8796M(4.66f)), (int) (measuredHeight - AbstractC0361gm.m8796M(9.0f)), (int) (c1100no.m17818c() + m4eVar3.f42453c + f2 + AbstractC0361gm.m8796M(f)), (int) (f4 + AbstractC0361gm.m8796M(9.0f)));
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set(rect);
            canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(9.0f), AbstractC0361gm.m8796M(9.0f), paint);
            rect.offset(-AbstractC0361gm.m8796M(0.33f), -AbstractC0361gm.m8796M(0.66f));
            c1100no.setBounds(rect);
            c1100no.draw(canvas);
        }
        float m8796M = AbstractC0361gm.m8796M(30.0f);
        float f9 = (f2 - m8796M) - m4eVar2.f42453c;
        canvas.save();
        canvas.translate(f9, (f4 - (m4eVar2.m16117h() / f5)) + AbstractC0361gm.m8796M(1.0f));
        m4eVar2.m16113d(canvas);
        canvas.restore();
        float f10 = f2 + f3;
        if (m4eVar != null) {
            canvas.save();
            canvas.translate(f10 + m8796M, (f4 - (m4eVar.m16117h() / f5)) + AbstractC0361gm.m8796M(1.0f));
            m4eVar.m16113d(canvas);
            canvas.restore();
            f10 += m8796M + m4eVar.f42453c;
        }
        float m8796M2 = AbstractC0361gm.m8796M(12.0f) + (m4eVar3.m16117h() / f5) + f4;
        canvas.drawRect(0.0f, m8796M2, getMeasuredWidth(), 1.0f + m8796M2, this.f63244a);
        this.f63247d.rewind();
        RectF rectF2 = AbstractC0361gm.f23037P;
        float f11 = f3 / f5;
        float f12 = measuredWidth + f11;
        rectF2.set((measuredWidth - f11) - AbstractC0361gm.m8796M(4.0f), m8796M2 - AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f) + f12, m8796M2);
        this.f63247d.addRoundRect(rectF2, this.f63248e, Path.Direction.CW);
        canvas.drawPath(this.f63247d, paint);
        canvas.save();
        float max = Math.max(AbstractC0361gm.m8796M(8.0f), f9);
        matrix2.reset();
        matrix2.postTranslate(Math.min(f2, max + AbstractC0361gm.m8796M(8.0f)), 0.0f);
        this.f63252r.setLocalMatrix(matrix2);
        float min = Math.min(getMeasuredWidth() - AbstractC0361gm.m8796M(8.0f), f10);
        matrix.reset();
        matrix.postTranslate(Math.max(f12, min - AbstractC0361gm.m8796M(88.0f)), 0.0f);
        this.f63253s.setLocalMatrix(matrix);
        canvas.drawRect(0.0f, 0.0f, measuredWidth, getMeasuredHeight(), this.f63254w);
        canvas.drawRect(measuredWidth, 0.0f, getMeasuredWidth(), getMeasuredHeight(), this.f63255x);
        canvas.restore();
        canvas.restore();
    }

    @Override // p000.p7e
    public final void updateColors() {
        Paint paint = this.f63246c;
        TextPaint textPaint = this.f63245b;
        TextPaint textPaint2 = this.f63244a;
        if (textPaint2 == null || textPaint == null || paint == null) {
            return;
        }
        int i = w7e.f81860ni;
        textPaint2.setColor(w7e.m30884q1(0.8f, w7e.m30898v0(null, i, false)));
        int i2 = w7e.f81729i6;
        textPaint.setColor(w7e.m30898v0(null, i2, false));
        paint.setColor(w7e.m30898v0(null, w7e.f80997Ci, false));
        try {
            C1100no c1100no = this.f63243I;
            if (c1100no != null) {
                c1100no.m17835u(w7e.m30898v0(null, w7e.f81467X5, false));
            }
            int m30884q1 = w7e.m30884q1(0.8f, w7e.m30898v0(null, i, false));
            m4e m4eVar = this.f63249f;
            if (m4eVar != null) {
                m4eVar.m16122m(m30884q1);
            }
            m4e m4eVar2 = this.f63250h;
            if (m4eVar2 != null) {
                m4eVar2.m16122m(w7e.m30898v0(null, i2, false));
            }
            m4e m4eVar3 = this.f63251n;
            if (m4eVar3 != null) {
                m4eVar3.m16122m(m30884q1);
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
        invalidate();
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f63243I || super.verifyDrawable(drawable);
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
