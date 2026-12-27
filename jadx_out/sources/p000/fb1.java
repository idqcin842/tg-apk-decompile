package p000;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fb1 {

    /* renamed from: a */
    public final Paint f17954a;

    /* renamed from: b */
    public LinearGradient f17955b;

    /* renamed from: c */
    public final Paint f17956c;

    /* renamed from: d */
    public LinearGradient f17957d;

    /* renamed from: e */
    public final int f17958e;

    /* renamed from: f */
    public int f17959f;

    /* renamed from: g */
    public float f17960g;

    /* renamed from: h */
    public long f17961h;

    /* renamed from: i */
    public final Matrix f17962i;

    /* renamed from: j */
    public boolean f17963j;

    /* renamed from: k */
    public boolean f17964k;

    /* renamed from: l */
    public boolean f17965l;

    /* renamed from: m */
    public float f17966m;

    /* renamed from: n */
    public float f17967n;

    /* renamed from: o */
    public dcc f17968o;

    /* renamed from: p */
    public hc8 f17969p;

    public fb1(int i, int i2, int i3) {
        Paint paint = new Paint(1);
        this.f17954a = paint;
        Paint paint2 = new Paint(1);
        this.f17956c = paint2;
        this.f17962i = new Matrix();
        this.f17963j = true;
        this.f17964k = true;
        this.f17965l = false;
        this.f17966m = 1.2f;
        this.f17967n = 1.0f;
        int m16645M = AbstractC1097nl.m16645M(i3);
        this.f17958e = m16645M;
        float f = m16645M;
        int[] iArr = {0, fk2.m7638o(-1, i), 0};
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        this.f17955b = new LinearGradient(0.0f, 0.0f, f, 0.0f, iArr, (float[]) null, tileMode);
        this.f17957d = new LinearGradient(0.0f, 0.0f, f, 0.0f, new int[]{0, fk2.m7638o(-1, i2), 0}, (float[]) null, tileMode);
        paint.setShader(this.f17955b);
        paint2.setShader(this.f17957d);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
    }

    /* renamed from: a */
    public final void m7351a(float f, Canvas canvas, RectF rectF, View view) {
        m7353c(view);
        canvas.drawRoundRect(rectF, f, f, this.f17954a);
        if (this.f17964k) {
            boolean z = this.f17965l;
            Paint paint = this.f17956c;
            if (z) {
                rectF.inset(paint.getStrokeWidth() / 2.0f, paint.getStrokeWidth() / 2.0f);
            }
            canvas.drawRoundRect(rectF, f, f, paint);
        }
    }

    /* renamed from: b */
    public final void m7352b(int i, int i2) {
        float f = this.f17958e;
        int[] iArr = {0, fk2.m7638o(i, i2), 0};
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        this.f17955b = new LinearGradient(0.0f, 0.0f, f, 0.0f, iArr, (float[]) null, tileMode);
        this.f17957d = new LinearGradient(0.0f, 0.0f, f, 0.0f, new int[]{0, fk2.m7638o(i, zk7.f90720g3), 0}, (float[]) null, tileMode);
        this.f17954a.setShader(this.f17955b);
        this.f17956c.setShader(this.f17957d);
    }

    /* renamed from: c */
    public final void m7353c(View view) {
        if (this.f17963j || this.f17960g < 1.0f) {
            if (view != null) {
                view.invalidate();
            }
            long currentTimeMillis = System.currentTimeMillis();
            long j = this.f17961h;
            if (j != 0) {
                long j2 = currentTimeMillis - j;
                if (j2 > 10) {
                    float f = ((j2 / 1200.0f) * this.f17967n) + this.f17960g;
                    this.f17960g = f;
                    if (f > this.f17966m) {
                        this.f17960g = 0.0f;
                        hc8 hc8Var = this.f17969p;
                        if (hc8Var != null) {
                            hc8Var.run();
                        }
                    }
                    this.f17961h = currentTimeMillis;
                }
            } else {
                this.f17961h = currentTimeMillis;
            }
        }
        int i = this.f17959f;
        float f2 = ((i + (r0 << 1)) * this.f17960g) - this.f17958e;
        Matrix matrix = this.f17962i;
        matrix.reset();
        matrix.setTranslate(f2, 0.0f);
        this.f17955b.setLocalMatrix(matrix);
        this.f17957d.setLocalMatrix(matrix);
    }

    public fb1(int i, int i2) {
        this(i, i2, zk7.f90767o2);
    }

    public fb1() {
        this(64, zk7.f90720g3, zk7.f90767o2);
    }
}
