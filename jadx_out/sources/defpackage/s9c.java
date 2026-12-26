package defpackage;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PorterDuff;
import android.graphics.Shader;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class s9c {
    public static final Matrix p = new Matrix();
    private final Path a;
    private final Path b;
    public final Matrix c;
    public Paint d;
    public Paint e;
    public PathMeasure f;
    public final p9c g;
    public float h;
    public float i;
    public float j;
    public float k;
    public int l;
    public String m;
    public Boolean n;
    public final dt o;

    public s9c(s9c s9cVar) {
        this.c = new Matrix();
        this.h = 0.0f;
        this.i = 0.0f;
        this.j = 0.0f;
        this.k = 0.0f;
        this.l = zk7.d4;
        this.m = null;
        this.n = null;
        dt dtVar = new dt(0);
        this.o = dtVar;
        this.g = new p9c(s9cVar.g, dtVar);
        this.a = new Path(s9cVar.a);
        this.b = new Path(s9cVar.b);
        this.h = s9cVar.h;
        this.i = s9cVar.i;
        this.j = s9cVar.j;
        this.k = s9cVar.k;
        this.l = s9cVar.l;
        this.m = s9cVar.m;
        String str = s9cVar.m;
        if (str != null) {
            dtVar.put(str, this);
        }
        this.n = s9cVar.n;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a(p9c p9cVar, Matrix matrix, Canvas canvas, int i, int i2) {
        int i3;
        int i4;
        Matrix matrix2 = p9cVar.a;
        ArrayList arrayList = p9cVar.b;
        matrix2.set(matrix);
        Matrix matrix3 = p9cVar.a;
        matrix3.preConcat(p9cVar.j);
        canvas.save();
        char c = 0;
        int i5 = 0;
        while (i5 < arrayList.size()) {
            q9c q9cVar = (q9c) arrayList.get(i5);
            if (q9cVar instanceof p9c) {
                a((p9c) q9cVar, matrix3, canvas, i, i2);
            } else if (q9cVar instanceof r9c) {
                r9c r9cVar = (r9c) q9cVar;
                float f = i / this.j;
                float f2 = i2 / this.k;
                float min = Math.min(f, f2);
                Matrix matrix4 = this.c;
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
                    Path path = this.a;
                    path.reset();
                    hz7[] hz7VarArr = r9cVar.a;
                    if (hz7VarArr != null) {
                        nqe.f(hz7VarArr, path);
                    }
                    Path path2 = this.a;
                    this.b.reset();
                    if (r9cVar instanceof n9c) {
                        this.b.setFillType(r9cVar.c == 0 ? Path.FillType.WINDING : Path.FillType.EVEN_ODD);
                        this.b.addPath(path2, matrix4);
                        canvas.clipPath(this.b);
                    } else {
                        o9c o9cVar = (o9c) r9cVar;
                        float f4 = o9cVar.i;
                        if (f4 != 0.0f || o9cVar.j != 1.0f) {
                            float f5 = o9cVar.k;
                            float f6 = (f4 + f5) % 1.0f;
                            float f7 = (o9cVar.j + f5) % 1.0f;
                            PathMeasure pathMeasure = this.f;
                            PathMeasure pathMeasure2 = pathMeasure;
                            if (pathMeasure == null) {
                                PathMeasure pathMeasure3 = new PathMeasure();
                                this.f = pathMeasure3;
                                pathMeasure2 = pathMeasure3;
                            }
                            pathMeasure2.setPath(this.a, z);
                            float length = this.f.getLength();
                            float f8 = f6 * length;
                            float f9 = f7 * length;
                            path2.reset();
                            PathMeasure pathMeasure4 = this.f;
                            if (f8 > f9) {
                                pathMeasure4.getSegment(f8, length, path2, true);
                                this.f.getSegment(0.0f, f9, path2, true);
                            } else {
                                pathMeasure4.getSegment(f8, f9, path2, true);
                            }
                            path2.rLineTo(0.0f, 0.0f);
                        }
                        this.b.addPath(path2, matrix4);
                        vp vpVar = o9cVar.f;
                        if (((Shader) vpVar.c) == null && vpVar.b == 0) {
                            i4 = 16777215;
                        } else {
                            if (this.e == null) {
                                Paint paint = new Paint(1);
                                this.e = paint;
                                paint.setStyle(Paint.Style.FILL);
                            }
                            Paint paint2 = this.e;
                            Shader shader = (Shader) vpVar.c;
                            if (shader != null) {
                                shader.setLocalMatrix(matrix4);
                                paint2.setShader(shader);
                                paint2.setAlpha(Math.round(o9cVar.h * 255.0f));
                                i4 = 16777215;
                            } else {
                                paint2.setShader(null);
                                paint2.setAlpha(zk7.d4);
                                int i6 = vpVar.b;
                                float f10 = o9cVar.h;
                                PorterDuff.Mode mode = v9c.w;
                                i4 = 16777215;
                                paint2.setColor((i6 & 16777215) | (((int) (Color.alpha(i6) * f10)) << 24));
                            }
                            paint2.setColorFilter(null);
                            this.b.setFillType(o9cVar.c == 0 ? Path.FillType.WINDING : Path.FillType.EVEN_ODD);
                            canvas.drawPath(this.b, paint2);
                        }
                        vp vpVar2 = o9cVar.d;
                        if (((Shader) vpVar2.c) != null || vpVar2.b != 0) {
                            if (this.d == null) {
                                Paint paint3 = new Paint(1);
                                this.d = paint3;
                                paint3.setStyle(Paint.Style.STROKE);
                            }
                            Paint paint4 = this.d;
                            Paint.Join join = o9cVar.m;
                            if (join != null) {
                                paint4.setStrokeJoin(join);
                            }
                            Paint.Cap cap = o9cVar.l;
                            if (cap != null) {
                                paint4.setStrokeCap(cap);
                            }
                            paint4.setStrokeMiter(o9cVar.n);
                            Shader shader2 = (Shader) vpVar2.c;
                            if (shader2 != null) {
                                shader2.setLocalMatrix(matrix4);
                                paint4.setShader(shader2);
                                paint4.setAlpha(Math.round(o9cVar.g * 255.0f));
                            } else {
                                paint4.setShader(null);
                                paint4.setAlpha(zk7.d4);
                                int i7 = vpVar2.b;
                                float f11 = o9cVar.g;
                                PorterDuff.Mode mode2 = v9c.w;
                                paint4.setColor((i7 & i4) | (((int) (Color.alpha(i7) * f11)) << 24));
                            }
                            paint4.setColorFilter(null);
                            paint4.setStrokeWidth(o9cVar.e * min * abs);
                            canvas.drawPath(this.b, paint4);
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
        return this.l;
    }

    public void setAlpha(float f) {
        setRootAlpha((int) (f * 255.0f));
    }

    public void setRootAlpha(int i) {
        this.l = i;
    }

    public s9c() {
        this.c = new Matrix();
        this.h = 0.0f;
        this.i = 0.0f;
        this.j = 0.0f;
        this.k = 0.0f;
        this.l = zk7.d4;
        this.m = null;
        this.n = null;
        this.o = new dt(0);
        this.g = new p9c();
        this.a = new Path();
        this.b = new Path();
    }
}
