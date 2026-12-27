package org.telegram.utils.twidget;

import android.graphics.Bitmap;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.DashPathEffect;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.Shader;
import android.graphics.SweepGradient;
import android.os.Build;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.IdentityHashMap;
import org.json.JSONArray;
import org.telegram.tgnet.TLObject;
import p000.AbstractC1742xy;
import p000.C1089nd;
import p000.kj2;
import p000.mka;
import p000.qxc;
import p000.rxc;
import p000.vwc;
import p000.xf4;
import p000.zk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.utils.twidget.y */
/* loaded from: classes3.dex */
public final class C1340y {

    /* renamed from: A */
    public final RectF f55003A;

    /* renamed from: B */
    public final RectF f55004B;

    /* renamed from: C */
    public final Matrix f55005C;

    /* renamed from: D */
    public long f55006D;

    /* renamed from: E */
    public long f55007E;

    /* renamed from: a */
    public final Paint f55008a = new Paint(1);

    /* renamed from: b */
    public final Paint f55009b;

    /* renamed from: c */
    public final Paint f55010c;

    /* renamed from: d */
    public final Paint f55011d;

    /* renamed from: e */
    private final Path f55012e;

    /* renamed from: f */
    private final Path f55013f;

    /* renamed from: g */
    private final Path f55014g;

    /* renamed from: h */
    public final RectF f55015h;

    /* renamed from: i */
    public final RectF f55016i;

    /* renamed from: j */
    public final float[] f55017j;

    /* renamed from: k */
    public final float[] f55018k;

    /* renamed from: l */
    public final Matrix f55019l;

    /* renamed from: m */
    public final HashMap f55020m;

    /* renamed from: n */
    public final IdentityHashMap f55021n;

    /* renamed from: o */
    public final float[] f55022o;

    /* renamed from: p */
    public final RectF f55023p;

    /* renamed from: q */
    public final RectF f55024q;

    /* renamed from: r */
    public final float[] f55025r;

    /* renamed from: s */
    public boolean f55026s;

    /* renamed from: t */
    public boolean f55027t;

    /* renamed from: u */
    public float[] f55028u;

    /* renamed from: v */
    public int f55029v;

    /* renamed from: w */
    public int f55030w;

    /* renamed from: x */
    public int f55031x;

    /* renamed from: y */
    public long f55032y;

    /* renamed from: z */
    public long f55033z;

    public C1340y() {
        Paint paint = new Paint(1);
        this.f55009b = paint;
        this.f55010c = new Paint(2);
        this.f55011d = new Paint(1);
        this.f55012e = new Path();
        this.f55013f = new Path();
        this.f55014g = new Path();
        this.f55015h = new RectF();
        this.f55016i = new RectF();
        this.f55017j = new float[8];
        this.f55018k = new float[8];
        this.f55019l = new Matrix();
        this.f55020m = new HashMap();
        this.f55021n = new IdentityHashMap();
        this.f55022o = new float[9];
        this.f55023p = new RectF();
        this.f55024q = new RectF();
        this.f55025r = new float[8];
        this.f55028u = new float[64];
        this.f55033z = 67108864L;
        this.f55003A = new RectF();
        this.f55004B = new RectF();
        this.f55005C = new Matrix();
        paint.setStyle(Paint.Style.STROKE);
    }

