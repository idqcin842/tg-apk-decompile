package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Shader;
import android.os.SystemClock;
import android.view.View;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class nj6 extends TextView {

    /* renamed from: a */
    public final Matrix f47231a;

    /* renamed from: b */
    public LinearGradient f47232b;

    /* renamed from: c */
    public int f47233c;

    /* renamed from: d */
    public boolean f47234d;

    /* renamed from: e */
    public boolean f47235e;

    /* renamed from: f */
    public float f47236f;

    /* renamed from: h */
    public long f47237h;

    /* renamed from: n */
    public final fu5 f47238n;

    /* renamed from: r */
    public boolean f47239r;

    /* renamed from: s */
    public int f47240s;

    public nj6(Context context) {
        super(context);
        this.f47231a = new Matrix();
        this.f47238n = new fu5(this, (byte) 22);
    }

    /* renamed from: a */
    public final void m17701a() {
        float min = Math.min(AbstractC0361gm.m8796M(10.0f) / this.f47233c, 0.49f);
        int currentTextColor = getCurrentTextColor();
        int i = 1048575 & currentTextColor;
        this.f47232b = new LinearGradient(0.0f, 0.0f, this.f47233c, 0.0f, new int[]{i, currentTextColor, currentTextColor, i}, new float[]{0.0f, min, 1.0f - min, 1.0f}, Shader.TileMode.CLAMP);
        if (this.f47234d) {
            getPaint().setShader(this.f47232b);
        } else {
            getPaint().setShader(null);
        }
        this.f47232b.setLocalMatrix(this.f47231a);
        invalidate();
    }

    @Override // android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        boolean z;
        int measuredWidth = getMeasuredWidth();
        int m8796M = AbstractC0361gm.m8796M(40.0f);
        float f = this.f47236f;
        float f2 = measuredWidth;
        float m8376a = f < f2 ? geh.m8376a(f / AbstractC0361gm.m8796M(10.0f), 0.0f, 1.0f) : 0.0f;
        Matrix matrix = this.f47231a;
        matrix.reset();
        float m8796M2 = AbstractC0361gm.m8796M(10.0f);
        float f3 = this.f47233c;
        matrix.postScale(hb4.m10316A(1.0f, m8376a, m8796M2 / f3, 1.0f), 1.0f, f3, 0.0f);
        matrix.postScale(1.0f - (this.f47240s / this.f47233c), 1.0f, 0.0f, 0.0f);
        matrix.postTranslate(this.f47236f, 0.0f);
        this.f47232b.setLocalMatrix(matrix);
        canvas.save();
        canvas.translate(-this.f47236f, 0.0f);
        super.onDraw(canvas);
        canvas.restore();
        if (measuredWidth > 0) {
            float f4 = this.f47236f;
            if (f4 > 0.0f && f4 + getWidth() > f2 && this.f47234d && this.f47235e) {
                float f5 = -this.f47236f;
                float f6 = m8796M;
                matrix.postTranslate(f5 - ((f5 + f2) + f6), 0.0f);
                this.f47232b.setLocalMatrix(matrix);
                canvas.save();
                canvas.translate((-this.f47236f) + f2 + f6, 0.0f);
                super.onDraw(canvas);
                canvas.restore();
            }
        }
        boolean z2 = ((double) this.f47236f) < 1.0E-4d;
        long uptimeMillis = SystemClock.uptimeMillis();
        long j = this.f47237h;
        long min = (j == 0 || z2) ? 16L : Math.min(uptimeMillis - j, 120L);
        this.f47237h = uptimeMillis;
        boolean z3 = this.f47234d;
        fu5 fu5Var = this.f47238n;
        if ((z3 && this.f47235e) || !z2) {
            float m11218B = AbstractC0409hx.m11218B(min, 1000.0f, AbstractC0361gm.m8796M(60.0f), this.f47236f);
            this.f47236f = m11218B;
            if (m11218B > measuredWidth + m8796M) {
                AbstractC0361gm.m8955r(fu5Var);
                this.f47239r = false;
                this.f47235e = false;
                this.f47236f = 0.0f;
            }
            invalidate();
        }
        if (!this.f47234d || this.f47235e || (z = this.f47239r) || z) {
            return;
        }
        this.f47239r = true;
        AbstractC0361gm.m8914i3(fu5Var, 1500L);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(0, i2);
        this.f47233c = View.MeasureSpec.getSize(i);
        this.f47234d = getMeasuredWidth() > this.f47233c - this.f47240s;
        m17701a();
    }

    public void setCustomPaddingRight(int i) {
        this.f47240s = i;
        boolean z = getMeasuredWidth() > this.f47233c - this.f47240s;
        this.f47234d = z;
        if (z) {
            getPaint().setShader(this.f47232b);
        } else {
            getPaint().setShader(null);
        }
        invalidate();
    }

    @Override // android.widget.TextView
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        super.setText(charSequence, bufferType);
        AbstractC0361gm.m8955r(this.f47238n);
        this.f47239r = false;
        this.f47235e = false;
        this.f47236f = 0.0f;
    }

    @Override // android.widget.TextView
    public void setTextColor(int i) {
        super.setTextColor(i);
        m17701a();
    }
}
