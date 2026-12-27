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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class s9c {

    /* renamed from: p */
    public static final Matrix f65833p = new Matrix();

    /* renamed from: a */
    private final Path f65834a;

    /* renamed from: b */
    private final Path f65835b;

    /* renamed from: c */
    public final Matrix f65836c;

    /* renamed from: d */
    public Paint f65837d;

    /* renamed from: e */
    public Paint f65838e;

    /* renamed from: f */
    public PathMeasure f65839f;

    /* renamed from: g */
    public final p9c f65840g;

    /* renamed from: h */
    public float f65841h;

    /* renamed from: i */
    public float f65842i;

    /* renamed from: j */
    public float f65843j;

    /* renamed from: k */
    public float f65844k;

    /* renamed from: l */
    public int f65845l;

    /* renamed from: m */
    public String f65846m;

    /* renamed from: n */
    public Boolean f65847n;

    /* renamed from: o */
    public final C0257dt f65848o;

    public s9c(s9c s9cVar) {
        this.f65836c = new Matrix();
        this.f65841h = 0.0f;
        this.f65842i = 0.0f;
        this.f65843j = 0.0f;
        this.f65844k = 0.0f;
        this.f65845l = zk7.f90703d4;
        this.f65846m = null;
        this.f65847n = null;
        C0257dt c0257dt = new C0257dt(0);
        this.f65848o = c0257dt;
        this.f65840g = new p9c(s9cVar.f65840g, c0257dt);
        this.f65834a = new Path(s9cVar.f65834a);
        this.f65835b = new Path(s9cVar.f65835b);
        this.f65841h = s9cVar.f65841h;
        this.f65842i = s9cVar.f65842i;
        this.f65843j = s9cVar.f65843j;
        this.f65844k = s9cVar.f65844k;
        this.f65845l = s9cVar.f65845l;
        this.f65846m = s9cVar.f65846m;
        String str = s9cVar.f65846m;
        if (str != null) {
            c0257dt.put(str, this);
        }
        this.f65847n = s9cVar.f65847n;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    public final void m24320a(p9c p9cVar, Matrix matrix, Canvas canvas, int i, int i2) {
        int i3;
        int i4;
        Matrix matrix2 = p9cVar.f56571a;
        ArrayList arrayList = p9cVar.f56572b;
        matrix2.set(matrix);
        Matrix matrix3 = p9cVar.f56571a;
        matrix3.preConcat(p9cVar.f56580j);
        canvas.save();
        char c = 0;
        int i5 = 0;
        while (i5 < arrayList.size()) {
            q9c q9cVar = (q9c) arrayList.get(i5);
            if (q9cVar instanceof p9c) {
                m24320a((p9c) q9cVar, matrix3, canvas, i, i2);
            } else if (q9cVar instanceof r9c) {
                r9c r9cVar = (r9c) q9cVar;
                float f = i / this.f65843j;
                float f2 = i2 / this.f65844k;
                float min = Math.min(f, f2);
                Matrix matrix4 = this.f65836c;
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
                    Path path = this.f65834a;
                    path.reset();
                    hz7[] hz7VarArr = r9cVar.f62636a;
                    if (hz7VarArr != null) {
                        nqe.m16978f(hz7VarArr, path);
                    }
                    Path path2 = this.f65834a;
                    this.f65835b.reset();
                    if (r9cVar instanceof n9c) {
                        this.f65835b.setFillType(r9cVar.f62638c == 0 ? Path.FillType.WINDING : Path.FillType.EVEN_ODD);
                        this.f65835b.addPath(path2, matrix4);
                        canvas.clipPath(this.f65835b);
                    } else {
                        o9c o9cVar = (o9c) r9cVar;
                        float f4 = o9cVar.f48329i;
                        if (f4 != 0.0f || o9cVar.f48330j != 1.0f) {
                            float f5 = o9cVar.f48331k;
                            float f6 = (f4 + f5) % 1.0f;
                            float f7 = (o9cVar.f48330j + f5) % 1.0f;
                            PathMeasure pathMeasure = this.f65839f;
                            PathMeasure pathMeasure2 = pathMeasure;
                            if (pathMeasure == null) {
                                PathMeasure pathMeasure3 = new PathMeasure();
                                this.f65839f = pathMeasure3;
                                pathMeasure2 = pathMeasure3;
                            }
                            pathMeasure2.setPath(this.f65834a, z);
                            float length = this.f65839f.getLength();
                            float f8 = f6 * length;
                            float f9 = f7 * length;
                            path2.reset();
                            PathMeasure pathMeasure4 = this.f65839f;
                            if (f8 > f9) {
                                pathMeasure4.getSegment(f8, length, path2, true);
                                this.f65839f.getSegment(0.0f, f9, path2, true);
                            } else {
                                pathMeasure4.getSegment(f8, f9, path2, true);
                            }
                            path2.rLineTo(0.0f, 0.0f);
                        }
                        this.f65835b.addPath(path2, matrix4);
                        C1659vp c1659vp = o9cVar.f48326f;
                        if (((Shader) c1659vp.f76565c) == null && c1659vp.f76564b == 0) {
                            i4 = 16777215;
                        } else {
                            if (this.f65838e == null) {
                                Paint paint = new Paint(1);
                                this.f65838e = paint;
                                paint.setStyle(Paint.Style.FILL);
                            }
                            Paint paint2 = this.f65838e;
                            Shader shader = (Shader) c1659vp.f76565c;
                            if (shader != null) {
                                shader.setLocalMatrix(matrix4);
                                paint2.setShader(shader);
                                paint2.setAlpha(Math.round(o9cVar.f48328h * 255.0f));
                                i4 = 16777215;
                            } else {
                                paint2.setShader(null);
                                paint2.setAlpha(zk7.f90703d4);
                                int i6 = c1659vp.f76564b;
                                float f10 = o9cVar.f48328h;
                                PorterDuff.Mode mode = v9c.f75537w;
                                i4 = 16777215;
                                paint2.setColor((i6 & 16777215) | (((int) (Color.alpha(i6) * f10)) << 24));
                            }
                            paint2.setColorFilter(null);
                            this.f65835b.setFillType(o9cVar.f62638c == 0 ? Path.FillType.WINDING : Path.FillType.EVEN_ODD);
                            canvas.drawPath(this.f65835b, paint2);
                        }
                        C1659vp c1659vp2 = o9cVar.f48324d;
                        if (((Shader) c1659vp2.f76565c) != null || c1659vp2.f76564b != 0) {
                            if (this.f65837d == null) {
                                Paint paint3 = new Paint(1);
                                this.f65837d = paint3;
                                paint3.setStyle(Paint.Style.STROKE);
                            }
                            Paint paint4 = this.f65837d;
                            Paint.Join join = o9cVar.f48333m;
                            if (join != null) {
                                paint4.setStrokeJoin(join);
                            }
                            Paint.Cap cap = o9cVar.f48332l;
                            if (cap != null) {
                                paint4.setStrokeCap(cap);
                            }
                            paint4.setStrokeMiter(o9cVar.f48334n);
                            Shader shader2 = (Shader) c1659vp2.f76565c;
                            if (shader2 != null) {
                                shader2.setLocalMatrix(matrix4);
                                paint4.setShader(shader2);
                                paint4.setAlpha(Math.round(o9cVar.f48327g * 255.0f));
                            } else {
                                paint4.setShader(null);
                                paint4.setAlpha(zk7.f90703d4);
                                int i7 = c1659vp2.f76564b;
                                float f11 = o9cVar.f48327g;
                                PorterDuff.Mode mode2 = v9c.f75537w;
                                paint4.setColor((i7 & i4) | (((int) (Color.alpha(i7) * f11)) << 24));
                            }
                            paint4.setColorFilter(null);
                            paint4.setStrokeWidth(o9cVar.f48325e * min * abs);
                            canvas.drawPath(this.f65835b, paint4);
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
        return this.f65845l;
    }

    public void setAlpha(float f) {
        setRootAlpha((int) (f * 255.0f));
    }

    public void setRootAlpha(int i) {
        this.f65845l = i;
    }

    public s9c() {
        this.f65836c = new Matrix();
        this.f65841h = 0.0f;
        this.f65842i = 0.0f;
        this.f65843j = 0.0f;
        this.f65844k = 0.0f;
        this.f65845l = zk7.f90703d4;
        this.f65846m = null;
        this.f65847n = null;
        this.f65848o = new C0257dt(0);
        this.f65840g = new p9c();
        this.f65834a = new Path();
        this.f65835b = new Path();
    }
}