    /* renamed from: e */
    public static void m20767e(JSONArray jSONArray, float[] fArr, int i, float... fArr2) {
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

    /* renamed from: i */
    public static long m20768i(float f, float f2, float f3) {
        double d = f3;
        double ceil = Math.ceil(f * d);
        double ceil2 = Math.ceil(f2 * d);
        if (ceil <= 0.0d || ceil2 <= 0.0d) {
            return 0L;
        }
        return (long) Math.min(ceil * ceil2, 1.0E15d);
    }

    /* renamed from: k */
    public static float m20769k(kj2 kj2Var, RectF rectF) {
        int[] iArr = (int[]) kj2Var.f36950a;
        float f = 0.0f;
        float f2 = 0.0f;
        float f3 = 0.0f;
        float f4 = 0.0f;
        for (int i = 0; i < iArr.length; i++) {
            float max = Math.max(0.0f, ((float[]) kj2Var.f36954e)[i]);
            int i2 = iArr[i];
            if (i2 == 0) {
                float f5 = max * 3.0f;
                f += f5;
                f2 += f5;
                f3 += f5;
                f4 += f5;
            } else if (i2 == 9) {
                float f6 = ((float[]) kj2Var.f36952c)[i];
                float f7 = ((float[]) kj2Var.f36953d)[i];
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

    /* renamed from: l */
    public static kj2 m20770l(C1089nd c1089nd) {
        int m16255a0 = c1089nd.m16255a0(64, 5);
        kj2 kj2Var = new kj2();
        kj2Var.f36950a = new int[m16255a0];
        kj2Var.f36951b = new int[m16255a0];
        kj2Var.f36954e = new float[m16255a0];
        kj2Var.f36952c = new float[m16255a0];
        kj2Var.f36953d = new float[m16255a0];
        for (int i = 0; i < m16255a0; i++) {
            ((int[]) kj2Var.f36950a)[i] = c1089nd.m16266m0();
            ((float[]) kj2Var.f36954e)[i] = c1089nd.m16259e0();
            ((float[]) kj2Var.f36952c)[i] = c1089nd.m16259e0();
            ((float[]) kj2Var.f36953d)[i] = c1089nd.m16259e0();
            ((int[]) kj2Var.f36951b)[i] = c1089nd.m16266m0();
        }
        return kj2Var;
    }

    /* renamed from: n */
    public static void m20771n(C1089nd c1089nd, int i, int[] iArr, float[] fArr) {
        for (int i2 = 0; i2 < i; i2++) {
            float max = Math.max(0.0f, Math.min(1.0f, c1089nd.m16259e0()));
            iArr[i2] = c1089nd.m16266m0();
            if (i > 1) {
                fArr[i2] = max;
            }
        }
        if (i == 1) {
            iArr[1] = iArr[0];
        }
    }

    /* renamed from: b */
    public final void m20772b(Path path, RectF rectF, float f) {
        if (!this.f55026s) {
            path.addRect(rectF, Path.Direction.CW);
            return;
        }
        int i = 0;
        while (true) {
            float[] fArr = this.f55017j;
            if (i >= 8) {
                path.addRoundRect(rectF, fArr, Path.Direction.CW);
                return;
            } else {
                fArr[i] = Math.max(this.f55025r[i] + f, 0.0f);
                i++;
            }
        }
    }

    /* renamed from: c */
    public final void m20773c(int i, int i2) {
        this.f55029v = 0;
        this.f55030w = 0;
        this.f55032y = 0L;
        this.f55031x = 0;
        this.f55033z = Math.max(67108864L, (Math.max(0, i) << 3) * Math.max(0, i2));
    }

    /* renamed from: d */
    public final void m20774d(Canvas canvas, Paint paint) {
        float f;
        if (this.f55026s) {
            float[] fArr = this.f55025r;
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
        RectF rectF = this.f55023p;
        if (f == 0.0f) {
            canvas.drawRect(rectF, paint);
        } else {
            if (f > 0.0f) {
                canvas.drawRoundRect(rectF, f, f, paint);
                return;
            }
            Path path = this.f55012e;
            m20780o(rectF, path);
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
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m20775f(Canvas canvas, vwc vwcVar, int i, rxc rxcVar, float f, boolean z) {
        mka mkaVar;
        int i2;
        Matrix matrix;
        ArrayList arrayList;
        mka mkaVar2;
        Paint paint;
        mka mkaVar3;
        int i3;
        Shader shader;
        int i4;
        int i5;
        int i6;
        float f2;
        int i7;
        int i8;
        float[] fArr;
        float f3;
        float f4;
        Shader shader2;
        int i9;
        float f5;
        Shader shader3;
        int i10;
        Paint.Cap cap;
        int i11;
        int i12;
        float f6;
        float[] fArr2;
        int i13;
        Matrix matrix2;
        boolean z2;
        RectF rectF;
        long m20768i;
        boolean z3;
        int i14;
        BlurMaskFilter blurMaskFilter;
        float f7;
        mka mkaVar4;
        int[] iArr = vwcVar.f78245f;
        mka mkaVar5 = new mka(canvas);
        Matrix matrix3 = (Matrix) mkaVar5.f42639f;
        ArrayList arrayList2 = (ArrayList) mkaVar5.f42641h;
        C1089nd c1089nd = new C1089nd(vwcVar);
        int i15 = 0;
        while (i15 < i) {
            Canvas canvas2 = (Canvas) mkaVar5.f42637d;
            int m16266m0 = c1089nd.m16266m0();
            int i16 = m16266m0 & zk7.f90703d4;
            int i17 = m16266m0 >>> 8;
            int i18 = i17 & 1;
            RectF rectF2 = this.f55023p;
            if (i18 != 0) {
                float m16259e0 = c1089nd.m16259e0();
                float m16259e02 = c1089nd.m16259e0();
                mkaVar = mkaVar5;
                rectF2.set(m16259e0, m16259e02, m16259e0 + c1089nd.m16259e0(), m16259e02 + c1089nd.m16259e0());
            } else {
                mkaVar = mkaVar5;
                rectF2.setEmpty();
            }
            boolean z4 = (i17 & 2) != 0;
            this.f55026s = z4;
            float[] fArr3 = this.f55025r;
            if (z4) {
                c1089nd.m16260f0(8, fArr3);
            }
            boolean z5 = (i17 & 4) != 0;
            this.f55027t = z5;
            RectF rectF3 = this.f55024q;
            if (z5) {
                float m16259e03 = c1089nd.m16259e0();
                float m16259e04 = c1089nd.m16259e0();
                i2 = 1;
                rectF3.set(m16259e03, m16259e04, m16259e03 + c1089nd.m16259e0(), m16259e04 + c1089nd.m16259e0());
            } else {
                i2 = 1;
            }
            RectF rectF4 = this.f55016i;
            float[] fArr4 = this.f55022o;
            float[] fArr5 = this.f55018k;
            Paint paint2 = this.f55009b;
            int i19 = i15;
            Paint paint3 = this.f55008a;
            RectF rectF5 = this.f55015h;
            int[] iArr2 = iArr;
            switch (i16) {
                case 0:
                    matrix = matrix3;
                    arrayList = arrayList2;
                    mkaVar2 = mkaVar;
                    int m16266m02 = c1089nd.m16266m0();
                    if (this.f55027t) {
                        canvas2.save();
                        canvas2.clipRect(rectF3);
                    }
                    paint3.setShader(null);
                    paint3.setColor(m16266m02);
                    m20774d(canvas2, paint3);
                    if (this.f55027t) {
                        canvas2.restore();
                    }
                    i15 = i19 + 1;
                    mkaVar5 = mkaVar2;
                    iArr = iArr2;
                    arrayList2 = arrayList;
                    matrix3 = matrix;
                case 1:
                    matrix = matrix3;
                    arrayList = arrayList2;
                    mkaVar2 = mkaVar;
                    paint2.setColor(c1089nd.m16266m0());
                    paint2.setStrokeWidth(c1089nd.m16259e0());
                    paint2.setStrokeCap(Paint.Cap.BUTT);
                    paint2.setStrokeJoin(Paint.Join.MITER);
                    paint2.setPathEffect(null);
                    m20774d(canvas2, paint2);
                    i15 = i19 + 1;
                    mkaVar5 = mkaVar2;
                    iArr = iArr2;
                    arrayList2 = arrayList;
                    matrix3 = matrix;
                case 2:
                    matrix = matrix3;
                    arrayList = arrayList2;
                    mkaVar2 = mkaVar;
                    int m16266m03 = c1089nd.m16266m0();
                    paint3.setShader(null);
                    paint3.setColor(m16266m03);
                    canvas2.drawOval(rectF2, paint3);
                    i15 = i19 + 1;
                    mkaVar5 = mkaVar2;
                    iArr = iArr2;
                    arrayList2 = arrayList;
                    matrix3 = matrix;
                case 3:
                    matrix = matrix3;
                    arrayList = arrayList2;
                    mkaVar2 = mkaVar;
                    int m16266m04 = c1089nd.m16266m0();
                    float m16259e05 = c1089nd.m16259e0();
                    rectF5.set(rectF2);
                    float f8 = m16259e05 / 2.0f;
                    rectF5.inset(f8, f8);
                    paint2.setColor(m16266m04);
                    paint2.setStrokeWidth(m16259e05);
                    paint2.setStrokeCap(Paint.Cap.BUTT);
                    paint2.setStrokeJoin(Paint.Join.MITER);
                    paint2.setPathEffect(null);
                    canvas2.drawOval(rectF5, paint2);
                    i15 = i19 + 1;
                    mkaVar5 = mkaVar2;
                    iArr = iArr2;
                    arrayList2 = arrayList;
                    matrix3 = matrix;
                case 4:
                    matrix = matrix3;
                    arrayList = arrayList2;
                    mkaVar2 = mkaVar;
                    int m16266m05 = c1089nd.m16266m0();
                    int m16266m06 = c1089nd.m16266m0();
                    float m16259e06 = c1089nd.m16259e0();
                    float m16259e07 = c1089nd.m16259e0();
                    int m16266m07 = c1089nd.m16266m0();
                    Paint deviceFont = rxcVar.deviceFont(m16266m06);
                    if (deviceFont == null) {
                        paint = null;
                    } else {
                        IdentityHashMap identityHashMap = this.f55021n;
                        paint = (Paint) identityHashMap.get(deviceFont);
                        if (paint == null) {
                            if (identityHashMap.size() >= 64) {
                                identityHashMap.clear();
                            }
                            paint = new Paint(deviceFont);
                            identityHashMap.put(deviceFont, paint);
                        }
                    }
                    if (paint != null) {
                        if (m16266m07 >= 0) {
                            String[] strArr = vwcVar.f78246g;
                            if (m16266m07 < strArr.length) {
                                int i20 = iArr2[m16266m07];
                                int i21 = this.f55031x;
                                if (i20 <= TLObject.FLAG_20 - i21) {
                                    this.f55031x = i21 + i20;
                                    if (m16266m07 < 0 || m16266m07 >= strArr.length) {
                                        throw vwc.m28656a();
                                    }
                                    String str = strArr[m16266m07];
                                    if (str == null) {
                                        str = new String(vwcVar.f78240a.array(), vwcVar.f78244e[m16266m07], iArr2[m16266m07], StandardCharsets.UTF_8);
                                        strArr[m16266m07] = str;
                                    }
                                    paint.setColor(m16266m05);
                                    paint.setShader(null);
                                    canvas2.save();
                                    float f9 = 1.0f / f;
                                    canvas2.scale(f9, f9);
                                    canvas2.drawText(str, m16259e06 * f, m16259e07 * f, paint);
                                    canvas2.restore();
                                } else {
                                    continue;
                                }
                            }
                        }
                        throw vwc.m28656a();
                    }
                    continue;
                    i15 = i19 + 1;
                    mkaVar5 = mkaVar2;
                    iArr = iArr2;
                    arrayList2 = arrayList;
                    matrix3 = matrix;
                    break;
                case 5:
                    matrix = matrix3;
                    arrayList = arrayList2;
                    mkaVar2 = mkaVar;
                    if (c1089nd.m16266m0() == 0) {
                        i2 = 0;
                    }
                    int m16266m08 = c1089nd.m16266m0();
                    Bitmap canvas3 = i2 != 0 ? rxcVar.canvas(m16266m08) : rxcVar.image(m16266m08);
                    if (canvas3 != null) {
                        canvas2.save();
                        if (this.f55027t) {
                            canvas2.clipRect(rectF3);
                        }
                        if (this.f55026s) {
                            if (!this.f55027t) {
                                rectF3 = rectF2;
                            }
                            Path path = this.f55013f;
                            m20780o(rectF3, path);
                            canvas2.clipPath(path);
                        }
                        canvas2.drawBitmap(canvas3, (Rect) null, rectF2, this.f55010c);
                        canvas2.restore();
                    }
                    i15 = i19 + 1;
                    mkaVar5 = mkaVar2;
                    iArr = iArr2;
                    arrayList2 = arrayList;
                    matrix3 = matrix;
                case 6:
                case 7:
                case 8:
                    matrix = matrix3;
                    arrayList = arrayList2;
                    mka mkaVar6 = mkaVar;
                    c1089nd.m16260f0(4, fArr5);
                    float f10 = fArr5[0];
                    float f11 = fArr5[1];
                    float f12 = fArr5[2];
                    float f13 = fArr5[3];
                    int m16255a0 = c1089nd.m16255a0(TLObject.FLAG_12, 2);
                    if (m16255a0 == 0) {
                        mkaVar2 = mkaVar6;
                    } else {
                        int max = Math.max(2, m16255a0);
                        mkaVar2 = mkaVar6;
                        int[] iArr3 = new int[max];
                        float[] fArr6 = m16255a0 == 1 ? new float[]{0.0f, 1.0f} : new float[m16255a0];
                        m20771n(c1089nd, m16255a0, iArr3, fArr6);
                        canvas2.save();
                        if (this.f55027t) {
                            canvas2.clipRect(rectF3);
                        }
                        Path path2 = this.f55013f;
                        m20780o(rectF2, path2);
                        canvas2.clipPath(path2);
                        paint3.setColor(-16777216);
                        if (i16 != 6) {
                            float[] fArr7 = fArr6;
                            if (i16 == 7) {
                                float max2 = Math.max(f12, 0.01f);
                                float max3 = Math.max(f13, 0.01f);
                                paint3.setShader(new RadialGradient(f10, f11, max2, iArr3, fArr7, Shader.TileMode.CLAMP));
                                canvas2.translate(f10, f11);
                                canvas2.scale(1.0f, max3 / max2);
                                canvas2.translate(-f10, -f11);
                            } else {
                                paint3.setShader(new SweepGradient(f10, f11, iArr3, fArr7));
                                canvas2.rotate(f12 - 90.0f, f10, f11);
                            }
                        } else if (max > 16) {
                            double d = f12 - f10;
                            double d2 = f13 - f11;
                            float hypot = (float) Math.hypot(d, d2);
                            if (hypot > 0.0f) {
                                canvas2.translate(f10, f11);
                                canvas2.rotate((float) Math.toDegrees(Math.atan2(d2, d)));
                                int length = fArr6.length - 1;
                                int i22 = iArr3[0];
                                paint3.setShader(null);
                                paint3.setColor(i22);
                                canvas2.drawRect(-8000.0f, -8000.0f, fArr6[0] * hypot, 8000.0f, paint3);
                                int i23 = 0;
                                while (i23 < length) {
                                    float f14 = fArr6[i23] * hypot;
                                    int i24 = i23 + 1;
                                    float f15 = fArr6[i24] * hypot;
                                    if (f15 > f14) {
                                        int i25 = iArr3[i23];
                                        if (i25 == iArr3[i24]) {
                                            paint3.setShader(null);
                                            paint3.setColor(i25);
                                        } else {
                                            paint3.setColor(-16777216);
                                            paint3.setShader(new LinearGradient(f14, 0.0f, f15, 0.0f, iArr3[i23], iArr3[i24], Shader.TileMode.CLAMP));
                                        }
                                        canvas2.drawRect(f14, -8000.0f, f15, 8000.0f, paint3);
                                    }
                                    i23 = i24;
                                }
                                int i26 = iArr3[length];
                                paint3.setShader(null);
                                paint3.setColor(i26);
                                canvas2.drawRect(fArr6[length] * hypot, -8000.0f, 8000.0f, 8000.0f, paint3);
                                paint3.setShader(null);
                            }
                            canvas2.restore();
                        } else {
                            paint3.setShader(new LinearGradient(f10, f11, f12, f13, iArr3, fArr6, Shader.TileMode.CLAMP));
                        }
                        canvas2.drawRect(rectF2.left - 4000.0f, rectF2.top - 4000.0f, rectF2.right + 4000.0f, rectF2.bottom + 4000.0f, paint3);
                        paint3.setShader(null);
                        canvas2.restore();
                    }
                    i15 = i19 + 1;
                    mkaVar5 = mkaVar2;
                    iArr = iArr2;
                    arrayList2 = arrayList;
                    matrix3 = matrix;
                case 9:
                    matrix = matrix3;
                    arrayList = arrayList2;
                    mkaVar3 = mkaVar;
                    boolean z6 = c1089nd.m16266m0() != 0;
                    canvas2.save();
                    mkaVar3.m15719u(false);
                    Path path3 = this.f55013f;
                    if (z6) {
                        m20779m(c1089nd, path3);
                    } else {
                        m20780o(rectF2, path3);
                    }
                    canvas2.clipPath(path3);
                    mkaVar2 = mkaVar3;
                    i15 = i19 + 1;
                    mkaVar5 = mkaVar2;
                    iArr = iArr2;
                    arrayList2 = arrayList;
                    matrix3 = matrix;
                case 10:
                case 13:
                    matrix = matrix3;
                    arrayList = arrayList2;
                    mkaVar3 = mkaVar;
                    if (mkaVar3.f42634a > 0) {
                        mkaVar3.m15718t();
                    }
                    mkaVar2 = mkaVar3;
                    i15 = i19 + 1;
                    mkaVar5 = mkaVar2;
                    iArr = iArr2;
                    arrayList2 = arrayList;
                    matrix3 = matrix;
                case 11:
                    arrayList = arrayList2;
                    mkaVar3 = mkaVar;
                    Matrix matrix4 = matrix3;
                    if (c1089nd.m16266m0() != 0) {
                        Path path4 = this.f55012e;
                        m20779m(c1089nd, path4);
                        int m16266m09 = c1089nd.m16266m0();
                        int i27 = m16266m09 & 1;
                        if (i27 != 0) {
                            int m16266m010 = c1089nd.m16266m0();
                            if (m16266m010 == 0) {
                                i3 = c1089nd.m16266m0();
                            } else {
                                shader = m20777h(c1089nd, m16266m010);
                                i3 = 0;
                                i4 = (m16266m09 & 2) == 0 ? i2 : 0;
                                if (i4 == 0) {
                                    int m16266m011 = c1089nd.m16266m0();
                                    int m16266m012 = c1089nd.m16266m0();
                                    Shader m20777h = m16266m012 != 0 ? m20777h(c1089nd, m16266m012) : null;
                                    float m16259e08 = c1089nd.m16259e0();
                                    int m16266m013 = c1089nd.m16266m0();
                                    int m16266m014 = c1089nd.m16266m0();
                                    f2 = c1089nd.m16259e0();
                                    i5 = i4;
                                    i6 = i27;
                                    int m16255a02 = c1089nd.m16255a0(1024, i2);
                                    if (m16255a02 > 0) {
                                        fArr2 = new float[m16255a02];
                                        c1089nd.m16260f0(m16255a02, fArr2);
                                    } else {
                                        fArr2 = null;
                                    }
                                    matrix = matrix4;
                                    f3 = m16259e08;
                                    f4 = c1089nd.m16259e0();
                                    shader2 = m20777h;
                                    i7 = m16266m013;
                                    i9 = m16266m011;
                                    fArr = fArr2;
                                    i8 = m16266m014;
                                } else {
                                    i5 = i4;
                                    i6 = i27;
                                    f2 = 4.0f;
                                    matrix = matrix4;
                                    i7 = 0;
                                    i8 = 0;
                                    fArr = null;
                                    f3 = 0.0f;
                                    f4 = 0.0f;
                                    shader2 = null;
                                    i9 = 0;
                                }
                                f5 = f2;
                                Shader shader4 = shader2;
                                if (shader == null) {
                                    paint3.setColor(-16777216);
                                    paint3.setShader(shader);
                                    canvas2.drawPath(path4, paint3);
                                    paint3.setShader(null);
                                } else if (i6 != 0 && (i3 >>> 24) != 0) {
                                    paint3.setShader(null);
                                    paint3.setColor(i3);
                                    canvas2.drawPath(path4, paint3);
                                }
                                shader3 = f3 > 0.0f ? null : shader4;
                                if (i5 != 0 && (((i9 >>> 24) != 0 || shader3 != null) && f3 > 0.0f)) {
                                    paint2.setColor(shader3 == null ? -16777216 : i9);
                                    paint2.setShader(shader3);
                                    paint2.setStrokeWidth(f3);
                                    if (i7 != 1) {
                                        cap = Paint.Cap.ROUND;
                                        i10 = 2;
                                    } else {
                                        i10 = 2;
                                        cap = i7 == 2 ? Paint.Cap.SQUARE : Paint.Cap.BUTT;
                                    }
                                    paint2.setStrokeCap(cap);
                                    paint2.setStrokeJoin(i8 != 1 ? Paint.Join.ROUND : i8 == i10 ? Paint.Join.BEVEL : Paint.Join.MITER);
                                    paint2.setStrokeMiter(f5);
                                    paint2.setPathEffect(null);
                                    if (fArr != null && fArr.length != 0) {
                                        int length2 = fArr.length;
                                        i11 = length2 % 2 != 1 ? length2 << 1 : length2;
                                        float[] fArr8 = new float[i11];
                                        f6 = 0.0f;
                                        for (i12 = 0; i12 < i11; i12++) {
                                            float max4 = Math.max(0.0f, fArr[i12 % length2]);
                                            fArr8[i12] = max4;
                                            f6 += max4;
                                        }
                                        if (f6 > 0.0f) {
                                            paint2.setPathEffect(new DashPathEffect(fArr8, f4));
                                        }
                                    }
                                    canvas2.drawPath(path4, paint2);
                                    paint2.setPathEffect(null);
                                    paint2.setShader(null);
                                }
                            }
                        } else {
                            i3 = 0;
                        }
                        shader = null;
                        if ((m16266m09 & 2) == 0) {
                        }
                        if (i4 == 0) {
                        }
                        f5 = f2;
                        Shader shader42 = shader2;
                        if (shader == null) {
                        }
                        if (f3 > 0.0f) {
                        }
                        if (i5 != 0) {
                            paint2.setColor(shader3 == null ? -16777216 : i9);
                            paint2.setShader(shader3);
                            paint2.setStrokeWidth(f3);
                            if (i7 != 1) {
                            }
                            paint2.setStrokeCap(cap);
                            paint2.setStrokeJoin(i8 != 1 ? Paint.Join.ROUND : i8 == i10 ? Paint.Join.BEVEL : Paint.Join.MITER);
                            paint2.setStrokeMiter(f5);
                            paint2.setPathEffect(null);
                            if (fArr != null) {
                                int length22 = fArr.length;
                                if (length22 % 2 != 1) {
                                }
                                float[] fArr82 = new float[i11];
                                f6 = 0.0f;
                                while (i12 < i11) {
                                }
                                if (f6 > 0.0f) {
                                }
                            }
                            canvas2.drawPath(path4, paint2);
                            paint2.setPathEffect(null);
                            paint2.setShader(null);
                        }
                    } else {
                        matrix = matrix4;
                    }
                    mkaVar2 = mkaVar3;
                    i15 = i19 + 1;
                    mkaVar5 = mkaVar2;
                    iArr = iArr2;
                    arrayList2 = arrayList;
                    matrix3 = matrix;
                    break;
                case 12:
                    Matrix matrix5 = matrix3;
                    arrayList = arrayList2;
                    mka mkaVar7 = mkaVar;
                    c1089nd.m16260f0(6, fArr5);
                    float m16259e09 = c1089nd.m16259e0();
                    int i28 = c1089nd.m16266m0() != 0 ? i2 : 0;
                    fArr4[0] = fArr5[0];
                    fArr4[i2] = fArr5[2];
                    fArr4[2] = fArr5[4];
                    fArr4[3] = fArr5[i2];
                    fArr4[4] = fArr5[3];
                    fArr4[5] = fArr5[5];
                    fArr4[6] = 0.0f;
                    fArr4[7] = 0.0f;
                    fArr4[8] = 1.0f;
                    Matrix matrix6 = this.f55019l;
                    matrix6.setValues(fArr4);
                    if (m16259e09 >= 1.0f || i28 != 0) {
                        i13 = i28;
                        matrix2 = matrix5;
                        canvas2.save();
                        z2 = false;
                    } else {
                        int round = Math.round(Math.max(0.0f, Math.min(1.0f, m16259e09)) * 255.0f);
                        boolean isEmpty = rectF2.isEmpty();
                        if (isEmpty) {
                            rectF = null;
                        } else {
                            matrix6.mapRect(rectF5, rectF2);
                            rectF5.inset(-1.0f, -1.0f);
                            rectF = rectF5;
                        }
                        if (mkaVar7.f42636c >= 32) {
                            z3 = isEmpty;
                            i13 = i28;
                            matrix2 = matrix5;
                        } else {
                            RectF rectF6 = this.f55003A;
                            if (rectF == null) {
                                m20768i = m20768i(rectF6.width(), rectF6.height(), f);
                                matrix2 = matrix5;
                                i13 = i28;
                                z3 = isEmpty;
                            } else {
                                RectF rectF7 = this.f55004B;
                                matrix2 = matrix5;
                                matrix2.mapRect(rectF7, rectF);
                                m20768i = rectF7.intersect(rectF6) ? m20768i(rectF7.width(), rectF7.height(), f) : 0L;
                                z3 = isEmpty;
                                i13 = i28;
                            }
                            long j = this.f55007E;
                            long j2 = this.f55006D;
                            if (m20768i <= j - j2) {
                                this.f55006D = j2 + m20768i;
                                if (i2 != 0) {
                                    canvas2.save();
                                } else if (z3) {
                                    canvas2.saveLayerAlpha(null, round);
                                } else {
                                    canvas2.saveLayerAlpha(rectF5, round);
                                }
                                z2 = i2;
                            }
                        }
                        i2 = 0;
                        if (i2 != 0) {
                        }
                        z2 = i2;
                    }
                    mkaVar7.m15719u(z2);
                    canvas2.concat(matrix6);
                    matrix2.preConcat(matrix6);
                    if (i13 != 0) {
                        canvas2.clipRect(0, 0, 0, 0);
                    }
                    mkaVar2 = mkaVar7;
                    matrix = matrix2;
                    i15 = i19 + 1;
                    mkaVar5 = mkaVar2;
                    iArr = iArr2;
                    arrayList2 = arrayList;
                    matrix3 = matrix;
                case 14:
                    mkaVar3 = mkaVar;
                    int m16266m015 = c1089nd.m16266m0();
                    c1089nd.m16260f0(4, fArr5);
                    int i29 = c1089nd.m16266m0() != 0 ? i2 : 0;
                    float f16 = fArr5[0];
                    float f17 = fArr5[i2];
                    int i30 = i29;
                    float max5 = Math.max(fArr5[2], 0.0f);
                    float f18 = fArr5[3];
                    rectF4.set(rectF2);
                    if (rectF4.isEmpty() || (m16266m015 >>> 24) == 0 || ((i14 = Build.VERSION.SDK_INT) < 28 && (max5 / 2.0f) * f > 0.5f)) {
                        matrix = matrix3;
                        arrayList = arrayList2;
                    } else {
                        Paint paint4 = this.f55011d;
                        paint4.setColor(m16266m015);
                        float f19 = (max5 / 2.0f) * f;
                        if (f19 > 0.5f) {
                            float f20 = ((f19 - 0.5f) / 0.57735f) / f;
                            arrayList = arrayList2;
                            Float valueOf = Float.valueOf(f20);
                            matrix = matrix3;
                            HashMap hashMap = this.f55020m;
                            blurMaskFilter = (BlurMaskFilter) hashMap.get(valueOf);
                            if (blurMaskFilter == null) {
                                if (hashMap.size() >= 32) {
                                    hashMap.clear();
                                }
                                BlurMaskFilter blurMaskFilter2 = new BlurMaskFilter(f20, BlurMaskFilter.Blur.NORMAL);
                                hashMap.put(Float.valueOf(f20), blurMaskFilter2);
                                blurMaskFilter = blurMaskFilter2;
                            }
                        } else {
                            matrix = matrix3;
                            arrayList = arrayList2;
                            blurMaskFilter = null;
                        }
                        paint4.setMaskFilter(blurMaskFilter);
                        if (this.f55026s) {
                            f7 = fArr3[0];
                            int i31 = i2;
                            while (true) {
                                if (i31 < 8) {
                                    if (fArr3[i31] != f7) {
                                        f7 = -1.0f;
                                    } else {
                                        i31++;
                                    }
                                }
                            }
                        } else {
                            f7 = 0.0f;
                        }
                        if (i30 != 0 || f7 < 0.0f) {
                            this.f55014g.rewind();
                            float f21 = rectF4.left;
                            float f22 = rectF4.top;
                            if (i30 != 0) {
                                float abs = Math.abs(f17) + Math.abs(f16) + Math.abs(f18) + (1.5f * max5) + 2.0f;
                                rectF5.set(f21 - abs, f22 - abs, rectF4.right + abs, rectF4.bottom + abs);
                                this.f55014g.addRect(rectF5, Path.Direction.CW);
                                rectF5.set(rectF4.left + f18, rectF4.top + f18, rectF4.right - f18, rectF4.bottom - f18);
                                if (!rectF5.isEmpty()) {
                                    m20772b(this.f55014g, rectF5, -f18);
                                }
                                this.f55014g.setFillType(Path.FillType.EVEN_ODD);
                            } else {
                                rectF5.set(f21 - f18, f22 - f18, rectF4.right + f18, rectF4.bottom + f18);
                                Path path5 = this.f55014g;
                                if (!this.f55026s) {
                                    f18 = 0.0f;
                                }
                                m20772b(path5, rectF5, f18);
                            }
                            this.f55014g.offset(f16, f17);
                            canvas2.save();
                            Path path6 = this.f55013f;
                            m20780o(rectF2, path6);
                            if (i30 != 0) {
                                canvas2.clipPath(path6);
                            } else if (i14 >= 26) {
                                canvas2.clipOutPath(path6);
                            } else {
                                canvas2.clipPath(path6, Region.Op.DIFFERENCE);
                            }
                            canvas2.drawPath(this.f55014g, paint4);
                            canvas2.restore();
                            paint4.setMaskFilter(null);
                        } else {
                            float f23 = f7;
                            rectF5.set((rectF4.left - f18) + f16, (rectF4.top - f18) + f17, rectF4.right + f18 + f16, rectF4.bottom + f18 + f17);
                            float max6 = this.f55026s ? Math.max(f23 + f18, 0.0f) : 0.0f;
                            canvas2.save();
                            if (f7 != 0.0f) {
                                Path path7 = this.f55013f;
                                m20780o(rectF2, path7);
                                if (i14 >= 26) {
                                    canvas2.clipOutPath(path7);
                                } else {
                                    canvas2.clipPath(path7, Region.Op.DIFFERENCE);
                                }
                            } else if (i14 >= 26) {
                                canvas2.clipOutRect(rectF4);
                            } else {
                                canvas2.clipRect(rectF4, Region.Op.DIFFERENCE);
                            }
                            if (max6 > 0.0f) {
                                canvas2.drawRoundRect(rectF5, max6, max6, paint4);
                            } else {
                                canvas2.drawRect(rectF5, paint4);
                            }
                            canvas2.restore();
                            paint4.setMaskFilter(null);
                        }
                    }
                    mkaVar2 = mkaVar3;
                    i15 = i19 + 1;
                    mkaVar5 = mkaVar2;
                    iArr = iArr2;
                    arrayList2 = arrayList;
                    matrix3 = matrix;
                    break;
                case 15:
                    mkaVar4 = mkaVar;
                    kj2 m20770l = m20770l(c1089nd);
                    qxc qxcVar = new qxc();
                    qxcVar.f61433a = (Canvas) mkaVar4.f42637d;
                    qxcVar.f61434b = mkaVar4.f42634a;
                    arrayList2.add(qxcVar);
                    if (((int[]) m20770l.f36950a).length != 0 && mkaVar4.f42635b < 16 && this.f55029v < 64) {
                        rectF4.set(rectF2);
                        if (!rectF4.isEmpty() && m20782q(mkaVar4, rectF4, m20769k(m20770l, rectF4))) {
                            if (Build.VERSION.SDK_INT < 31 || !((Canvas) mkaVar4.f42637d).isHardwareAccelerated()) {
                                matrix3.getValues(fArr4);
                                if (fArr4[i2] == 0.0f && fArr4[3] == 0.0f) {
                                    Matrix matrix7 = qxcVar.f61439g;
                                    matrix7.set(matrix3);
                                    matrix7.postScale(f, f);
                                    matrix7.mapRect(rectF5, rectF4);
                                    float abs2 = Math.abs(fArr4[0]) * f;
                                    double height = rectF5.height() * rectF5.width();
                                    if (height > 0.0d) {
                                        if (height > 4194304.0d) {
                                            float sqrt = (float) Math.sqrt(4194304.0d / height);
                                            matrix7.postScale(sqrt, sqrt);
                                            matrix7.mapRect(rectF5, rectF4);
                                            abs2 *= sqrt;
                                        }
                                        int floor = (int) Math.floor(rectF5.left);
                                        int floor2 = (int) Math.floor(rectF5.top);
                                        int ceil = ((int) Math.ceil(rectF5.right)) - floor;
                                        int ceil2 = ((int) Math.ceil(rectF5.bottom)) - floor2;
                                        if (ceil > 0 && ceil2 > 0) {
                                            long j3 = ceil2 * ceil;
                                            if (j3 <= 8388608 && m20781p(j3)) {
                                                qxcVar.f61438f = Bitmap.createBitmap(ceil, ceil2, Bitmap.Config.ARGB_8888);
                                                mkaVar4.f42635b++;
                                                this.f55029v++;
                                                qxcVar.f61436d = floor;
                                                qxcVar.f61437e = floor2;
                                                qxcVar.f61440h = abs2;
                                                qxcVar.f61441i = m20770l;
                                                Canvas canvas4 = new Canvas(qxcVar.f61438f);
                                                canvas4.translate(-floor, -floor2);
                                                canvas4.concat(matrix7);
                                                mkaVar4.f42637d = canvas4;
                                                mkaVar4.f42634a = 0;
                                            }
                                        }
                                    }
                                }
                            } else {
                                Canvas m31133b = AbstractC1742xy.m31133b(this, qxcVar, rectF4, m20770l, f);
                                if (m31133b != null) {
                                    mkaVar4.f42637d = m31133b;
                                    mkaVar4.f42634a = 0;
                                    mkaVar4.f42635b++;
                                    this.f55029v++;
                                }
                            }
                        }
                    }
                    mkaVar2 = mkaVar4;
                    matrix = matrix3;
                    arrayList = arrayList2;
                    i15 = i19 + 1;
                    mkaVar5 = mkaVar2;
                    iArr = iArr2;
                    arrayList2 = arrayList;
                    matrix3 = matrix;
                    break;
                case 16:
                    mkaVar4 = mkaVar;
                    if (!arrayList2.isEmpty()) {
                        m20778j(mkaVar4, f);
                    }
                    mkaVar2 = mkaVar4;
                    matrix = matrix3;
                    arrayList = arrayList2;
                    i15 = i19 + 1;
                    mkaVar5 = mkaVar2;
                    iArr = iArr2;
                    arrayList2 = arrayList;
                    matrix3 = matrix;
                case 17:
                    kj2 m20770l2 = m20770l(c1089nd);
                    if (!z || Build.VERSION.SDK_INT < 31 || !canvas2.isHardwareAccelerated() || this.f55030w >= 8) {
                        matrix = matrix3;
                        arrayList = arrayList2;
                        mkaVar2 = mkaVar;
                        i15 = i19 + 1;
                        mkaVar5 = mkaVar2;
                        iArr = iArr2;
                        arrayList2 = arrayList;
                        matrix3 = matrix;
                    } else {
                        mka mkaVar8 = mkaVar;
                        AbstractC1742xy.m31132a(this, mkaVar8, vwcVar, i19, m20770l2, new RectF(rectF2), this.f55026s ? (float[]) fArr3.clone() : null, rxcVar, f);
                        i19 = i19;
                        mkaVar2 = mkaVar8;
                        matrix = matrix3;
                        arrayList = arrayList2;
                        i15 = i19 + 1;
                        mkaVar5 = mkaVar2;
                        iArr = iArr2;
                        arrayList2 = arrayList;
                        matrix3 = matrix;
                    }
                    break;
                default:
                    throw vwc.m28656a();
            }
        }
        mka mkaVar9 = mkaVar5;
        ArrayList arrayList3 = arrayList2;
        while (!arrayList3.isEmpty()) {
            m20778j(mkaVar9, f);
        }
        while (mkaVar9.f42634a > 0) {
            mkaVar9.m15718t();
        }
    }

    /* renamed from: g */
    public final void m20776g(Canvas canvas, vwc vwcVar, rxc rxcVar, float f, float f2, float f3, float f4, float f5) {
        RectF rectF = this.f55003A;
        rectF.set(f2, f3, f4, f5);
        this.f55006D = 0L;
        this.f55007E = m20768i(rectF.width(), rectF.height(), f) << 6;
        boolean z = Build.VERSION.SDK_INT >= 31 && canvas.isHardwareAccelerated() && vwcVar.f78242c;
        int saveLayer = z ? canvas.saveLayer(null, null) : -1;
        m20775f(canvas, vwcVar, vwcVar.f78241b, rxcVar, f, true);
        if (z) {
            canvas.restoreToCount(saveLayer);
        }
    }

    /* renamed from: h */
    public final Shader m20777h(C1089nd c1089nd, int i) {
        float[] fArr = this.f55018k;
        c1089nd.m16260f0(7, fArr);
        float f = fArr[0];
        float f2 = fArr[1];
        float f3 = fArr[2];
        float f4 = fArr[3];
        float f5 = fArr[4];
        int m16255a0 = c1089nd.m16255a0(TLObject.FLAG_12, 2);
        int[] iArr = new int[Math.max(2, m16255a0)];
        float[] fArr2 = m16255a0 == 1 ? new float[]{0.0f, 1.0f} : new float[Math.max(m16255a0, 2)];
        m20771n(c1089nd, m16255a0, iArr, fArr2);
        if (m16255a0 < 2) {
            return null;
        }
        return i == 1 ? new LinearGradient(f, f2, f3, f4, iArr, fArr2, Shader.TileMode.CLAMP) : new RadialGradient(f, f2, Math.max(f5, 0.01f), iArr, fArr2, Shader.TileMode.CLAMP);
    }

    /* renamed from: j */
    public final void m20778j(mka mkaVar, float f) {
        Object obj;
        qxc qxcVar = (qxc) xf4.m30581l(1, (ArrayList) mkaVar.f42641h);
        if (qxcVar.f61435c != null || qxcVar.f61438f != null) {
            mkaVar.f42635b--;
        }
        while (true) {
            int i = mkaVar.f42634a;
            obj = qxcVar.f61435c;
            if (i <= ((obj == null && qxcVar.f61438f == null) ? qxcVar.f61434b : 0)) {
                break;
            } else {
                mkaVar.m15718t();
            }
        }
        if (obj != null) {
            AbstractC1742xy.m31143l(qxcVar, f);
            mkaVar.f42637d = qxcVar.f61433a;
        } else {
            Bitmap bitmap = qxcVar.f61438f;
            if (bitmap != null) {
                kj2 kj2Var = qxcVar.f61441i;
                WidgetClientNative.filterPixels(bitmap, (int[]) kj2Var.f36950a, (float[]) kj2Var.f36954e, (float[]) kj2Var.f36952c, (float[]) kj2Var.f36953d, (int[]) kj2Var.f36951b, qxcVar.f61440h);
                mkaVar.f42637d = qxcVar.f61433a;
                Matrix matrix = new Matrix();
                if (qxcVar.f61439g.invert(matrix)) {
                    ((Canvas) mkaVar.f42637d).save();
                    ((Canvas) mkaVar.f42637d).concat(matrix);
                    ((Canvas) mkaVar.f42637d).drawBitmap(qxcVar.f61438f, qxcVar.f61436d, qxcVar.f61437e, this.f55010c);
                    ((Canvas) mkaVar.f42637d).restore();
                }
            }
        }
        mkaVar.f42634a = qxcVar.f61434b;
    }

    /* renamed from: m */
    public final void m20779m(C1089nd c1089nd, Path path) {
        int i;
        int i2;
        path.rewind();
        int m16255a0 = c1089nd.m16255a0(TLObject.FLAG_20, 0);
        int m16255a02 = c1089nd.m16255a0(6291456, 1);
        int i3 = c1089nd.f45223b;
        long j = (m16255a0 + 3) / 4;
        long j2 = j << 2;
        vwc vwcVar = (vwc) c1089nd.f45224c;
        if (j2 > vwcVar.f78243d - i3) {
            throw vwc.m28656a();
        }
        c1089nd.f45223b = (((int) j) << 2) + i3;
        float[] fArr = this.f55028u;
        if (fArr.length < m16255a02) {
            fArr = new float[Math.max(m16255a02, fArr.length << 1)];
            this.f55028u = fArr;
        }
        c1089nd.m16260f0(m16255a02, fArr);
        int i4 = 0;
        int i5 = 0;
        while (i4 < m16255a0) {
            int i6 = vwcVar.f78240a.get(i3 + i4) & 255;
            int i7 = (i6 == 3 ? 6 : i6 == 2 ? 4 : i6 == 4 ? 0 : 2) + i5;
            if (i7 > m16255a02) {
                break;
            }
            if (i6 == 0) {
                i = i4;
                int i8 = i5;
                i2 = i7;
                float[] fArr2 = this.f55028u;
                path.moveTo(fArr2[i8], fArr2[i8 + 1]);
            } else if (i6 == 1) {
                i = i4;
                int i9 = i5;
                i2 = i7;
                float[] fArr3 = this.f55028u;
                path.lineTo(fArr3[i9], fArr3[i9 + 1]);
            } else if (i6 == 2) {
                i = i4;
                int i10 = i5;
                i2 = i7;
                float[] fArr4 = this.f55028u;
                path.quadTo(fArr4[i10], fArr4[i10 + 1], fArr4[i10 + 2], fArr4[i10 + 3]);
            } else if (i6 != 3) {
                if (i6 == 4) {
                    path.close();
                }
                i = i4;
                i2 = i7;
            } else {
                float[] fArr5 = this.f55028u;
                int i11 = i5;
                i2 = i7;
                i = i4;
                path.cubicTo(fArr5[i11], fArr5[i11 + 1], fArr5[i11 + 2], fArr5[i11 + 3], fArr5[i11 + 4], fArr5[i11 + 5]);
            }
            i4 = i + 1;
            i5 = i2;
        }
        path.setFillType(c1089nd.m16266m0() != 0 ? Path.FillType.EVEN_ODD : Path.FillType.WINDING);
    }

    /* renamed from: o */
    public final void m20780o(RectF rectF, Path path) {
        float[] fArr = this.f55026s ? this.f55025r : null;
        path.rewind();
        if (fArr == null) {
            path.addRect(rectF, Path.Direction.CW);
        } else {
            path.addRoundRect(rectF, fArr, Path.Direction.CW);
        }
    }

    /* renamed from: p */
    public final boolean m20781p(long j) {
        if (j <= 0) {
            return false;
        }
        long j2 = j << 2;
        long j3 = this.f55033z;
        long j4 = this.f55032y;
        if (j2 > j3 - j4) {
            return false;
        }
        this.f55032y = j4 + j2;
        return true;
    }

    /* renamed from: q */
    public final boolean m20782q(mka mkaVar, RectF rectF, float f) {
        Matrix matrix = (Matrix) mkaVar.f42639f;
        Matrix matrix2 = this.f55005C;
        if (!matrix.invert(matrix2)) {
            return false;
        }
        RectF rectF2 = this.f55003A;
        RectF rectF3 = this.f55004B;
        matrix2.mapRect(rectF3, rectF2);
        float f2 = (-f) - 1.0f;
        rectF3.inset(f2, f2);
        return rectF.intersect(rectF3);
    }
}
