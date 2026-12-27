package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Shader;
import android.os.SystemClock;
import android.view.View;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class fh6 extends TextView {

    /* renamed from: a */
    public final Matrix f18641a;

    /* renamed from: b */
    public LinearGradient f18642b;

    /* renamed from: c */
    public int f18643c;

    /* renamed from: d */
    public boolean f18644d;

    /* renamed from: e */
    public boolean f18645e;

    /* renamed from: f */
    public float f18646f;

    /* renamed from: h */
    public long f18647h;

    /* renamed from: n */
    public final e66 f18648n;

    /* renamed from: r */
    public boolean f18649r;

    /* renamed from: s */
    public int f18650s;

    public fh6(Context context) {
        super(context);
        this.f18641a = new Matrix();
        this.f18648n = new e66(this, (byte) 12);
    }

    /* renamed from: a */
    public final void m7580a() {
        float min = Math.min(AbstractC1097nl.m16645M(10.0f) / this.f18643c, 0.49f);
        int currentTextColor = getCurrentTextColor();
        int i = 1048575 & currentTextColor;
        this.f18642b = new LinearGradient(0.0f, 0.0f, this.f18643c, 0.0f, new int[]{i, currentTextColor, currentTextColor, i}, new float[]{0.0f, min, 1.0f - min, 1.0f}, Shader.TileMode.CLAMP);
        if (this.f18644d) {
            getPaint().setShader(this.f18642b);
        } else {
            getPaint().setShader(null);
        }
        this.f18642b.setLocalMatrix(this.f18641a);
        invalidate();
    }

    @Override // android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        boolean z;
        int measuredWidth = getMeasuredWidth();
        int m16645M = AbstractC1097nl.m16645M(40.0f);
        float f = this.f18646f;
        float f2 = measuredWidth;
        float m7753a = f < f2 ? foe.m7753a(f / AbstractC1097nl.m16645M(10.0f), 0.0f, 1.0f) : 0.0f;
        Matrix matrix = this.f18641a;
        matrix.reset();
        float m16645M2 = AbstractC1097nl.m16645M(10.0f);
        float f3 = this.f18643c;
        matrix.postScale(xf4.m30595z(1.0f, m7753a, m16645M2 / f3, 1.0f), 1.0f, f3, 0.0f);
        matrix.postScale(1.0f - (this.f18650s / this.f18643c), 1.0f, 0.0f, 0.0f);
        matrix.postTranslate(this.f18646f, 0.0f);
        this.f18642b.setLocalMatrix(matrix);
        canvas.save();
        canvas.translate(-this.f18646f, 0.0f);
        super.onDraw(canvas);
        canvas.restore();
        if (measuredWidth > 0) {
            float f4 = this.f18646f;
            if (f4 > 0.0f && f4 + getWidth() > f2 && this.f18644d && this.f18645e) {
                float f5 = -this.f18646f;
                float f6 = m16645M;
                matrix.postTranslate(f5 - ((f5 + f2) + f6), 0.0f);
                this.f18642b.setLocalMatrix(matrix);
                canvas.save();
                canvas.translate((-this.f18646f) + f2 + f6, 0.0f);
                super.onDraw(canvas);
                canvas.restore();
            }
        }
        boolean z2 = ((double) this.f18646f) < 1.0E-4d;
        long uptimeMillis = SystemClock.uptimeMillis();
        long j = this.f18647h;
        long min = (j == 0 || z2) ? 16L : Math.min(uptimeMillis - j, 120L);
        this.f18647h = uptimeMillis;
        boolean z3 = this.f18644d;
        e66 e66Var = this.f18648n;
        if ((z3 && this.f18645e) || !z2) {
            float m22196B = AbstractC1442pw.m22196B(min, 1000.0f, AbstractC1097nl.m16645M(60.0f), this.f18646f);
            this.f18646f = m22196B;
            if (m22196B > measuredWidth + m16645M) {
                AbstractC1097nl.m16800r(e66Var);
                this.f18649r = false;
                this.f18645e = false;
                this.f18646f = 0.0f;
            }
            invalidate();
        }
        if (!this.f18644d || this.f18645e || (z = this.f18649r) || z) {
            return;
        }
        this.f18649r = true;
        AbstractC1097nl.m16744f3(e66Var, 1500L);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(0, i2);
        this.f18643c = View.MeasureSpec.getSize(i);
        this.f18644d = getMeasuredWidth() > this.f18643c - this.f18650s;
        m7580a();
    }

    public void setCustomPaddingRight(int i) {
        this.f18650s = i;
        boolean z = getMeasuredWidth() > this.f18643c - this.f18650s;
        this.f18644d = z;
        if (z) {
            getPaint().setShader(this.f18642b);
        } else {
            getPaint().setShader(null);
        }
        invalidate();
    }

    @Override // android.widget.TextView
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        super.setText(charSequence, bufferType);
        AbstractC1097nl.m16800r(this.f18648n);
        this.f18649r = false;
        this.f18645e = false;
        this.f18646f = 0.0f;
    }

    @Override // android.widget.TextView
    public void setTextColor(int i) {
        super.setTextColor(i);
        m7580a();
    }
}
