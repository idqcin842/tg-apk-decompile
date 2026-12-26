package org.telegram.utils.twidget;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import android.os.Build;
import defpackage.kj2;
import defpackage.mka;
import defpackage.nd;
import defpackage.qxc;
import defpackage.rxc;
import defpackage.vwc;
import defpackage.xf4;
import defpackage.xy;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.IdentityHashMap;
import org.json.JSONArray;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class y {
    public final RectF A;
    public final RectF B;
    public final Matrix C;
    public long D;
    public long E;
    public final Paint a = new Paint(1);
    public final Paint b;
    public final Paint c;
    public final Paint d;
    private final Path e;
    private final Path f;
    private final Path g;
    public final RectF h;
    public final RectF i;
    public final float[] j;
    public final float[] k;
    public final Matrix l;
    public final HashMap m;
    public final IdentityHashMap n;
    public final float[] o;
    public final RectF p;
    public final RectF q;
    public final float[] r;
    public boolean s;
    public boolean t;
    public float[] u;
    public int v;
    public int w;
    public int x;
    public long y;
    public long z;

    public y() {
        Paint paint = new Paint(1);
        this.b = paint;
        this.c = new Paint(2);
        this.d = new Paint(1);
        this.e = new Path();
        this.f = new Path();
        this.g = new Path();
        this.h = new RectF();
        this.i = new RectF();
        this.j = new float[8];
        this.k = new float[8];
        this.l = new Matrix();
        this.m = new HashMap();
        this.n = new IdentityHashMap();
        this.o = new float[9];
        this.p = new RectF();
        this.q = new RectF();
        this.r = new float[8];
        this.u = new float[64];
        this.z = 67108864L;
        this.A = new RectF();
        this.B = new RectF();
        this.C = new Matrix();
        paint.setStyle(Paint.Style.STROKE);
    }

    public static void e(JSONArray jSONArray, float[] fArr, int i, float... fArr2) {
        int i2 = 0;
        while (i2 < i) {
            float f = i2 < fArr2.length ? fArr2[i2] : 0.0f;
            if (jSONArray != null && i2 < jSONArray.length()) {
                f = (float) jSONArray.optDouble(i2, f);
            }
            fArr[i2] = f;
            i2++;
        }
    }

    public static long i(float f, float f2, float f3) {
        double d = f3;
        double ceil = Math.ceil(f * d);
        double ceil2 = Math.ceil(f2 * d);
        if (ceil <= 0.0d || ceil2 <= 0.0d) {
            return 0L;
        }
        return (long) Math.min(ceil * ceil2, 1.0E15d);
    }

    public static float k(kj2 kj2Var, RectF rectF) {
        int[] iArr = (int[]) kj2Var.a;
        float f = 0.0f;
        float f2 = 0.0f;
        float f3 = 0.0f;
        float f4 = 0.0f;
        for (int i = 0; i < iArr.length; i++) {
            float max = Math.max(0.0f, ((float[]) kj2Var.e)[i]);
            int i2 = iArr[i];
            if (i2 == 0) {
                float f5 = max * 3.0f;
                f += f5;
                f2 += f5;
                f3 += f5;
                f4 += f5;
            } else if (i2 == 9) {
                float f6 = ((float[]) kj2Var.c)[i];
                float f7 = ((float[]) kj2Var.d)[i];
                float f8 = max * 1.5f;
                f = Math.max(f, f8 - f6);
                f3 = Math.max(f3, f6 + f8);
                f2 = Math.max(f2, f8 - f7);
                f4 = Math.max(f4, f8 + f7);
            }
        }
        rectF.set(rectF.left - f, rectF.top - f2, rectF.right + f3, rectF.bottom + f4);
        return Math.max(Math.max(f, f3), Math.max(f2, f4));
    }

    public static kj2 l(nd ndVar) {
        int a0 = ndVar.a0(64, 5);
        kj2 kj2Var = new kj2();
        kj2Var.a = new int[a0];
        kj2Var.b = new int[a0];
        kj2Var.e = new float[a0];
        kj2Var.c = new float[a0];
        kj2Var.d = new float[a0];
        for (int i = 0; i < a0; i++) {
            ((int[]) kj2Var.a)[i] = ndVar.m0();
            ((float[]) kj2Var.e)[i] = ndVar.e0();
            ((float[]) kj2Var.c)[i] = ndVar.e0();
            ((float[]) kj2Var.d)[i] = ndVar.e0();
            ((int[]) kj2Var.b)[i] = ndVar.m0();
        }
        return kj2Var;
    }

    public static void n(nd ndVar, int i, int[] iArr, float[] fArr) {
        for (int i2 = 0; i2 < i; i2++) {
            float max = Math.max(0.0f, Math.min(1.0f, ndVar.e0()));
            iArr[i2] = ndVar.m0();
            if (i > 1) {
                fArr[i2] = max;
            }
        }
        if (i == 1) {
            iArr[1] = iArr[0];
        }
    }

    public final void b(Path path, RectF rectF, float f) {
        if (!this.s) {
            path.addRect(rectF, Path.Direction.CW);
            return;
        }
        int i = 0;
        while (true) {
            float[] fArr = this.j;
            if (i >= 8) {
                path.addRoundRect(rectF, fArr, Path.Direction.CW);
                return;
            } else {
                fArr[i] = Math.max(this.r[i] + f, 0.0f);
                i++;
            }
        }
    }

    public final void c(int i, int i2) {
        this.v = 0;
        this.w = 0;
        this.y = 0L;
        this.x = 0;
        this.z = Math.max(67108864L, (Math.max(0, i) << 3) * Math.max(0, i2));
    }

    public final void d(Canvas canvas, Paint paint) {
        float f;
        if (this.s) {
            float[] fArr = this.r;
            f = fArr[0];
            int i = 1;
            while (true) {
                if (i >= 8) {
                    break;
                }
                if (fArr[i] != f) {
                    f = -1.0f;
                    break;
                }
                i++;
            }
        } else {
            f = 0.0f;
        }
        RectF rectF = this.p;
        if (f == 0.0f) {
            canvas.drawRect(rectF, paint);
        } else {
            if (f > 0.0f) {
                canvas.drawRoundRect(rectF, f, f, paint);
                return;
            }
            Path path = this.e;
            o(rectF, path);
            canvas.drawPath(path, paint);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:170:0x049d  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x04a1  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x04fb  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0501  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x055e  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0585  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0599  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x05aa  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x05bd  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x05dc  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x05e6 A[LOOP:2: B:243:0x05e4->B:244:0x05e6, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:248:0x05fa  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x05df  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x05c0  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x05af  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x059c  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x0587  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x0570  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x0549  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x04fe  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void f(android.graphics.Canvas r50, defpackage.vwc r51, int r52, defpackage.rxc r53, float r54, boolean r55) {
        /*
            Method dump skipped, instructions count: 2456
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.utils.twidget.y.f(android.graphics.Canvas, vwc, int, rxc, float, boolean):void");
    }

    public final void g(Canvas canvas, vwc vwcVar, rxc rxcVar, float f, float f2, float f3, float f4, float f5) {
        RectF rectF = this.A;
        rectF.set(f2, f3, f4, f5);
        this.D = 0L;
        this.E = i(rectF.width(), rectF.height(), f) << 6;
        boolean z = Build.VERSION.SDK_INT >= 31 && canvas.isHardwareAccelerated() && vwcVar.c;
        int saveLayer = z ? canvas.saveLayer(null, null) : -1;
        f(canvas, vwcVar, vwcVar.b, rxcVar, f, true);
        if (z) {
            canvas.restoreToCount(saveLayer);
        }
    }

    public final Shader h(nd ndVar, int i) {
        float[] fArr = this.k;
        ndVar.f0(7, fArr);
        float f = fArr[0];
        float f2 = fArr[1];
        float f3 = fArr[2];
        float f4 = fArr[3];
        float f5 = fArr[4];
        int a0 = ndVar.a0(TLObject.FLAG_12, 2);
        int[] iArr = new int[Math.max(2, a0)];
        float[] fArr2 = a0 == 1 ? new float[]{0.0f, 1.0f} : new float[Math.max(a0, 2)];
        n(ndVar, a0, iArr, fArr2);
        if (a0 < 2) {
            return null;
        }
        return i == 1 ? new LinearGradient(f, f2, f3, f4, iArr, fArr2, Shader.TileMode.CLAMP) : new RadialGradient(f, f2, Math.max(f5, 0.01f), iArr, fArr2, Shader.TileMode.CLAMP);
    }

    public final void j(mka mkaVar, float f) {
        Object obj;
        qxc qxcVar = (qxc) xf4.l(1, (ArrayList) mkaVar.h);
        if (qxcVar.c != null || qxcVar.f != null) {
            mkaVar.b--;
        }
        while (true) {
            int i = mkaVar.a;
            obj = qxcVar.c;
            if (i <= ((obj == null && qxcVar.f == null) ? qxcVar.b : 0)) {
                break;
            } else {
                mkaVar.t();
            }
        }
        if (obj != null) {
            xy.l(qxcVar, f);
            mkaVar.d = qxcVar.a;
        } else {
            Bitmap bitmap = qxcVar.f;
            if (bitmap != null) {
                kj2 kj2Var = qxcVar.i;
                WidgetClientNative.filterPixels(bitmap, (int[]) kj2Var.a, (float[]) kj2Var.e, (float[]) kj2Var.c, (float[]) kj2Var.d, (int[]) kj2Var.b, qxcVar.h);
                mkaVar.d = qxcVar.a;
                Matrix matrix = new Matrix();
                if (qxcVar.g.invert(matrix)) {
                    ((Canvas) mkaVar.d).save();
                    ((Canvas) mkaVar.d).concat(matrix);
                    ((Canvas) mkaVar.d).drawBitmap(qxcVar.f, qxcVar.d, qxcVar.e, this.c);
                    ((Canvas) mkaVar.d).restore();
                }
            }
        }
        mkaVar.a = qxcVar.b;
    }

    public final void m(nd ndVar, Path path) {
        int i;
        int i2;
        path.rewind();
        int a0 = ndVar.a0(TLObject.FLAG_20, 0);
        int a02 = ndVar.a0(6291456, 1);
        int i3 = ndVar.b;
        long j = (a0 + 3) / 4;
        long j2 = j << 2;
        vwc vwcVar = (vwc) ndVar.c;
        if (j2 > vwcVar.d - i3) {
            throw vwc.a();
        }
        ndVar.b = (((int) j) << 2) + i3;
        float[] fArr = this.u;
        if (fArr.length < a02) {
            fArr = new float[Math.max(a02, fArr.length << 1)];
            this.u = fArr;
        }
        ndVar.f0(a02, fArr);
        int i4 = 0;
        int i5 = 0;
        while (i4 < a0) {
            int i6 = vwcVar.a.get(i3 + i4) & 255;
            int i7 = (i6 == 3 ? 6 : i6 == 2 ? 4 : i6 == 4 ? 0 : 2) + i5;
            if (i7 > a02) {
                break;
            }
            if (i6 == 0) {
                i = i4;
                int i8 = i5;
                i2 = i7;
                float[] fArr2 = this.u;
                path.moveTo(fArr2[i8], fArr2[i8 + 1]);
            } else if (i6 == 1) {
                i = i4;
                int i9 = i5;
                i2 = i7;
                float[] fArr3 = this.u;
                path.lineTo(fArr3[i9], fArr3[i9 + 1]);
            } else if (i6 == 2) {
                i = i4;
                int i10 = i5;
                i2 = i7;
                float[] fArr4 = this.u;
                path.quadTo(fArr4[i10], fArr4[i10 + 1], fArr4[i10 + 2], fArr4[i10 + 3]);
            } else if (i6 != 3) {
                if (i6 == 4) {
                    path.close();
                }
                i = i4;
                i2 = i7;
            } else {
                float[] fArr5 = this.u;
                int i11 = i5;
                i2 = i7;
                i = i4;
                path.cubicTo(fArr5[i11], fArr5[i11 + 1], fArr5[i11 + 2], fArr5[i11 + 3], fArr5[i11 + 4], fArr5[i11 + 5]);
            }
            i4 = i + 1;
            i5 = i2;
        }
        path.setFillType(ndVar.m0() != 0 ? Path.FillType.EVEN_ODD : Path.FillType.WINDING);
    }

    public final void o(RectF rectF, Path path) {
        float[] fArr = this.s ? this.r : null;
        path.rewind();
        if (fArr == null) {
            path.addRect(rectF, Path.Direction.CW);
        } else {
            path.addRoundRect(rectF, fArr, Path.Direction.CW);
        }
    }

    public final boolean p(long j) {
        if (j <= 0) {
            return false;
        }
        long j2 = j << 2;
        long j3 = this.z;
        long j4 = this.y;
        if (j2 > j3 - j4) {
            return false;
        }
        this.y = j4 + j2;
        return true;
    }

    public final boolean q(mka mkaVar, RectF rectF, float f) {
        Matrix matrix = (Matrix) mkaVar.f;
        Matrix matrix2 = this.C;
        if (!matrix.invert(matrix2)) {
            return false;
        }
        RectF rectF2 = this.A;
        RectF rectF3 = this.B;
        matrix2.mapRect(rectF3, rectF2);
        float f2 = (-f) - 1.0f;
        rectF3.inset(f2, f2);
        return rectF.intersect(rectF3);
    }
}
