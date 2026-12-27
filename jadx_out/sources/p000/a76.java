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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class a76 extends Drawable {

    /* renamed from: A */
    public Rect f533A;

    /* renamed from: B */
    public final float[] f534B;

    /* renamed from: C */
    public final RectF f535C;

    /* renamed from: D */
    public boolean f536D;

    /* renamed from: E */
    public int f537E;

    /* renamed from: F */
    public Paint f538F;

    /* renamed from: G */
    public LinearGradient f539G;

    /* renamed from: H */
    public Matrix f540H;

    /* renamed from: I */
    public int f541I;

    /* renamed from: J */
    public Paint f542J;

    /* renamed from: K */
    public LinearGradient f543K;

    /* renamed from: L */
    public Matrix f544L;

    /* renamed from: a */
    public final ckb f545a;

    /* renamed from: b */
    public long f546b;

    /* renamed from: c */
    public long f547c;

    /* renamed from: d */
    public LinearGradient f548d;

    /* renamed from: e */
    public LinearGradient f549e;

    /* renamed from: f */
    public final Matrix f550f;

    /* renamed from: g */
    public final Matrix f551g;

    /* renamed from: h */
    public int f552h;

    /* renamed from: i */
    public int f553i;

    /* renamed from: j */
    public int f554j;

    /* renamed from: k */
    public int f555k;

    /* renamed from: l */
    public int f556l;

    /* renamed from: m */
    public int f557m;

    /* renamed from: n */
    public boolean f558n;

    /* renamed from: o */
    public Integer f559o;

    /* renamed from: p */
    public Integer f560p;

    /* renamed from: q */
    public Integer f561q;

    /* renamed from: r */
    public Integer f562r;

    /* renamed from: s */
    public int f563s;

    /* renamed from: t */
    public float f564t;

    /* renamed from: u */
    public float f565u;

    /* renamed from: v */
    public long f566v;

    /* renamed from: w */
    public final Paint f567w;

    /* renamed from: x */
    public final Paint f568x;

    /* renamed from: y */
    private Path f569y;

    /* renamed from: z */
    private Path f570z;

    public a76() {
        this.f546b = -1L;
        this.f547c = -1L;
        this.f550f = new Matrix();
        this.f551g = new Matrix();
        this.f556l = gkb.f23836h5;
        this.f557m = gkb.f23860i5;
        this.f564t = 1.0f;
        this.f565u = 1.0f;
        this.f567w = new Paint(1);
        Paint paint = new Paint(1);
        this.f568x = paint;
        this.f570z = new Path();
        this.f534B = new float[8];
        this.f535C = new RectF();
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC1097nl.f46117p > 2.0f ? 2.0f : 1.0f);
    }

    /* renamed from: a */
    public final void m422a() {
        if (m424c() || m425d()) {
            return;
        }
        this.f547c = SystemClock.elapsedRealtime();
    }

    /* renamed from: b */
    public void mo423b(Canvas canvas, Path path) {
        canvas.drawPath(path, this.f567w);
        if (this.f558n) {
            canvas.drawPath(path, this.f568x);
        }
    }

    /* renamed from: c */
    public final boolean m424c() {
        return this.f547c > 0 && ((float) (SystemClock.elapsedRealtime() - this.f547c)) >= 320.0f;
    }

    /* renamed from: d */
    public final boolean m425d() {
        return this.f547c > 0 && ((float) (SystemClock.elapsedRealtime() - this.f547c)) < 320.0f;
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
        if (m424c()) {
            return;
        }
        Rect bounds = getBounds();
        Paint paint = this.f567w;
        if (paint.getAlpha() <= 0) {
            return;
        }
        int width = bounds.width();
        if (width <= 0) {
            width = AbstractC1097nl.m16645M(200.0f);
        }
        int min = (int) (Math.min(AbstractC1097nl.m16645M(400.0f), width) * this.f564t);
        Integer num = this.f559o;
        ckb ckbVar = this.f545a;
        int intValue = num != null ? num.intValue() : gkb.m9653w0(this.f556l, ckbVar);
        Integer num2 = this.f560p;
        int intValue2 = num2 != null ? num2.intValue() : gkb.m9653w0(this.f557m, ckbVar);
        Integer num3 = this.f561q;
        int intValue3 = num3 != null ? num3.intValue() : gkb.m9653w0(this.f556l, ckbVar);
        Integer num4 = this.f562r;
        int intValue4 = num4 != null ? num4.intValue() : gkb.m9653w0(this.f557m, ckbVar);
        LinearGradient linearGradient = this.f548d;
        Matrix matrix = this.f551g;
        Matrix matrix2 = this.f550f;
        Paint paint2 = this.f568x;
        if (linearGradient == null || min != this.f563s || intValue != this.f552h || intValue2 != this.f553i || intValue3 != this.f554j || intValue4 != this.f555k) {
            this.f563s = min;
            this.f552h = intValue;
            this.f553i = intValue2;
            float f2 = this.f563s;
            int i = this.f552h;
            Shader.TileMode tileMode = Shader.TileMode.REPEAT;
            LinearGradient linearGradient2 = new LinearGradient(0.0f, 0.0f, f2, 0.0f, new int[]{i, this.f553i, i}, new float[]{0.0f, 0.67f, 1.0f}, tileMode);
            this.f548d = linearGradient2;
            linearGradient2.setLocalMatrix(matrix2);
            paint.setShader(this.f548d);
            this.f554j = intValue3;
            this.f555k = intValue4;
            float f3 = this.f563s;
            int i2 = this.f554j;
            LinearGradient linearGradient3 = new LinearGradient(0.0f, 0.0f, f3, 0.0f, new int[]{i2, i2, this.f555k, i2}, new float[]{0.0f, 0.4f, 0.67f, 1.0f}, tileMode);
            this.f549e = linearGradient3;
            linearGradient3.setLocalMatrix(matrix);
            paint2.setShader(this.f549e);
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j2 = this.f546b;
        if (j2 < 0) {
            this.f546b = elapsedRealtime;
            j = elapsedRealtime;
        } else {
            j = j2;
        }
        long j3 = this.f566v;
        if (j3 > 0) {
            f = Math.min(1.0f, (elapsedRealtime - j) / j3) * this.f563s;
            z = 3;
        } else {
            z = 3;
            float pow = ((float) Math.pow((((elapsedRealtime - j) / 2000.0f) * this.f565u) / 4.0f, 0.8500000238418579d)) * 4.0f * AbstractC1097nl.f46117p;
            float f4 = this.f563s;
            f = (pow * f4) % f4;
        }
        float f5 = (elapsedRealtime - this.f546b) / 550.0f;
        float interpolation = this.f547c > 0 ? 1.0f - d03.f10809g.getInterpolation(Math.min(1.0f, (elapsedRealtime - r10) / 320.0f)) : 0.0f;
        boolean m425d = m425d();
        boolean z4 = false;
        RectF rectF = this.f535C;
        if (m425d) {
            int max = Math.max(AbstractC1097nl.m16645M(200.0f), bounds.width() / 3);
            if (interpolation < 1.0f) {
                if (this.f542J == null) {
                    this.f542J = new Paint(1);
                    this.f541I = max;
                    this.f543K = new LinearGradient(0.0f, 0.0f, max, 0.0f, new int[]{-1, 16777215}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
                    Matrix matrix3 = new Matrix();
                    this.f544L = matrix3;
                    this.f543K.setLocalMatrix(matrix3);
                    this.f542J.setShader(this.f543K);
                    this.f542J.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
                } else if (this.f541I != max) {
                    this.f541I = max;
                    LinearGradient linearGradient4 = new LinearGradient(0.0f, 0.0f, max, 0.0f, new int[]{-1, 16777215}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
                    this.f543K = linearGradient4;
                    linearGradient4.setLocalMatrix(this.f544L);
                    this.f542J.setShader(this.f543K);
                }
                rectF.set(bounds);
                rectF.inset(-paint2.getStrokeWidth(), -paint2.getStrokeWidth());
                canvas.saveLayerAlpha(rectF, zk7.f90703d4, 31);
                z2 = true;
                if (this.f536D) {
                    int max2 = Math.max(AbstractC1097nl.m16645M(200.0f), bounds.width() / 3);
                    if (f5 < 1.0f) {
                        if (this.f538F == null) {
                            z3 = true;
                            this.f538F = new Paint(1);
                            this.f537E = max2;
                            this.f539G = new LinearGradient(0.0f, 0.0f, max2, 0.0f, new int[]{16777215, -1}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
                            Matrix matrix4 = new Matrix();
                            this.f540H = matrix4;
                            this.f539G.setLocalMatrix(matrix4);
                            this.f538F.setShader(this.f539G);
                            this.f538F.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
                        } else {
                            z3 = true;
                            if (this.f537E != max2) {
                                this.f537E = max2;
                                LinearGradient linearGradient5 = new LinearGradient(0.0f, 0.0f, max2, 0.0f, new int[]{16777215, -1}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
                                this.f539G = linearGradient5;
                                linearGradient5.setLocalMatrix(this.f540H);
                                this.f538F.setShader(this.f539G);
                            }
                        }
                        rectF.set(bounds);
                        rectF.inset(-paint2.getStrokeWidth(), -paint2.getStrokeWidth());
                        canvas.saveLayerAlpha(rectF, zk7.f90703d4, 31);
                        z4 = z3;
                    }
                }
                matrix2.setTranslate(f, 0.0f);
                this.f548d.setLocalMatrix(matrix2);
                matrix.setTranslate(f, 0.0f);
                this.f549e.setLocalMatrix(matrix);
                path = this.f569y;
                if (path == null) {
                    Rect rect = this.f533A;
                    if (rect == null || !rect.equals(bounds)) {
                        this.f570z.rewind();
                        this.f533A = bounds;
                        rectF.set(bounds);
                        this.f570z.addRoundRect(rectF, this.f534B, Path.Direction.CW);
                    }
                    path = this.f570z;
                }
                mo423b(canvas, path);
                if (z4) {
                    canvas.save();
                    int width2 = bounds.width() + this.f537E;
                    this.f540H.setTranslate(bounds.left + ((f5 * (width2 + r2)) - this.f537E), 0.0f);
                    this.f539G.setLocalMatrix(this.f540H);
                    int strokeWidth = (int) paint2.getStrokeWidth();
                    canvas.drawRect(bounds.left - strokeWidth, bounds.top - strokeWidth, bounds.right + strokeWidth, bounds.bottom + strokeWidth, this.f538F);
                    canvas.restore();
                    canvas.restore();
                }
                if (z2) {
                    canvas.save();
                    int width3 = bounds.width() + this.f541I;
                    this.f544L.setTranslate(bounds.right - ((interpolation * (width3 + r1)) - this.f541I), 0.0f);
                    this.f543K.setLocalMatrix(this.f544L);
                    int strokeWidth2 = (int) paint2.getStrokeWidth();
                    canvas.drawRect(bounds.left - strokeWidth2, bounds.top - strokeWidth2, bounds.right + strokeWidth2, bounds.bottom + strokeWidth2, this.f542J);
                    canvas.restore();
                    canvas.restore();
                }
                if (m424c()) {
                    invalidateSelf();
                    return;
                }
                return;
            }
        }
        z2 = false;
        if (this.f536D) {
        }
        matrix2.setTranslate(f, 0.0f);
        this.f548d.setLocalMatrix(matrix2);
        matrix.setTranslate(f, 0.0f);
        this.f549e.setLocalMatrix(matrix);
        path = this.f569y;
        if (path == null) {
        }
        mo423b(canvas, path);
        if (z4) {
        }
        if (z2) {
        }
        if (m424c()) {
        }
    }

    /* renamed from: e */
    public final void m426e(RectF rectF) {
        super.setBounds((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
        this.f533A = null;
    }

    /* renamed from: f */
    public final void m427f(int i, int i2) {
        this.f559o = Integer.valueOf(i);
        this.f560p = Integer.valueOf(i2);
        this.f558n = false;
    }

    /* renamed from: g */
    public final void m428g(int i, int i2, int i3, int i4) {
        this.f559o = Integer.valueOf(i);
        this.f560p = Integer.valueOf(i2);
        this.f558n = true;
        this.f561q = Integer.valueOf(i3);
        this.f562r = Integer.valueOf(i4);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    /* renamed from: h */
    public final void m429h(float f) {
        if (this.f569y != null) {
            this.f567w.setPathEffect(new CornerPathEffect(f));
            this.f568x.setPathEffect(new CornerPathEffect(f));
            return;
        }
        float[] fArr = this.f534B;
        boolean z = (fArr[0] == f && fArr[2] == f && fArr[4] == f && fArr[6] == f) ? false : true;
        fArr[1] = f;
        fArr[0] = f;
        fArr[3] = f;
        fArr[2] = f;
        fArr[5] = f;
        fArr[4] = f;
        fArr[7] = f;
        fArr[6] = f;
        if (this.f533A == null || !z) {
            return;
        }
        this.f570z.rewind();
        Rect rect = this.f533A;
        RectF rectF = this.f535C;
        rectF.set(rect);
        this.f570z.addRoundRect(rectF, fArr, Path.Direction.CW);
    }

    /* renamed from: i */
    public final void m430i(float[] fArr) {
        if (fArr == null || fArr.length != 8) {
            return;
        }
        boolean z = false;
        for (int i = 0; i < 8; i++) {
            float[] fArr2 = this.f534B;
            float f = fArr2[i];
            float f2 = fArr[i];
            if (f != f2) {
                fArr2[i] = f2;
                z = true;
            }
        }
        if (this.f533A == null || !z) {
            return;
        }
        this.f570z.rewind();
        Rect rect = this.f533A;
        RectF rectF = this.f535C;
        rectF.set(rect);
        this.f570z.addRoundRect(rectF, fArr, Path.Direction.CW);
    }

    /* renamed from: j */
    public final void m431j(float f) {
        m429h(AbstractC1097nl.m16645M(f));
    }

    /* renamed from: k */
    public final void m432k() {
        Path path = this.f569y;
        if (path != null) {
            RectF rectF = AbstractC1097nl.f46076P;
            path.computeBounds(rectF, false);
            m426e(rectF);
        }
    }

    /* renamed from: l */
    public final void m433l(Path path) {
        this.f569y = path;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f567w.setAlpha(i);
        this.f568x.setAlpha(i);
        if (i > 0) {
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f567w.setColorFilter(colorFilter);
    }

    public a76(ckb ckbVar) {
        this();
        this.f545a = ckbVar;
    }
}
