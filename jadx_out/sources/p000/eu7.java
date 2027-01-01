package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Region;
import android.text.TextPaint;
import android.text.TextUtils;
import android.widget.EditText;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class eu7 extends FrameLayout implements p7e {

    /* renamed from: M */
    public static final aja f16376M;

    /* renamed from: N */
    public static final aja f16377N;

    /* renamed from: O */
    public static final aja f16378O;

    /* renamed from: H */
    public boolean f16379H;

    /* renamed from: I */
    public boolean f16380I;

    /* renamed from: J */
    public boolean f16381J;

    /* renamed from: K */
    public final s7e f16382K;

    /* renamed from: L */
    public float f16383L;

    /* renamed from: a */
    public final RectF f16384a;

    /* renamed from: b */
    public String f16385b;

    /* renamed from: c */
    public final Paint f16386c;

    /* renamed from: d */
    public final TextPaint f16387d;

    /* renamed from: e */
    public final tma f16388e;

    /* renamed from: f */
    public float f16389f;

    /* renamed from: h */
    public final tma f16390h;

    /* renamed from: n */
    public float f16391n;

    /* renamed from: r */
    public final tma f16392r;

    /* renamed from: s */
    public float f16393s;

    /* renamed from: w */
    public final float f16394w;

    /* renamed from: x */
    public final float f16395x;

    /* renamed from: y */
    public EditTextBoldCursor f16396y;

    static {
        aja ajaVar = new aja(new ax6((byte) 28), new ax6((byte) 29));
        ajaVar.f1780c = 100.0f;
        f16376M = ajaVar;
        aja ajaVar2 = new aja(new du7((byte) 0), new du7((byte) 1));
        ajaVar2.f1780c = 100.0f;
        f16377N = ajaVar2;
        aja ajaVar3 = new aja(new du7((byte) 2), new du7((byte) 3));
        ajaVar3.f1780c = 100.0f;
        f16378O = ajaVar3;
    }

    public eu7(Context context, s7e s7eVar) {
        super(context);
        this.f16384a = new RectF();
        this.f16385b = "";
        Paint paint = new Paint(1);
        this.f16386c = paint;
        TextPaint textPaint = new TextPaint(1);
        this.f16387d = textPaint;
        this.f16388e = new tma(this, f16376M);
        this.f16390h = new tma(this, f16377N);
        this.f16392r = new tma(this, f16378O);
        float max = Math.max(2, AbstractC0361gm.m8796M(0.5f));
        this.f16394w = max;
        this.f16395x = AbstractC0361gm.m8796M(1.6667f);
        this.f16382K = s7eVar;
        setWillNotDraw(false);
        textPaint.setTextSize(AbstractC0361gm.m8796M(16.0f));
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeWidth(max);
        m6473f();
        setPadding(0, AbstractC0361gm.m8796M(6.0f), 0, 0);
    }

    /* renamed from: d */
    public static void m6468d(tma tmaVar, float f) {
        float f2 = f * 100.0f;
        uma umaVar = tmaVar.f72728m;
        if (umaVar == null || f2 != ((float) umaVar.f75927i)) {
            tmaVar.m27994d();
            uma umaVar2 = new uma(f2);
            umaVar2.m29221b(500.0f);
            umaVar2.m29220a(1.0f);
            umaVar2.f75927i = f2;
            tmaVar.f72728m = umaVar2;
            tmaVar.m27998h();
        }
    }

    private void setColor(int i) {
        this.f16386c.setColor(i);
        invalidate();
    }

    /* renamed from: a */
    public final void m6469a(float f) {
        m6468d(this.f16392r, f);
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f80961B6));
        hashSet.add(Integer.valueOf(w7e.f80985C6));
        hashSet.add(Integer.valueOf(w7e.f81777k7));
        hashSet.add(Integer.valueOf(w7e.f81633e6));
        hashSet.add(Integer.valueOf(w7e.f81657f6));
    }

    /* renamed from: b */
    public final void m6470b(float f, float f2, boolean z) {
        if (z) {
            m6468d(this.f16388e, f);
            m6468d(this.f16390h, f2);
            return;
        }
        this.f16389f = f;
        this.f16391n = f2;
        if (!this.f16379H) {
            float f3 = this.f16395x;
            float f4 = this.f16394w;
            this.f16386c.setStrokeWidth(((f3 - f4) * f) + f4);
        }
        m6473f();
    }

    /* renamed from: c */
    public final void m6471c(boolean z, boolean z2) {
        m6470b(z ? 1.0f : 0.0f, z2 ? 1.0f : 0.0f, true);
    }

    /* renamed from: e */
    public final void m6472e(EditTextBoldCursor editTextBoldCursor) {
        this.f16396y = editTextBoldCursor;
        invalidate();
    }

    /* renamed from: f */
    public final void m6473f() {
        int i = w7e.f80961B6;
        s7e s7eVar = this.f16382K;
        int m13434f = jk2.m13434f((!this.f16379H || this.f16381J) ? this.f16391n : 0.0f, w7e.m30895u0(i, s7eVar), w7e.m30895u0(w7e.f80985C6, s7eVar));
        int i2 = w7e.f81777k7;
        this.f16387d.setColor(jk2.m13434f(this.f16393s, m13434f, w7e.m30895u0(i2, s7eVar)));
        setColor(jk2.m13434f(this.f16393s, jk2.m13434f((!this.f16379H || this.f16381J) ? this.f16389f : 0.0f, w7e.m30895u0(w7e.f81633e6, s7eVar), w7e.m30895u0(w7e.f81657f6, s7eVar)), w7e.m30895u0(i2, s7eVar)));
    }

    public EditText getAttachedEditText() {
        return this.f16396y;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        super.onDraw(canvas);
        int i = w7e.f80961B6;
        s7e s7eVar = this.f16382K;
        int m13434f = jk2.m13434f((!this.f16379H || this.f16381J) ? this.f16391n : 0.0f, w7e.m30895u0(i, s7eVar), w7e.m30895u0(w7e.f80985C6, s7eVar));
        int i2 = w7e.f81777k7;
        int m13434f2 = jk2.m13434f(this.f16393s, m13434f, w7e.m30895u0(i2, s7eVar));
        TextPaint textPaint = this.f16387d;
        textPaint.setColor(m13434f2);
        int m13434f3 = jk2.m13434f(this.f16393s, jk2.m13434f((!this.f16379H || this.f16381J) ? this.f16389f : 0.0f, w7e.m30895u0(w7e.f81633e6, s7eVar), w7e.m30895u0(w7e.f81657f6, s7eVar)), w7e.m30895u0(i2, s7eVar));
        Paint paint = this.f16386c;
        paint.setColor(m13434f3);
        float paddingTop = getPaddingTop() + ((textPaint.getTextSize() / 2.0f) - AbstractC0361gm.m8796M(1.75f));
        float textSize = (textPaint.getTextSize() / 2.0f) + (getHeight() / 2.0f);
        EditTextBoldCursor editTextBoldCursor = this.f16396y;
        boolean z = (editTextBoldCursor != null && editTextBoldCursor.length() == 0 && TextUtils.isEmpty(this.f16396y.getHint())) || this.f16379H || this.f16380I;
        if (z) {
            float f2 = 1.0f - this.f16391n;
            paddingTop += (textSize - paddingTop) * f2;
            f = f2 * this.f16383L;
        } else {
            f = 0.0f;
        }
        float f3 = paddingTop;
        float strokeWidth = paint.getStrokeWidth();
        float m10316A = z ? hb4.m10316A(1.0f, this.f16391n, 0.25f, 0.75f) : 0.75f;
        float measureText = textPaint.measureText(this.f16385b) * m10316A;
        canvas.save();
        RectF rectF = this.f16384a;
        rectF.set(AbstractC0361gm.m8796M(10.0f) + getPaddingLeft(), getPaddingTop(), (getWidth() - AbstractC0361gm.m8796M(18.0f)) - getPaddingRight(), (strokeWidth * 2.0f) + getPaddingTop());
        canvas.clipRect(rectF, Region.Op.DIFFERENCE);
        rectF.set(getPaddingLeft() + strokeWidth, getPaddingTop() + strokeWidth, (getWidth() - strokeWidth) - getPaddingRight(), (getHeight() - strokeWidth) - getPaddingBottom());
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), paint);
        canvas.restore();
        float m8796M = AbstractC0361gm.m8796M(10.0f) + getPaddingLeft();
        float paddingTop2 = getPaddingTop() + strokeWidth;
        float f4 = (measureText / 2.0f) + m8796M;
        canvas.drawLine(((((m8796M + measureText) + AbstractC0361gm.m8796M(10.0f)) - f4) * (z ? this.f16391n : 1.0f)) + f4, paddingTop2, ((getWidth() - strokeWidth) - getPaddingRight()) - AbstractC0361gm.m8796M(6.0f), paddingTop2, paint);
        float m8796M2 = f4 + AbstractC0361gm.m8796M(4.0f);
        canvas.drawLine(m8796M, paddingTop2, ((m8796M - m8796M2) * (z ? this.f16391n : 1.0f)) + m8796M2, paddingTop2, paint);
        canvas.save();
        canvas.scale(m10316A, m10316A, AbstractC0361gm.m8796M(18.0f) + getPaddingLeft(), f3);
        canvas.drawText(this.f16385b, AbstractC0361gm.m8796M(14.0f) + getPaddingLeft() + f, f3, textPaint);
        canvas.restore();
    }

    public void setForceForceUseCenter(boolean z) {
        this.f16379H = z;
        this.f16381J = z;
        invalidate();
    }

    public void setForceUseCenter(boolean z) {
        this.f16379H = z;
        invalidate();
    }

    public void setForceUseCenter2(boolean z) {
        this.f16380I = z;
    }

    public void setLeftPadding(float f) {
        this.f16383L = f;
        invalidate();
    }

    public void setText(String str) {
        this.f16385b = str;
        invalidate();
    }

    public void updateColors() {
        try {
            m6473f();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }
}
