package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Shader;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gz4 implements kz4 {

    /* renamed from: s */
    public static final ui4 f24381s = new ui4((byte) 11);

    /* renamed from: a */
    public final Paint f24382a;

    /* renamed from: b */
    public final ez4 f24383b;

    /* renamed from: c */
    public final me2 f24384c;

    /* renamed from: d */
    public fz4 f24385d;

    /* renamed from: e */
    public BitmapShader f24386e;

    /* renamed from: f */
    public Bitmap f24387f;

    /* renamed from: h */
    public int f24388h;

    /* renamed from: n */
    public int f24389n;

    /* renamed from: r */
    public Bitmap f24390r;

    public gz4() {
        Paint paint = new Paint(3);
        this.f24382a = paint;
        this.f24383b = new ez4();
        this.f24384c = new me2((byte) 3);
        this.f24385d = f24381s;
        paint.setFilterBitmap(true);
    }

    /* renamed from: a */
    public final Matrix m9389a() {
        Bitmap bitmap = this.f24387f;
        ez4 ez4Var = this.f24383b;
        Matrix matrix = ez4Var.f16674a;
        if (bitmap != null) {
            return ez4Var.m6592a(this.f24385d, bitmap, this.f24388h, this.f24389n);
        }
        matrix.reset();
        return matrix;
    }

    /* renamed from: b */
    public final void m9390b(Bitmap bitmap) {
        if (this.f24387f != bitmap) {
            this.f24387f = bitmap;
            Paint paint = this.f24382a;
            paint.setShader(null);
            this.f24386e = null;
            if (bitmap != null) {
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
                this.f24386e = bitmapShader;
                paint.setShader(bitmapShader);
            }
        }
    }

    /* renamed from: c */
    public final void m9391c(Matrix matrix) {
        me2 me2Var = this.f24384c;
        ((Matrix) me2Var.f43667c).set(matrix);
        me2Var.f43666b++;
        this.f24385d = me2Var;
    }

    @Override // p000.kz4
    /* renamed from: h */
    public final void mo9392h(Paint paint, float f, float f2, float f3, float f4, float f5) {
        Bitmap bitmap = this.f24387f;
        if (bitmap == null || bitmap.isRecycled()) {
            paint.setShader(null);
            paint.setColor(0);
            return;
        }
        dz4 dz4Var = ((paint.getShader() instanceof dz4) && ((dz4) paint.getShader()).f13735a == this.f24387f) ? (dz4) paint.getShader() : new dz4(this.f24387f);
        Matrix matrix = dz4Var.f13737c;
        matrix.set(dz4Var.f13736b.m6592a(this.f24385d, this.f24387f, f, f2));
        matrix.postTranslate(-f3, -f4);
        dz4Var.setLocalMatrix(matrix);
        paint.setShader(dz4Var);
        paint.setFilterBitmap(true);
        paint.setColor(-16777216);
        paint.setAlpha(hb4.m10323f(f5, xm7.f86684d4));
    }

    @Override // p000.cz4
    /* renamed from: i */
    public final void mo4250i(float f, float f2, float f3, float f4, Canvas canvas) {
        BitmapShader bitmapShader;
        Bitmap bitmap = this.f24387f;
        if (bitmap == null || bitmap.isRecycled() || (bitmapShader = this.f24386e) == null) {
            return;
        }
        bitmapShader.setLocalMatrix(m9389a());
        canvas.drawRect(f, f2, f3, f4, this.f24382a);
    }
}
