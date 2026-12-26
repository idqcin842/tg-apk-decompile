package defpackage;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.CornerPathEffect;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class a76 extends Drawable {
    public Rect A;
    public final float[] B;
    public final RectF C;
    public boolean D;
    public int E;
    public Paint F;
    public LinearGradient G;
    public Matrix H;
    public int I;
    public Paint J;
    public LinearGradient K;
    public Matrix L;
    public final ckb a;
    public long b;
    public long c;
    public LinearGradient d;
    public LinearGradient e;
    public final Matrix f;
    public final Matrix g;
    public int h;
    public int i;
    public int j;
    public int k;
    public int l;
    public int m;
    public boolean n;
    public Integer o;
    public Integer p;
    public Integer q;
    public Integer r;
    public int s;
    public float t;
    public float u;
    public long v;
    public final Paint w;
    public final Paint x;
    private Path y;
    private Path z;

    public a76() {
        this.b = -1L;
        this.c = -1L;
        this.f = new Matrix();
        this.g = new Matrix();
        this.l = gkb.h5;
        this.m = gkb.i5;
        this.t = 1.0f;
        this.u = 1.0f;
        this.w = new Paint(1);
        Paint paint = new Paint(1);
        this.x = paint;
        this.z = new Path();
        this.B = new float[8];
        this.C = new RectF();
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(nl.p > 2.0f ? 2.0f : 1.0f);
    }

    public final void a() {
        if (c() || d()) {
            return;
        }
        this.c = SystemClock.elapsedRealtime();
    }

    public void b(Canvas canvas, Path path) {
        canvas.drawPath(path, this.w);
        if (this.n) {
            canvas.drawPath(path, this.x);
        }
    }

    public final boolean c() {
        return this.c > 0 && ((float) (SystemClock.elapsedRealtime() - this.c)) >= 320.0f;
    }

    public final boolean d() {
        return this.c > 0 && ((float) (SystemClock.elapsedRealtime() - this.c)) < 320.0f;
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
        To view partially-correct add '--show-bad-code' argument
    */
    public final void draw(android.graphics.Canvas r34) {
        /*
            Method dump skipped, instructions count: 990
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.a76.draw(android.graphics.Canvas):void");
    }

    public final void e(RectF rectF) {
        super.setBounds((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
        this.A = null;
    }

    public final void f(int i, int i2) {
        this.o = Integer.valueOf(i);
        this.p = Integer.valueOf(i2);
        this.n = false;
    }

    public final void g(int i, int i2, int i3, int i4) {
        this.o = Integer.valueOf(i);
        this.p = Integer.valueOf(i2);
        this.n = true;
        this.q = Integer.valueOf(i3);
        this.r = Integer.valueOf(i4);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    public final void h(float f) {
        if (this.y != null) {
            this.w.setPathEffect(new CornerPathEffect(f));
            this.x.setPathEffect(new CornerPathEffect(f));
            return;
        }
        float[] fArr = this.B;
        boolean z = (fArr[0] == f && fArr[2] == f && fArr[4] == f && fArr[6] == f) ? false : true;
        fArr[1] = f;
        fArr[0] = f;
        fArr[3] = f;
        fArr[2] = f;
        fArr[5] = f;
        fArr[4] = f;
        fArr[7] = f;
        fArr[6] = f;
        if (this.A == null || !z) {
            return;
        }
        this.z.rewind();
        Rect rect = this.A;
        RectF rectF = this.C;
        rectF.set(rect);
        this.z.addRoundRect(rectF, fArr, Path.Direction.CW);
    }

    public final void i(float[] fArr) {
        if (fArr == null || fArr.length != 8) {
            return;
        }
        boolean z = false;
        for (int i = 0; i < 8; i++) {
            float[] fArr2 = this.B;
            float f = fArr2[i];
            float f2 = fArr[i];
            if (f != f2) {
                fArr2[i] = f2;
                z = true;
            }
        }
        if (this.A == null || !z) {
            return;
        }
        this.z.rewind();
        Rect rect = this.A;
        RectF rectF = this.C;
        rectF.set(rect);
        this.z.addRoundRect(rectF, fArr, Path.Direction.CW);
    }

    public final void j(float f) {
        h(nl.M(f));
    }

    public final void k() {
        Path path = this.y;
        if (path != null) {
            RectF rectF = nl.P;
            path.computeBounds(rectF, false);
            e(rectF);
        }
    }

    public final void l(Path path) {
        this.y = path;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.w.setAlpha(i);
        this.x.setAlpha(i);
        if (i > 0) {
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.w.setColorFilter(colorFilter);
    }

    public a76(ckb ckbVar) {
        this();
        this.a = ckbVar;
    }
}
