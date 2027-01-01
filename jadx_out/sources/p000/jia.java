package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class jia extends View implements n54 {

    /* renamed from: H */
    public final ik0 f34297H;

    /* renamed from: I */
    public int f34298I;

    /* renamed from: J */
    public int f34299J;

    /* renamed from: K */
    public int f34300K;

    /* renamed from: a */
    public final gia f34301a;

    /* renamed from: b */
    public final int f34302b;

    /* renamed from: c */
    public final iia f34303c;

    /* renamed from: d */
    public final hia f34304d;

    /* renamed from: e */
    public final Drawable f34305e;

    /* renamed from: f */
    public final qf2 f34306f;

    /* renamed from: h */
    public final TextPaint f34307h;

    /* renamed from: n */
    public final Paint f34308n;

    /* renamed from: r */
    public final RectF f34309r;

    /* renamed from: s */
    public CharSequence f34310s;

    /* renamed from: w */
    public float f34311w;

    /* renamed from: x */
    public final ik0 f34312x;

    /* renamed from: y */
    public final ik0 f34313y;

    public jia(Context context, gia giaVar, int i, String str, iia iiaVar, hia hiaVar) {
        super(context);
        TextPaint textPaint = new TextPaint(1);
        this.f34307h = textPaint;
        this.f34308n = new Paint(1);
        this.f34309r = new RectF();
        b03 b03Var = b03.f3708h;
        this.f34312x = new ik0(0, this, b03Var, 380L, true);
        this.f34313y = new ik0(1, this, b03Var, 250L, false);
        this.f34297H = new ik0(2, this, b03Var, 380L, true);
        this.f34301a = giaVar;
        this.f34302b = i;
        this.f34303c = iiaVar;
        this.f34304d = hiaVar;
        this.f34310s = str;
        this.f34305e = context.getDrawable(R.drawable.ic_ab_done).mutate();
        qf2 qf2Var = new qf2(AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(2.0f), -1);
        this.f34306f = qf2Var;
        qf2Var.setCallback(this);
        textPaint.setTypeface(AbstractC0361gm.m8940o());
        textPaint.setTextSize(AbstractC0361gm.m8796M(15.0f));
        m13390d();
        CharSequence charSequence = this.f34310s;
        this.f34311w = charSequence != null ? textPaint.measureText(charSequence, 0, charSequence.length()) : 0.0f;
        setContentDescription(str);
        setOnClickListener(new k1a(this, (byte) 8));
    }

    @Override // p000.n54
    /* renamed from: A */
    public final void mo1A(int i, float f, float f2, o54 o54Var) {
        if (i == 0 || i == 2) {
            this.f34301a.m8604t();
        }
        invalidate();
    }

    /* renamed from: a */
    public final void m13387a(boolean z, boolean z2) {
        o54 o54Var;
        ik0 ik0Var = this.f34312x;
        if (ik0Var.f30665f == z && (z2 || (o54Var = ik0Var.f30666h) == null || !o54Var.f49374h)) {
            return;
        }
        gia giaVar = this.f34301a;
        ik0Var.m11910a(z, z2 && giaVar.m8583O());
        mo1A(0, ik0Var.f30664e, 0.0f, null);
        giaVar.requestLayout();
    }

    /* renamed from: b */
    public final void m13388b(boolean z) {
        this.f34313y.m11910a(z, this.f34301a.m8583O());
        invalidate();
    }

    /* renamed from: c */
    public final void m13389c(boolean z, boolean z2) {
        o54 o54Var;
        ik0 ik0Var = this.f34297H;
        if (ik0Var.f30665f == z && (z2 || (o54Var = ik0Var.f30666h) == null || !o54Var.f49374h)) {
            return;
        }
        gia giaVar = this.f34301a;
        ik0Var.m11910a(z, z2 && giaVar.m8583O());
        mo1A(2, ik0Var.f30664e, 0.0f, null);
        giaVar.requestLayout();
    }

    /* renamed from: d */
    public final void m13390d() {
        gia giaVar = this.f34301a;
        s7e s7eVar = giaVar.f22617a;
        this.f34298I = w7e.m30895u0(w7e.f82100xi, s7eVar);
        this.f34299J = jk2.m13434f(0.5f, w7e.m30895u0(w7e.f81399U6, s7eVar), this.f34298I);
        int m30895u0 = w7e.m30895u0(w7e.f80973Bi, s7eVar);
        this.f34300K = m30895u0;
        int i = giaVar.f22647u0;
        iia iiaVar = this.f34303c;
        iia iiaVar2 = iia.f30578b;
        if (iiaVar != iiaVar2) {
            m30895u0 = i;
        }
        this.f34305e.setColorFilter(new PorterDuffColorFilter(m30895u0, PorterDuff.Mode.SRC_IN));
        this.f34306f.m24722b(m30895u0);
        this.f34307h.setColor(m30895u0);
        setBackground(w7e.m30826W(iiaVar == iiaVar2 ? w7e.m30884q1(0.2f, this.f34300K) : giaVar.f22650w0, AbstractC0361gm.m8796M(23.0f), AbstractC0361gm.m8796M(23.0f)));
        invalidate();
    }

    public int getButtonId() {
        return this.f34302b;
    }

    public int getButtonWidth() {
        if (this.f34304d == hia.f27251a || TextUtils.isEmpty(this.f34310s)) {
            return AbstractC0361gm.m8796M(46.0f);
        }
        return fk6.m7165e(32.0f, (int) Math.ceil(this.f34311w), AbstractC0361gm.m8796M(46.0f));
    }

    public hia getShape() {
        return this.f34304d;
    }

    public float getShownFactor() {
        return this.f34297H.f30664e;
    }

    public iia getStyle() {
        return this.f34303c;
    }

    public float getTargetVisibleFactor() {
        if (this.f34297H.f30665f) {
            return (this.f34303c == iia.f30578b || this.f34312x.f30665f) ? 1.0f : 0.0f;
        }
        return 0.0f;
    }

    public float getVisibleFactor() {
        return this.f34297H.f30664e * (this.f34303c == iia.f30578b ? 1.0f : this.f34312x.f30664e);
    }

    @Override // android.view.View
    public final boolean isShown() {
        return this.f34297H.f30665f;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        float width = getWidth();
        float height = getHeight();
        if (this.f34303c == iia.f30578b) {
            int m13434f = jk2.m13434f(this.f34312x.f30664e, this.f34299J, this.f34298I);
            Paint paint = this.f34308n;
            paint.setColor(m13434f);
            RectF rectF = this.f34309r;
            rectF.set(0.0f, 0.0f, width, height);
            float f2 = height / 2.0f;
            canvas.drawRoundRect(rectF, f2, f2, paint);
        }
        float f3 = this.f34313y.f30664e;
        if (f3 < 1.0f) {
            float m8848W1 = AbstractC0361gm.m8848W1(1.0f, 0.6f, f3);
            canvas.save();
            canvas.scale(m8848W1, m8848W1, width / 2.0f, height / 2.0f);
            float f4 = 1.0f - f3;
            int i = (int) (f4 * 255.0f);
            if (this.f34304d == hia.f27251a || TextUtils.isEmpty(this.f34310s)) {
                f = 0.0f;
                Drawable drawable = this.f34305e;
                float intrinsicWidth = drawable.getIntrinsicWidth();
                float intrinsicHeight = drawable.getIntrinsicHeight();
                drawable.setBounds((int) ((width - intrinsicWidth) / 2.0f), (int) ((height - intrinsicHeight) / 2.0f), (int) ((intrinsicWidth + width) / 2.0f), (int) ((intrinsicHeight + height) / 2.0f));
                drawable.setAlpha(i);
                drawable.draw(canvas);
            } else {
                TextPaint textPaint = this.f34307h;
                int alpha = textPaint.getAlpha();
                textPaint.setAlpha((int) (alpha * f4));
                float descent = ((height - textPaint.descent()) - textPaint.ascent()) / 2.0f;
                CharSequence charSequence = this.f34310s;
                f = 0.0f;
                canvas.drawText(charSequence, 0, charSequence.length(), (width - this.f34311w) / 2.0f, descent, textPaint);
                textPaint.setAlpha(alpha);
            }
            canvas.restore();
        } else {
            f = 0.0f;
        }
        if (f3 > f) {
            float m8848W12 = AbstractC0361gm.m8848W1(0.6f, 1.0f, f3);
            canvas.save();
            canvas.scale(m8848W12, m8848W12, width / 2.0f, height / 2.0f);
            qf2 qf2Var = this.f34306f;
            qf2Var.setBounds(0, 0, (int) width, (int) height);
            qf2Var.setAlpha((int) (f3 * 255.0f));
            qf2Var.draw(canvas);
            canvas.restore();
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(getButtonWidth(), AbstractC0361gm.m8796M(46.0f));
    }

    public void setText(CharSequence charSequence) {
        float f;
        if (TextUtils.equals(this.f34310s, charSequence)) {
            return;
        }
        this.f34310s = charSequence;
        setContentDescription(charSequence);
        CharSequence charSequence2 = this.f34310s;
        if (charSequence2 != null) {
            f = this.f34307h.measureText(charSequence2, 0, charSequence2.length());
        } else {
            f = 0.0f;
        }
        this.f34311w = f;
        requestLayout();
        this.f34301a.requestLayout();
    }

    @Override // android.view.View
    public void setTranslationX(float f) {
        super.setTranslationX(f);
        this.f34301a.invalidate();
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f34306f || super.verifyDrawable(drawable);
    }

    @Override // p000.n54
    /* renamed from: l0 */
    public final void mo12l0(float f, int i) {
    }
}
