package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.CornerPathEffect;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class f96 extends Drawable {

    /* renamed from: A */
    public Rect f17800A;

    /* renamed from: B */
    public final float[] f17801B;

    /* renamed from: C */
    public final RectF f17802C;

    /* renamed from: D */
    public boolean f17803D;

    /* renamed from: E */
    public int f17804E;

    /* renamed from: F */
    public Paint f17805F;

    /* renamed from: G */
    public LinearGradient f17806G;

    /* renamed from: H */
    public Matrix f17807H;

    /* renamed from: I */
    public int f17808I;

    /* renamed from: J */
    public Paint f17809J;

    /* renamed from: K */
    public LinearGradient f17810K;

    /* renamed from: L */
    public Matrix f17811L;

    /* renamed from: a */
    public final s7e f17812a;

    /* renamed from: b */
    public long f17813b;

    /* renamed from: c */
    public long f17814c;

    /* renamed from: d */
    public LinearGradient f17815d;

    /* renamed from: e */
    public LinearGradient f17816e;

    /* renamed from: f */
    public final Matrix f17817f;

    /* renamed from: g */
    public final Matrix f17818g;

    /* renamed from: h */
    public int f17819h;

    /* renamed from: i */
    public int f17820i;

    /* renamed from: j */
    public int f17821j;

    /* renamed from: k */
    public int f17822k;

    /* renamed from: l */
    public int f17823l;

    /* renamed from: m */
    public int f17824m;

    /* renamed from: n */
    public boolean f17825n;

    /* renamed from: o */
    public Integer f17826o;

    /* renamed from: p */
    public Integer f17827p;

    /* renamed from: q */
    public Integer f17828q;

    /* renamed from: r */
    public Integer f17829r;

    /* renamed from: s */
    public int f17830s;

    /* renamed from: t */
    public float f17831t;

    /* renamed from: u */
    public float f17832u;

    /* renamed from: v */
    public long f17833v;

    /* renamed from: w */
    public final Paint f17834w;

    /* renamed from: x */
    public final Paint f17835x;

    /* renamed from: y */
    private Path f17836y;

    /* renamed from: z */
    private Path f17837z;

    public f96() {
        this.f17813b = -1L;
        this.f17814c = -1L;
        this.f17817f = new Matrix();
        this.f17818g = new Matrix();
        this.f17823l = w7e.f81560b5;
        this.f17824m = w7e.f81584c5;
        this.f17831t = 1.0f;
        this.f17832u = 1.0f;
        this.f17834w = new Paint(1);
        Paint paint = new Paint(1);
        this.f17835x = paint;
        this.f17837z = new Path();
        this.f17801B = new float[8];
        this.f17802C = new RectF();
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC0361gm.f23078p > 2.0f ? 2.0f : 1.0f);
    }

    /* renamed from: a */
    public final void m6826a() {
        if (m6828c() || m6829d()) {
            return;
        }
        this.f17814c = SystemClock.elapsedRealtime();
    }

    /* renamed from: b */
    public void mo6827b(Canvas canvas, Path path) {
        canvas.drawPath(path, this.f17834w);
        if (this.f17825n) {
            canvas.drawPath(path, this.f17835x);
        }
    }

    /* renamed from: c */
    public final boolean m6828c() {
        return this.f17814c > 0 && ((float) (SystemClock.elapsedRealtime() - this.f17814c)) >= 320.0f;
    }

    /* renamed from: d */
    public final boolean m6829d() {
        return this.f17814c > 0 && ((float) (SystemClock.elapsedRealtime() - this.f17814c)) < 320.0f;
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x022a  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x02eb  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x030f  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x035a  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x03a4  */
    /* JADX WARN: Removed duplicated region for block: B:79:? A[RETURN, SYNTHETIC] */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void draw(Canvas canvas) {
        long j;
        boolean z;
        float f;
        boolean z2;
        Path path;
        boolean z3;
        if (m6828c()) {
            return;
        }
        Rect bounds = getBounds();
        Paint paint = this.f17834w;
        if (paint.getAlpha() <= 0) {
            return;
        }
        int width = bounds.width();
        if (width <= 0) {
            width = AbstractC0361gm.m8796M(200.0f);
        }
        int min = (int) (Math.min(AbstractC0361gm.m8796M(400.0f), width) * this.f17831t);
        Integer num = this.f17826o;
        s7e s7eVar = this.f17812a;
        int intValue = num != null ? num.intValue() : w7e.m30895u0(this.f17823l, s7eVar);
        Integer num2 = this.f17827p;
        int intValue2 = num2 != null ? num2.intValue() : w7e.m30895u0(this.f17824m, s7eVar);
        Integer num3 = this.f17828q;
        int intValue3 = num3 != null ? num3.intValue() : w7e.m30895u0(this.f17823l, s7eVar);
        Integer num4 = this.f17829r;
        int intValue4 = num4 != null ? num4.intValue() : w7e.m30895u0(this.f17824m, s7eVar);
        LinearGradient linearGradient = this.f17815d;
        Matrix matrix = this.f17818g;
        Matrix matrix2 = this.f17817f;
        Paint paint2 = this.f17835x;
        if (linearGradient == null || min != this.f17830s || intValue != this.f17819h || intValue2 != this.f17820i || intValue3 != this.f17821j || intValue4 != this.f17822k) {
            this.f17830s = min;
            this.f17819h = intValue;
            this.f17820i = intValue2;
            float f2 = this.f17830s;
            int i = this.f17819h;
            Shader.TileMode tileMode = Shader.TileMode.REPEAT;
            LinearGradient linearGradient2 = new LinearGradient(0.0f, 0.0f, f2, 0.0f, new int[]{i, this.f17820i, i}, new float[]{0.0f, 0.67f, 1.0f}, tileMode);
            this.f17815d = linearGradient2;
            linearGradient2.setLocalMatrix(matrix2);
            paint.setShader(this.f17815d);
            this.f17821j = intValue3;
            this.f17822k = intValue4;
            float f3 = this.f17830s;
            int i2 = this.f17821j;
            LinearGradient linearGradient3 = new LinearGradient(0.0f, 0.0f, f3, 0.0f, new int[]{i2, i2, this.f17822k, i2}, new float[]{0.0f, 0.4f, 0.67f, 1.0f}, tileMode);
            this.f17816e = linearGradient3;
            linearGradient3.setLocalMatrix(matrix);
            paint2.setShader(this.f17816e);
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j2 = this.f17813b;
        if (j2 < 0) {
            this.f17813b = elapsedRealtime;
            j = elapsedRealtime;
        } else {
            j = j2;
        }
        long j3 = this.f17833v;
        if (j3 > 0) {
            f = Math.min(1.0f, (elapsedRealtime - j) / j3) * this.f17830s;
            z = 3;
        } else {
            z = 3;
            float pow = ((float) Math.pow((((elapsedRealtime - j) / 2000.0f) * this.f17832u) / 4.0f, 0.8500000238418579d)) * 4.0f * AbstractC0361gm.f23078p;
            float f4 = this.f17830s;
            f = (pow * f4) % f4;
        }
        float f5 = (elapsedRealtime - this.f17813b) / 550.0f;
        float interpolation = this.f17814c > 0 ? 1.0f - b03.f3707g.getInterpolation(Math.min(1.0f, (elapsedRealtime - r10) / 320.0f)) : 0.0f;
        boolean m6829d = m6829d();
        boolean z4 = false;
        RectF rectF = this.f17802C;
        if (m6829d) {
            int max = Math.max(AbstractC0361gm.m8796M(200.0f), bounds.width() / 3);
            if (interpolation < 1.0f) {
                if (this.f17809J == null) {
                    this.f17809J = new Paint(1);
                    this.f17808I = max;
                    this.f17810K = new LinearGradient(0.0f, 0.0f, max, 0.0f, new int[]{-1, 16777215}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
                    Matrix matrix3 = new Matrix();
                    this.f17811L = matrix3;
                    this.f17810K.setLocalMatrix(matrix3);
                    this.f17809J.setShader(this.f17810K);
                    this.f17809J.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
                } else if (this.f17808I != max) {
                    this.f17808I = max;
                    LinearGradient linearGradient4 = new LinearGradient(0.0f, 0.0f, max, 0.0f, new int[]{-1, 16777215}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
                    this.f17810K = linearGradient4;
                    linearGradient4.setLocalMatrix(this.f17811L);
                    this.f17809J.setShader(this.f17810K);
                }
                rectF.set(bounds);
                rectF.inset(-paint2.getStrokeWidth(), -paint2.getStrokeWidth());
                canvas.saveLayerAlpha(rectF, xm7.f86684d4, 31);
                z2 = true;
                if (this.f17803D) {
                    int max2 = Math.max(AbstractC0361gm.m8796M(200.0f), bounds.width() / 3);
                    if (f5 < 1.0f) {
                        if (this.f17805F == null) {
                            z3 = true;
                            this.f17805F = new Paint(1);
                            this.f17804E = max2;
                            this.f17806G = new LinearGradient(0.0f, 0.0f, max2, 0.0f, new int[]{16777215, -1}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
                            Matrix matrix4 = new Matrix();
                            this.f17807H = matrix4;
                            this.f17806G.setLocalMatrix(matrix4);
                            this.f17805F.setShader(this.f17806G);
                            this.f17805F.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
                        } else {
                            z3 = true;
                            if (this.f17804E != max2) {
                                this.f17804E = max2;
                                LinearGradient linearGradient5 = new LinearGradient(0.0f, 0.0f, max2, 0.0f, new int[]{16777215, -1}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
                                this.f17806G = linearGradient5;
                                linearGradient5.setLocalMatrix(this.f17807H);
                                this.f17805F.setShader(this.f17806G);
                            }
                        }
                        rectF.set(bounds);
                        rectF.inset(-paint2.getStrokeWidth(), -paint2.getStrokeWidth());
                        canvas.saveLayerAlpha(rectF, xm7.f86684d4, 31);
                        z4 = z3;
                    }
                }
                matrix2.setTranslate(f, 0.0f);
                this.f17815d.setLocalMatrix(matrix2);
                matrix.setTranslate(f, 0.0f);
                this.f17816e.setLocalMatrix(matrix);
                path = this.f17836y;
                if (path == null) {
                    Rect rect = this.f17800A;
                    if (rect == null || !rect.equals(bounds)) {
                        this.f17837z.rewind();
                        this.f17800A = bounds;
                        rectF.set(bounds);
                        this.f17837z.addRoundRect(rectF, this.f17801B, Path.Direction.CW);
                    }
                    path = this.f17837z;
                }
                mo6827b(canvas, path);
                if (z4) {
                    canvas.save();
                    int width2 = bounds.width() + this.f17804E;
                    this.f17807H.setTranslate(bounds.left + ((f5 * (width2 + r2)) - this.f17804E), 0.0f);
                    this.f17806G.setLocalMatrix(this.f17807H);
                    int strokeWidth = (int) paint2.getStrokeWidth();
                    canvas.drawRect(bounds.left - strokeWidth, bounds.top - strokeWidth, bounds.right + strokeWidth, bounds.bottom + strokeWidth, this.f17805F);
                    canvas.restore();
                    canvas.restore();
                }
                if (z2) {
                    canvas.save();
                    int width3 = bounds.width() + this.f17808I;
                    this.f17811L.setTranslate(bounds.right - ((interpolation * (width3 + r1)) - this.f17808I), 0.0f);
                    this.f17810K.setLocalMatrix(this.f17811L);
                    int strokeWidth2 = (int) paint2.getStrokeWidth();
                    canvas.drawRect(bounds.left - strokeWidth2, bounds.top - strokeWidth2, bounds.right + strokeWidth2, bounds.bottom + strokeWidth2, this.f17809J);
                    canvas.restore();
                    canvas.restore();
                }
                if (m6828c()) {
                    invalidateSelf();
                    return;
                }
                return;
            }
        }
        z2 = false;
        if (this.f17803D) {
        }
        matrix2.setTranslate(f, 0.0f);
        this.f17815d.setLocalMatrix(matrix2);
        matrix.setTranslate(f, 0.0f);
        this.f17816e.setLocalMatrix(matrix);
        path = this.f17836y;
        if (path == null) {
        }
        mo6827b(canvas, path);
        if (z4) {
        }
        if (z2) {
        }
        if (m6828c()) {
        }
    }

    /* renamed from: e */
    public final void m6830e() {
        this.f17814c = -1L;
    }

    /* renamed from: f */
    public final void m6831f(RectF rectF) {
        super.setBounds((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
        this.f17800A = null;
    }

    /* renamed from: g */
    public final void m6832g(int i, int i2) {
        this.f17826o = Integer.valueOf(i);
        this.f17827p = Integer.valueOf(i2);
        this.f17825n = false;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    /* renamed from: h */
    public final void m6833h(int i, int i2, int i3, int i4) {
        this.f17826o = Integer.valueOf(i);
        this.f17827p = Integer.valueOf(i2);
        this.f17825n = true;
        this.f17828q = Integer.valueOf(i3);
        this.f17829r = Integer.valueOf(i4);
    }

    /* renamed from: i */
    public final void m6834i(float f) {
        if (this.f17836y != null) {
            this.f17834w.setPathEffect(new CornerPathEffect(f));
            this.f17835x.setPathEffect(new CornerPathEffect(f));
            return;
        }
        float[] fArr = this.f17801B;
        boolean z = (fArr[0] == f && fArr[2] == f && fArr[4] == f && fArr[6] == f) ? false : true;
        fArr[1] = f;
        fArr[0] = f;
        fArr[3] = f;
        fArr[2] = f;
        fArr[5] = f;
        fArr[4] = f;
        fArr[7] = f;
        fArr[6] = f;
        if (this.f17800A == null || !z) {
            return;
        }
        this.f17837z.rewind();
        Rect rect = this.f17800A;
        RectF rectF = this.f17802C;
        rectF.set(rect);
        this.f17837z.addRoundRect(rectF, fArr, Path.Direction.CW);
    }

    /* renamed from: j */
    public final void m6835j(float[] fArr) {
        if (fArr == null || fArr.length != 8) {
            return;
        }
        boolean z = false;
        for (int i = 0; i < 8; i++) {
            float[] fArr2 = this.f17801B;
            float f = fArr2[i];
            float f2 = fArr[i];
            if (f != f2) {
                fArr2[i] = f2;
                z = true;
            }
        }
        if (this.f17800A == null || !z) {
            return;
        }
        this.f17837z.rewind();
        Rect rect = this.f17800A;
        RectF rectF = this.f17802C;
        rectF.set(rect);
        this.f17837z.addRoundRect(rectF, fArr, Path.Direction.CW);
    }

    /* renamed from: k */
    public final void m6836k(float f) {
        m6834i(AbstractC0361gm.m8796M(f));
    }

    /* renamed from: l */
    public final void m6837l() {
        Path path = this.f17836y;
        if (path != null) {
            RectF rectF = AbstractC0361gm.f23037P;
            path.computeBounds(rectF, false);
            m6831f(rectF);
        }
    }

    /* renamed from: m */
    public final void m6838m(Path path) {
        this.f17836y = path;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f17834w.setAlpha(i);
        this.f17835x.setAlpha(i);
        if (i > 0) {
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f17834w.setColorFilter(colorFilter);
    }

    public f96(s7e s7eVar) {
        this();
        this.f17812a = s7eVar;
    }
}
