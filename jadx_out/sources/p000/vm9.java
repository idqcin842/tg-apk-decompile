package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.Shader;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class vm9 {

    /* renamed from: u */
    public static final float[] f79429u = new float[3];

    /* renamed from: v */
    public static final float[] f79430v = {0.0f, 0.55f, 0.65f, 0.75f, 0.85f, 0.95f, 1.0f};

    /* renamed from: c */
    public boolean f79433c;

    /* renamed from: d */
    public float f79434d;

    /* renamed from: e */
    public float f79435e;

    /* renamed from: f */
    public float f79436f;

    /* renamed from: p */
    public final Paint f79446p;

    /* renamed from: q */
    public final Matrix f79447q;

    /* renamed from: r */
    public RadialGradient f79448r;

    /* renamed from: s */
    public Bitmap f79449s;

    /* renamed from: t */
    public BitmapShader f79450t;

    /* renamed from: a */
    public final pn9 f79431a = new pn9();

    /* renamed from: b */
    public final pn9 f79432b = new pn9();

    /* renamed from: g */
    private final Path[] f79437g = {new Path(), new Path()};

    /* renamed from: h */
    private final Path f79438h = new Path();

    /* renamed from: i */
    public final float[] f79439i = new float[1024];

    /* renamed from: j */
    public final um9 f79440j = new um9();

    /* renamed from: k */
    public final um9 f79441k = new um9();

    /* renamed from: l */
    public final Matrix f79442l = new Matrix();

    /* renamed from: m */
    public final Matrix f79443m = new Matrix();

    /* renamed from: n */
    public final Paint f79444n = new Paint(3);

    /* renamed from: o */
    public final Paint f79445o = new Paint(1);

    public vm9() {
        Paint paint = new Paint(1);
        this.f79446p = paint;
        this.f79447q = new Matrix();
        paint.setStyle(Paint.Style.STROKE);
        paint.setColor(-1);
    }

    /* renamed from: g */
    public static void m30226g(float[] fArr, Path path) {
        path.rewind();
        path.moveTo(fArr[0], fArr[1]);
        for (int i = 1; i < 512; i++) {
            int i2 = i << 1;
            path.lineTo(fArr[i2], fArr[i2 + 1]);
        }
        path.close();
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x01e6  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0217 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x021f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0095  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m30227a(Canvas canvas, Bitmap bitmap, BitmapShader bitmapShader, float f, float f2, float f3, float f4, int i, int i2) {
        BitmapShader bitmapShader2;
        int i3;
        int i4;
        char c;
        float f5;
        boolean isIdentity;
        int i5;
        pn9 pn9Var;
        char c2;
        boolean z;
        int i6;
        int i7;
        int i8;
        float[] fArr;
        if (bitmap == null || bitmap.isRecycled() || f3 <= 0.0f || f4 <= 0.0f) {
            return;
        }
        m30229c(f, f2, f3);
        if (bitmapShader != null) {
            bitmapShader2 = bitmapShader;
        } else if (this.f79449s != bitmap || (bitmapShader2 = this.f79450t) == null) {
            this.f79449s = bitmap;
            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
            bitmapShader2 = new BitmapShader(bitmap, tileMode, tileMode);
            this.f79450t = bitmapShader2;
        }
        Paint paint = this.f79444n;
        paint.setShader(bitmapShader2);
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        Matrix matrix = this.f79443m;
        matrix.reset();
        int i9 = ((i % 360) + 360) % 360;
        if (i9 == 90) {
            matrix.setRotate(90.0f);
            matrix.postTranslate(height, 0.0f);
        } else {
            if (i9 == 180) {
                matrix.setRotate(180.0f);
                matrix.postTranslate(width, height);
            } else if (i9 == 270) {
                matrix.setRotate(270.0f);
                matrix.postTranslate(0.0f, width);
            }
            i3 = height;
            i4 = width;
            float f6 = 0.0f;
            c = 2;
            if (i2 == 1) {
                if (i2 == 2) {
                    f5 = 1.0f;
                }
                isIdentity = matrix.isIdentity();
                if (i9 != 90 && i9 != 270) {
                    width = height;
                    height = width;
                }
                i5 = 0;
                int i10 = 0;
                while (true) {
                    pn9Var = this.f79431a;
                    c2 = c;
                    if (i5 >= pn9Var.f59826e) {
                        paint.setShader(null);
                        return;
                    }
                    int i11 = pn9Var.f59824c[i5];
                    on9 on9Var = pn9Var.f59823b[i11];
                    float f7 = pn9Var.f59825d[i5] * f4;
                    int i12 = 1 << i11;
                    if ((i10 & i12) == 0 && on9Var.f51351i > f6) {
                        float f8 = (on9Var.f51349g * f3) / 2.0f;
                        if (f8 > f6) {
                            if (this.f79448r == null) {
                                int i13 = 7;
                                z = isIdentity;
                                int[] iArr = new int[7];
                                int i14 = 0;
                                while (true) {
                                    fArr = f79430v;
                                    if (i14 >= i13) {
                                        break;
                                    }
                                    int i15 = i14;
                                    float m23204j = pp2.m23204j(fArr[i14], 0.55f, 0.45f, 1.0f, f6);
                                    float f9 = 1.0f - ((3.0f - (m23204j * 2.0f)) * (m23204j * m23204j));
                                    iArr[i15] = ((int) ((f9 * 255.0f) * f9)) << 24;
                                    i14 = i15 + 1;
                                    i10 = i10;
                                    i11 = i11;
                                    i5 = i5;
                                    i13 = 7;
                                    f6 = 0.0f;
                                }
                                i6 = i11;
                                i7 = i5;
                                i8 = i10;
                                this.f79448r = new RadialGradient(0.0f, 0.0f, 1.0f, iArr, fArr, Shader.TileMode.CLAMP);
                            } else {
                                z = isIdentity;
                                i6 = i11;
                                i7 = i5;
                                i8 = i10;
                            }
                            float f10 = 1.1f * f8;
                            Matrix matrix2 = this.f79447q;
                            matrix2.setScale(f10, f10);
                            float f11 = f8 * 0.06f;
                            matrix2.postTranslate((on9Var.f51347e * f3) + f, (on9Var.f51348f * f3) + f2 + f11);
                            this.f79448r.setLocalMatrix(matrix2);
                            RadialGradient radialGradient = this.f79448r;
                            Paint paint2 = this.f79445o;
                            paint2.setShader(radialGradient);
                            paint2.setAlpha((int) (on9Var.f51351i * 61.199997f * f7));
                            canvas.drawCircle((on9Var.f51347e * f3) + f, pp2.m23203i(on9Var.f51348f, f3, f2, f11), f10, paint2);
                            i10 = i8 | i12;
                            float[] fArr2 = f79429u;
                            on9Var.m18754a(height, width, fArr2);
                            float f12 = on9Var.f51349g * f3;
                            float f13 = fArr2[c2];
                            float f14 = f12 / f13;
                            float f15 = f13 / 2.0f;
                            float f16 = -(fArr2[0] + f15);
                            float f17 = -(f15 + fArr2[1]);
                            Matrix matrix3 = this.f79442l;
                            matrix3.setTranslate(f16, f17);
                            matrix3.postScale(f14, f14);
                            matrix3.postTranslate((on9Var.f51347e * f3) + f, (on9Var.f51348f * f3) + f2);
                            if (!z) {
                                matrix3.preConcat(matrix);
                            }
                            bitmapShader2.setLocalMatrix(matrix3);
                            paint.setAlpha((int) (f7 * 255.0f));
                            canvas.drawPath(this.f79437g[i6], paint);
                            f6 = 0.0f;
                            if (on9Var.f51351i <= 0.0f) {
                                float f18 = (on9Var.f51349g * f3) / 2.0f;
                                float min = Math.min(0.1f * f18, 2.5f);
                                if (f18 > min) {
                                    Paint paint3 = this.f79446p;
                                    paint3.setStrokeWidth(min);
                                    paint3.setAlpha((int) (on9Var.f51351i * 21.675001f * f7));
                                    canvas.drawCircle((on9Var.f51347e * f3) + f, (on9Var.f51348f * f3) + f2, f18 - min, paint3);
                                }
                            }
                            i5 = i7 + 1;
                            c = c2;
                            isIdentity = z;
                        }
                    }
                    z = isIdentity;
                    i6 = i11;
                    i7 = i5;
                    i8 = i10;
                    i10 = i8 | i12;
                    float[] fArr22 = f79429u;
                    on9Var.m18754a(height, width, fArr22);
                    float f122 = on9Var.f51349g * f3;
                    float f132 = fArr22[c2];
                    float f142 = f122 / f132;
                    float f152 = f132 / 2.0f;
                    float f162 = -(fArr22[0] + f152);
                    float f172 = -(f152 + fArr22[1]);
                    Matrix matrix32 = this.f79442l;
                    matrix32.setTranslate(f162, f172);
                    matrix32.postScale(f142, f142);
                    matrix32.postTranslate((on9Var.f51347e * f3) + f, (on9Var.f51348f * f3) + f2);
                    if (!z) {
                    }
                    bitmapShader2.setLocalMatrix(matrix32);
                    paint.setAlpha((int) (f7 * 255.0f));
                    canvas.drawPath(this.f79437g[i6], paint);
                    f6 = 0.0f;
                    if (on9Var.f51351i <= 0.0f) {
                    }
                    i5 = i7 + 1;
                    c = c2;
                    isIdentity = z;
                }
            } else {
                f5 = -1.0f;
            }
            matrix.postScale(f5, i2 != 2 ? -1.0f : 1.0f, i4 / 2.0f, i3 / 2.0f);
            isIdentity = matrix.isIdentity();
            if (i9 != 90) {
                width = height;
                height = width;
            }
            i5 = 0;
            int i102 = 0;
            while (true) {
                pn9Var = this.f79431a;
                c2 = c;
                if (i5 >= pn9Var.f59826e) {
                }
                i5 = i7 + 1;
                c = c2;
                isIdentity = z;
            }
        }
        i4 = height;
        i3 = width;
        float f62 = 0.0f;
        c = 2;
        if (i2 == 1) {
        }
        matrix.postScale(f5, i2 != 2 ? -1.0f : 1.0f, i4 / 2.0f, i3 / 2.0f);
        isIdentity = matrix.isIdentity();
        if (i9 != 90) {
        }
        i5 = 0;
        int i1022 = 0;
        while (true) {
            pn9Var = this.f79431a;
            c2 = c;
            if (i5 >= pn9Var.f59826e) {
            }
            i5 = i7 + 1;
            c = c2;
            isIdentity = z;
        }
    }

    /* renamed from: b */
    public final void m30228b(Canvas canvas, float f, float f2, float f3, Paint paint) {
        m30229c(f, f2, f3);
        canvas.drawPath(this.f79438h, paint);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v0 */
    /* JADX WARN: Type inference failed for: r17v1 */
    /* JADX WARN: Type inference failed for: r17v2 */
    /* JADX WARN: Type inference failed for: r17v3 */
    /* JADX WARN: Type inference failed for: r17v4 */
    /* JADX WARN: Type inference failed for: r17v5 */
    /* JADX WARN: Type inference failed for: r17v6 */
    /* renamed from: c */
    public final void m30229c(float f, float f2, float f3) {
        on9[] on9VarArr;
        boolean z;
        pn9 pn9Var = this.f79432b;
        float[] fArr = pn9Var.f59825d;
        int[] iArr = pn9Var.f59824c;
        float[] fArr2 = pn9Var.f59822a;
        on9[] on9VarArr2 = pn9Var.f59823b;
        pn9 pn9Var2 = this.f79431a;
        float[] fArr3 = pn9Var2.f59825d;
        int[] iArr2 = pn9Var2.f59824c;
        on9[] on9VarArr3 = pn9Var2.f59823b;
        float[] fArr4 = pn9Var2.f59822a;
        if (this.f79433c && this.f79434d == f && this.f79435e == f2 && this.f79436f == f3) {
            int i = 0;
            z = 1;
            z = 1;
            z = 1;
            z = 1;
            z = 1;
            while (true) {
                if (i < fArr2.length) {
                    if (fArr2[i] != fArr4[i]) {
                        break;
                    } else {
                        i++;
                    }
                } else if (pn9Var.f59826e == pn9Var2.f59826e) {
                    int i2 = 0;
                    while (true) {
                        if (i2 < pn9Var.f59826e) {
                            on9VarArr = on9VarArr2;
                            if (iArr[i2] != iArr2[i2] || fArr[i2] != fArr3[i2]) {
                                break;
                            }
                            i2++;
                            on9VarArr2 = on9VarArr;
                        } else {
                            on9VarArr = on9VarArr2;
                            if (on9VarArr[0].m18755b(on9VarArr3[0]) && on9VarArr[1].m18755b(on9VarArr3[1])) {
                                return;
                            }
                        }
                    }
                }
            }
            on9VarArr = on9VarArr2;
        } else {
            on9VarArr = on9VarArr2;
            z = 1;
        }
        int i3 = 0;
        while (true) {
            float[] fArr5 = this.f79439i;
            if (i3 >= 2) {
                on9[] on9VarArr4 = on9VarArr3;
                float f4 = f3 / 2.0f;
                nn9.m17805a(f + f4, f2 + f4, f3, fArr4, fArr5);
                m30226g(fArr5, this.f79438h);
                System.arraycopy(fArr4, 0, fArr2, 0, fArr2.length);
                on9VarArr[0].m18756c(on9VarArr4[0]);
                on9VarArr[z].m18756c(on9VarArr4[z]);
                System.arraycopy(iArr2, 0, iArr, 0, 3);
                System.arraycopy(fArr3, 0, fArr, 0, 3);
                pn9Var.f59826e = pn9Var2.f59826e;
                this.f79434d = f;
                this.f79435e = f2;
                this.f79436f = f3;
                this.f79433c = z;
                return;
            }
            on9 on9Var = on9VarArr3[i3];
            int i4 = i3;
            Path path = this.f79437g[i4];
            nn9.m17805a((on9Var.f51347e * f3) + f, (on9Var.f51348f * f3) + f2, on9Var.f51349g * f3, on9Var.f51350h, fArr5);
            m30226g(fArr5, path);
            i3 = i4 + 1;
            on9VarArr3 = on9VarArr3;
        }
    }

    /* renamed from: d */
    public final Path m30230d(float f, float f2, float f3, float f4) {
        float[] fArr = this.f79431a.f59822a;
        um9 um9Var = this.f79440j;
        um9Var.m29219a(fArr, f, f2, f3, f4);
        return um9Var.f75909a;
    }

    /* renamed from: e */
    public final Path m30231e(float f, float f2, float f3) {
        m30229c(f, f2, f3);
        return this.f79438h;
    }

    /* renamed from: f */
    public final void m30232f(tn9 tn9Var, long j) {
        pn9 pn9Var = this.f79431a;
        if (tn9Var != null) {
            tn9Var.m28028e(Math.max(0L, j), pn9Var);
            return;
        }
        on9[] on9VarArr = pn9Var.f59823b;
        float[] fArr = pn9Var.f59822a;
        int i = 0;
        while (true) {
            float f = 0.0f;
            if (i >= fArr.length) {
                on9 on9Var = on9VarArr[0];
                on9Var.f51344b = 0.0f;
                on9Var.f51343a = 0.0f;
                on9Var.f51346d = 1.0f;
                on9Var.f51345c = 1.0f;
                on9Var.f51348f = 0.5f;
                on9Var.f51347e = 0.5f;
                on9Var.f51349g = 1.0f;
                on9Var.f51351i = 0.0f;
                System.arraycopy(fArr, 0, on9Var.f51350h, 0, fArr.length);
                on9 on9Var2 = on9VarArr[1];
                on9Var2.f51346d = 0.0f;
                on9Var2.f51345c = 0.0f;
                on9Var2.f51344b = 0.0f;
                on9Var2.f51343a = 0.0f;
                on9Var2.f51349g = 0.0f;
                on9Var2.f51351i = 0.0f;
                pn9Var.f59826e = 0;
                pn9Var.m23138a(1.0f, 0);
                return;
            }
            if (i == 0) {
                f = 1.0f;
            }
            fArr[i] = f;
            i++;
        }
    }

    /* renamed from: h */
    public final void m30233h(float f, float f2, float f3, float f4, float f5, Path path) {
        float[] fArr = this.f79431a.f59822a;
        um9 um9Var = this.f79441k;
        um9Var.m29219a(fArr, f, f2, f3, f4);
        float[] fArr2 = um9Var.f75910b;
        float max = Math.max(0.0f, Math.min(1.0f, f5)) * 512.0f;
        int i = (int) max;
        path.rewind();
        path.moveTo(fArr2[768], fArr2[769]);
        for (int i2 = 1; i2 <= i; i2++) {
            int i3 = ((i2 + 384) % 512) << 1;
            path.lineTo(fArr2[i3], fArr2[i3 + 1]);
        }
        float f6 = max - i;
        if (f6 <= 0.0f || i >= 512) {
            return;
        }
        int i4 = (i + 384) % 512;
        int i5 = (i4 + 1) % 512;
        int i6 = i4 << 1;
        float f7 = fArr2[i6];
        int i7 = i5 << 1;
        float m10316A = hb4.m10316A(fArr2[i7], f7, f6, f7);
        float f8 = fArr2[i6 + 1];
        path.lineTo(m10316A, hb4.m10316A(fArr2[i7 + 1], f8, f6, f8));
    }
}
