package p000;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qb1 {

    /* renamed from: a */
    public final Paint f62483a;

    /* renamed from: b */
    public LinearGradient f62484b;

    /* renamed from: c */
    public final Paint f62485c;

    /* renamed from: d */
    public LinearGradient f62486d;

    /* renamed from: e */
    public final int f62487e;

    /* renamed from: f */
    public int f62488f;

    /* renamed from: g */
    public float f62489g;

    /* renamed from: h */
    public long f62490h;

    /* renamed from: i */
    public final Matrix f62491i;

    /* renamed from: j */
    public boolean f62492j;

    /* renamed from: k */
    public boolean f62493k;

    /* renamed from: l */
    public boolean f62494l;

    /* renamed from: m */
    public float f62495m;

    /* renamed from: n */
    public float f62496n;

    /* renamed from: o */
    public j1f f62497o;

    /* renamed from: p */
    public xj8 f62498p;

    public qb1(int i, int i2, int i3) {
        Paint paint = new Paint(1);
        this.f62483a = paint;
        Paint paint2 = new Paint(1);
        this.f62485c = paint2;
        this.f62491i = new Matrix();
        this.f62492j = true;
        this.f62493k = true;
        this.f62494l = false;
        this.f62495m = 1.2f;
        this.f62496n = 1.0f;
        int m8796M = AbstractC0361gm.m8796M(i3);
        this.f62487e = m8796M;
        float f = m8796M;
        int[] iArr = {0, jk2.m13444p(-1, i), 0};
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        this.f62484b = new LinearGradient(0.0f, 0.0f, f, 0.0f, iArr, (float[]) null, tileMode);
        this.f62486d = new LinearGradient(0.0f, 0.0f, f, 0.0f, new int[]{0, jk2.m13444p(-1, i2), 0}, (float[]) null, tileMode);
        paint.setShader(this.f62484b);
        paint2.setShader(this.f62486d);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
    }

    /* renamed from: a */
    public final void m24643a(float f, Canvas canvas, RectF rectF, View view) {
        m24645c(view);
        canvas.drawRoundRect(rectF, f, f, this.f62483a);
        if (this.f62493k) {
            boolean z = this.f62494l;
            Paint paint = this.f62485c;
            if (z) {
                rectF.inset(paint.getStrokeWidth() / 2.0f, paint.getStrokeWidth() / 2.0f);
            }
            canvas.drawRoundRect(rectF, f, f, paint);
        }
    }

    /* renamed from: b */
    public final void m24644b(int i, int i2) {
        float f = this.f62487e;
        int[] iArr = {0, jk2.m13444p(i, i2), 0};
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        this.f62484b = new LinearGradient(0.0f, 0.0f, f, 0.0f, iArr, (float[]) null, tileMode);
        this.f62486d = new LinearGradient(0.0f, 0.0f, f, 0.0f, new int[]{0, jk2.m13444p(i, xm7.f86704g3), 0}, (float[]) null, tileMode);
        this.f62483a.setShader(this.f62484b);
        this.f62485c.setShader(this.f62486d);
    }

    /* renamed from: c */
    public final void m24645c(View view) {
        if (this.f62492j || this.f62489g < 1.0f) {
            if (view != null) {
                view.invalidate();
            }
            long currentTimeMillis = System.currentTimeMillis();
            long j = this.f62490h;
            if (j != 0) {
                long j2 = currentTimeMillis - j;
                if (j2 > 10) {
                    float f = ((j2 / 1200.0f) * this.f62496n) + this.f62489g;
                    this.f62489g = f;
                    if (f > this.f62495m) {
                        this.f62489g = 0.0f;
                        xj8 xj8Var = this.f62498p;
                        if (xj8Var != null) {
                            xj8Var.run();
                        }
                    }
                    this.f62490h = currentTimeMillis;
                }
            } else {
                this.f62490h = currentTimeMillis;
            }
        }
        int i = this.f62488f;
        float f2 = ((i + (r0 << 1)) * this.f62489g) - this.f62487e;
        Matrix matrix = this.f62491i;
        matrix.reset();
        matrix.setTranslate(f2, 0.0f);
        this.f62484b.setLocalMatrix(matrix);
        this.f62486d.setLocalMatrix(matrix);
    }

    public qb1(int i, int i2) {
        this(i, i2, xm7.f86751o2);
    }

    public qb1() {
        this(64, xm7.f86704g3, xm7.f86751o2);
    }
}
