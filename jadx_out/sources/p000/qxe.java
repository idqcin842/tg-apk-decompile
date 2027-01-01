package p000;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PorterDuff;
import android.graphics.Shader;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qxe {

    /* renamed from: p */
    public static final Matrix f64135p = new Matrix();

    /* renamed from: a */
    private final Path f64136a;

    /* renamed from: b */
    private final Path f64137b;

    /* renamed from: c */
    public final Matrix f64138c;

    /* renamed from: d */
    public Paint f64139d;

    /* renamed from: e */
    public Paint f64140e;

    /* renamed from: f */
    public PathMeasure f64141f;

    /* renamed from: g */
    public final nxe f64142g;

    /* renamed from: h */
    public float f64143h;

    /* renamed from: i */
    public float f64144i;

    /* renamed from: j */
    public float f64145j;

    /* renamed from: k */
    public float f64146k;

    /* renamed from: l */
    public int f64147l;

    /* renamed from: m */
    public String f64148m;

    /* renamed from: n */
    public Boolean f64149n;

    /* renamed from: o */
    public final C1732xt f64150o;

    public qxe(qxe qxeVar) {
        this.f64138c = new Matrix();
        this.f64143h = 0.0f;
        this.f64144i = 0.0f;
        this.f64145j = 0.0f;
        this.f64146k = 0.0f;
        this.f64147l = xm7.f86684d4;
        this.f64148m = null;
        this.f64149n = null;
        C1732xt c1732xt = new C1732xt(0);
        this.f64150o = c1732xt;
        this.f64142g = new nxe(qxeVar.f64142g, c1732xt);
        this.f64136a = new Path(qxeVar.f64136a);
        this.f64137b = new Path(qxeVar.f64137b);
        this.f64143h = qxeVar.f64143h;
        this.f64144i = qxeVar.f64144i;
        this.f64145j = qxeVar.f64145j;
        this.f64146k = qxeVar.f64146k;
        this.f64147l = qxeVar.f64147l;
        this.f64148m = qxeVar.f64148m;
        String str = qxeVar.f64148m;
        if (str != null) {
            c1732xt.put(str, this);
        }
        this.f64149n = qxeVar.f64149n;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    public final void m25162a(nxe nxeVar, Matrix matrix, Canvas canvas, int i, int i2) {
        int i3;
        int i4;
        Matrix matrix2 = nxeVar.f48524a;
        ArrayList arrayList = nxeVar.f48525b;
        matrix2.set(matrix);
        Matrix matrix3 = nxeVar.f48524a;
        matrix3.preConcat(nxeVar.f48533j);
        canvas.save();
        char c = 0;
        int i5 = 0;
        while (i5 < arrayList.size()) {
            oxe oxeVar = (oxe) arrayList.get(i5);
            if (oxeVar instanceof nxe) {
                m25162a((nxe) oxeVar, matrix3, canvas, i, i2);
            } else if (oxeVar instanceof pxe) {
                pxe pxeVar = (pxe) oxeVar;
                float f = i / this.f64145j;
                float f2 = i2 / this.f64146k;
                float min = Math.min(f, f2);
                Matrix matrix4 = this.f64138c;
                matrix4.set(matrix3);
                matrix4.postScale(f, f2);
                float[] fArr = {0.0f, 1.0f, 1.0f, 0.0f};
                matrix3.mapVectors(fArr);
                float hypot = (float) Math.hypot(fArr[c], fArr[1]);
                boolean z = c;
                i3 = i5;
                float hypot2 = (float) Math.hypot(fArr[2], fArr[3]);
                float f3 = (fArr[z ? 1 : 0] * fArr[3]) - (fArr[1] * fArr[2]);
                float max = Math.max(hypot, hypot2);
                float abs = max > 0.0f ? Math.abs(f3) / max : 0.0f;
                if (abs != 0.0f) {
                    Path path = this.f64136a;
                    path.reset();
                    k18[] k18VarArr = pxeVar.f61327a;
                    if (k18VarArr != null) {
                        sgh.m26965f(k18VarArr, path);
                    }
                    Path path2 = this.f64136a;
                    this.f64137b.reset();
                    if (pxeVar instanceof lxe) {
                        this.f64137b.setFillType(pxeVar.f61329c == 0 ? Path.FillType.WINDING : Path.FillType.EVEN_ODD);
                        this.f64137b.addPath(path2, matrix4);
                        canvas.clipPath(this.f64137b);
                    } else {
                        mxe mxeVar = (mxe) pxeVar;
                        float f4 = mxeVar.f45318i;
                        if (f4 != 0.0f || mxeVar.f45319j != 1.0f) {
                            float f5 = mxeVar.f45320k;
                            float f6 = (f4 + f5) % 1.0f;
                            float f7 = (mxeVar.f45319j + f5) % 1.0f;
                            PathMeasure pathMeasure = this.f64141f;
                            PathMeasure pathMeasure2 = pathMeasure;
                            if (pathMeasure == null) {
                                PathMeasure pathMeasure3 = new PathMeasure();
                                this.f64141f = pathMeasure3;
                                pathMeasure2 = pathMeasure3;
                            }
                            pathMeasure2.setPath(this.f64136a, z);
                            float length = this.f64141f.getLength();
                            float f8 = f6 * length;
                            float f9 = f7 * length;
                            path2.reset();
                            PathMeasure pathMeasure4 = this.f64141f;
                            if (f8 > f9) {
                                pathMeasure4.getSegment(f8, length, path2, true);
                                this.f64141f.getSegment(0.0f, f9, path2, true);
                            } else {
                                pathMeasure4.getSegment(f8, f9, path2, true);
                            }
                            path2.rLineTo(0.0f, 0.0f);
                        }
                        this.f64137b.addPath(path2, matrix4);
                        C1431pq c1431pq = mxeVar.f45315f;
                        if (((Shader) c1431pq.f59956c) == null && c1431pq.f59955b == 0) {
                            i4 = 16777215;
                        } else {
                            if (this.f64140e == null) {
                                Paint paint = new Paint(1);
                                this.f64140e = paint;
                                paint.setStyle(Paint.Style.FILL);
                            }
                            Paint paint2 = this.f64140e;
                            Shader shader = (Shader) c1431pq.f59956c;
                            if (shader != null) {
                                shader.setLocalMatrix(matrix4);
                                paint2.setShader(shader);
                                paint2.setAlpha(Math.round(mxeVar.f45317h * 255.0f));
                                i4 = 16777215;
                            } else {
                                paint2.setShader(null);
                                paint2.setAlpha(xm7.f86684d4);
                                int i6 = c1431pq.f59955b;
                                float f10 = mxeVar.f45317h;
                                PorterDuff.Mode mode = txe.f73659w;
                                i4 = 16777215;
                                paint2.setColor((i6 & 16777215) | (((int) (Color.alpha(i6) * f10)) << 24));
                            }
                            paint2.setColorFilter(null);
                            this.f64137b.setFillType(mxeVar.f61329c == 0 ? Path.FillType.WINDING : Path.FillType.EVEN_ODD);
                            canvas.drawPath(this.f64137b, paint2);
                        }
                        C1431pq c1431pq2 = mxeVar.f45313d;
                        if (((Shader) c1431pq2.f59956c) != null || c1431pq2.f59955b != 0) {
                            if (this.f64139d == null) {
                                Paint paint3 = new Paint(1);
                                this.f64139d = paint3;
                                paint3.setStyle(Paint.Style.STROKE);
                            }
                            Paint paint4 = this.f64139d;
                            Paint.Join join = mxeVar.f45322m;
                            if (join != null) {
                                paint4.setStrokeJoin(join);
                            }
                            Paint.Cap cap = mxeVar.f45321l;
                            if (cap != null) {
                                paint4.setStrokeCap(cap);
                            }
                            paint4.setStrokeMiter(mxeVar.f45323n);
                            Shader shader2 = (Shader) c1431pq2.f59956c;
                            if (shader2 != null) {
                                shader2.setLocalMatrix(matrix4);
                                paint4.setShader(shader2);
                                paint4.setAlpha(Math.round(mxeVar.f45316g * 255.0f));
                            } else {
                                paint4.setShader(null);
                                paint4.setAlpha(xm7.f86684d4);
                                int i7 = c1431pq2.f59955b;
                                float f11 = mxeVar.f45316g;
                                PorterDuff.Mode mode2 = txe.f73659w;
                                paint4.setColor((i7 & i4) | (((int) (Color.alpha(i7) * f11)) << 24));
                            }
                            paint4.setColorFilter(null);
                            paint4.setStrokeWidth(mxeVar.f45314e * min * abs);
                            canvas.drawPath(this.f64137b, paint4);
                        }
                    }
                }
                i5 = i3 + 1;
                c = 0;
            }
            i3 = i5;
            i5 = i3 + 1;
            c = 0;
        }
        canvas.restore();
    }

    public float getAlpha() {
        return getRootAlpha() / 255.0f;
    }

    public int getRootAlpha() {
        return this.f64147l;
    }

    public void setAlpha(float f) {
        setRootAlpha((int) (f * 255.0f));
    }

    public void setRootAlpha(int i) {
        this.f64147l = i;
    }

    public qxe() {
        this.f64138c = new Matrix();
        this.f64143h = 0.0f;
        this.f64144i = 0.0f;
        this.f64145j = 0.0f;
        this.f64146k = 0.0f;
        this.f64147l = xm7.f86684d4;
        this.f64148m = null;
        this.f64149n = null;
        this.f64150o = new C1732xt(0);
        this.f64142g = new nxe();
        this.f64136a = new Path();
        this.f64137b = new Path();
    }
}
