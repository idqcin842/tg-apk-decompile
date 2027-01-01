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
import p000.AbstractC1516rz;
import p000.C0942je;
import p000.cla;
import p000.hb4;
import p000.mj2;
import p000.vmf;
import p000.wmf;
import p000.xm7;
import p000.zlf;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.utils.twidget.y */
/* loaded from: classes3.dex */
public final class C1335y {

    /* renamed from: A */
    public final RectF f56879A;

    /* renamed from: B */
    public final RectF f56880B;

    /* renamed from: C */
    public final Matrix f56881C;

    /* renamed from: D */
    public long f56882D;

    /* renamed from: E */
    public long f56883E;

    /* renamed from: a */
    public final Paint f56884a = new Paint(1);

    /* renamed from: b */
    public final Paint f56885b;

    /* renamed from: c */
    public final Paint f56886c;

    /* renamed from: d */
    public final Paint f56887d;

    /* renamed from: e */
    private final Path f56888e;

    /* renamed from: f */
    private final Path f56889f;

    /* renamed from: g */
    private final Path f56890g;

    /* renamed from: h */
    public final RectF f56891h;

    /* renamed from: i */
    public final RectF f56892i;

    /* renamed from: j */
    public final float[] f56893j;

    /* renamed from: k */
    public final float[] f56894k;

    /* renamed from: l */
    public final Matrix f56895l;

    /* renamed from: m */
    public final HashMap f56896m;

    /* renamed from: n */
    public final IdentityHashMap f56897n;

    /* renamed from: o */
    public final float[] f56898o;

    /* renamed from: p */
    public final RectF f56899p;

    /* renamed from: q */
    public final RectF f56900q;

    /* renamed from: r */
    public final float[] f56901r;

    /* renamed from: s */
    public boolean f56902s;

    /* renamed from: t */
    public boolean f56903t;

    /* renamed from: u */
    public float[] f56904u;

    /* renamed from: v */
    public int f56905v;

    /* renamed from: w */
    public int f56906w;

    /* renamed from: x */
    public int f56907x;

    /* renamed from: y */
    public long f56908y;

    /* renamed from: z */
    public long f56909z;

    public C1335y() {
        Paint paint = new Paint(1);
        this.f56885b = paint;
        this.f56886c = new Paint(2);
        this.f56887d = new Paint(1);
        this.f56888e = new Path();
        this.f56889f = new Path();
        this.f56890g = new Path();
        this.f56891h = new RectF();
        this.f56892i = new RectF();
        this.f56893j = new float[8];
        this.f56894k = new float[8];
        this.f56895l = new Matrix();
        this.f56896m = new HashMap();
        this.f56897n = new IdentityHashMap();
        this.f56898o = new float[9];
        this.f56899p = new RectF();
        this.f56900q = new RectF();
        this.f56901r = new float[8];
        this.f56904u = new float[64];
        this.f56909z = 67108864L;
        this.f56879A = new RectF();
        this.f56880B = new RectF();
        this.f56881C = new Matrix();
        paint.setStyle(Paint.Style.STROKE);
    }

    /* renamed from: e */
    public static void m21769e(JSONArray jSONArray, float[] fArr, int i, float... fArr2) {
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
    public static long m21770i(float f, float f2, float f3) {
        double d = f3;
        double ceil = Math.ceil(f * d);
        double ceil2 = Math.ceil(f2 * d);
        if (ceil <= 0.0d || ceil2 <= 0.0d) {
            return 0L;
        }
        return (long) Math.min(ceil * ceil2, 1.0E15d);
    }

    /* renamed from: k */
    public static float m21771k(mj2 mj2Var, RectF rectF) {
        int[] iArr = (int[]) mj2Var.f44086a;
        float f = 0.0f;
        float f2 = 0.0f;
        float f3 = 0.0f;
        float f4 = 0.0f;
        for (int i = 0; i < iArr.length; i++) {
            float max = Math.max(0.0f, ((float[]) mj2Var.f44090e)[i]);
            int i2 = iArr[i];
            if (i2 == 0) {
                float f5 = max * 3.0f;
                f += f5;
                f2 += f5;
                f3 += f5;
                f4 += f5;
            } else if (i2 == 9) {
                float f6 = ((float[]) mj2Var.f44088c)[i];
                float f7 = ((float[]) mj2Var.f44089d)[i];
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
    public static mj2 m21772l(C0942je c0942je) {
        int m13101q = c0942je.m13101q(64, 5);
        mj2 mj2Var = new mj2();
        mj2Var.f44086a = new int[m13101q];
        mj2Var.f44087b = new int[m13101q];
        mj2Var.f44090e = new float[m13101q];
        mj2Var.f44088c = new float[m13101q];
        mj2Var.f44089d = new float[m13101q];
        for (int i = 0; i < m13101q; i++) {
            ((int[]) mj2Var.f44086a)[i] = c0942je.m13084O();
            ((float[]) mj2Var.f44090e)[i] = c0942je.m13105z();
            ((float[]) mj2Var.f44088c)[i] = c0942je.m13105z();
            ((float[]) mj2Var.f44089d)[i] = c0942je.m13105z();
            ((int[]) mj2Var.f44087b)[i] = c0942je.m13084O();
        }
        return mj2Var;
    }

    /* renamed from: n */
    public static void m21773n(C0942je c0942je, int i, int[] iArr, float[] fArr) {
        for (int i2 = 0; i2 < i; i2++) {
            float max = Math.max(0.0f, Math.min(1.0f, c0942je.m13105z()));
            iArr[i2] = c0942je.m13084O();
            if (i > 1) {
                fArr[i2] = max;
            }
        }
        if (i == 1) {
            iArr[1] = iArr[0];
        }
    }

    /* renamed from: b */
    public final void m21774b(Path path, RectF rectF, float f) {
        if (!this.f56902s) {
            path.addRect(rectF, Path.Direction.CW);
            return;
        }
        int i = 0;
        while (true) {
            float[] fArr = this.f56893j;
            if (i >= 8) {
                path.addRoundRect(rectF, fArr, Path.Direction.CW);
                return;
            } else {
                fArr[i] = Math.max(this.f56901r[i] + f, 0.0f);
                i++;
            }
        }
    }

    /* renamed from: c */
    public final void m21775c(int i, int i2) {
        this.f56905v = 0;
        this.f56906w = 0;
        this.f56908y = 0L;
        this.f56907x = 0;
        this.f56909z = Math.max(67108864L, (Math.max(0, i) << 3) * Math.max(0, i2));
    }

    /* renamed from: d */
    public final void m21776d(Canvas canvas, Paint paint) {
        float f;
        if (this.f56902s) {
            float[] fArr = this.f56901r;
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
        RectF rectF = this.f56899p;
        if (f == 0.0f) {
            canvas.drawRect(rectF, paint);
        } else {
            if (f > 0.0f) {
                canvas.drawRoundRect(rectF, f, f, paint);
                return;
            }
            Path path = this.f56888e;
            m21782o(rectF, path);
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
    public final void m21777f(Canvas canvas, zlf zlfVar, int i, wmf wmfVar, float f, boolean z) {
        cla claVar;
        int i2;
        Matrix matrix;
        ArrayList arrayList;
        cla claVar2;
        Paint paint;
        cla claVar3;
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
        long m21770i;
        boolean z3;
        int i14;
        BlurMaskFilter blurMaskFilter;
        float f7;
        cla claVar4;
        int[] iArr = zlfVar.f93663f;
        cla claVar5 = new cla(canvas);
        Matrix matrix3 = (Matrix) claVar5.f8917f;
        ArrayList arrayList2 = (ArrayList) claVar5.f8919h;
        C0942je c0942je = new C0942je(zlfVar);
        int i15 = 0;
        while (i15 < i) {
            Canvas canvas2 = (Canvas) claVar5.f8915d;
            int m13084O = c0942je.m13084O();
            int i16 = m13084O & xm7.f86684d4;
            int i17 = m13084O >>> 8;
            int i18 = i17 & 1;
            RectF rectF2 = this.f56899p;
            if (i18 != 0) {
                float m13105z = c0942je.m13105z();
                float m13105z2 = c0942je.m13105z();
                claVar = claVar5;
                rectF2.set(m13105z, m13105z2, m13105z + c0942je.m13105z(), m13105z2 + c0942je.m13105z());
            } else {
                claVar = claVar5;
                rectF2.setEmpty();
            }
            boolean z4 = (i17 & 2) != 0;
            this.f56902s = z4;
            float[] fArr3 = this.f56901r;
            if (z4) {
                c0942je.m13077C(8, fArr3);
            }
            boolean z5 = (i17 & 4) != 0;
            this.f56903t = z5;
            RectF rectF3 = this.f56900q;
            if (z5) {
                float m13105z3 = c0942je.m13105z();
                float m13105z4 = c0942je.m13105z();
                i2 = 1;
                rectF3.set(m13105z3, m13105z4, m13105z3 + c0942je.m13105z(), m13105z4 + c0942je.m13105z());
            } else {
                i2 = 1;
            }
            RectF rectF4 = this.f56892i;
            float[] fArr4 = this.f56898o;
            float[] fArr5 = this.f56894k;
            Paint paint2 = this.f56885b;
            int i19 = i15;
            Paint paint3 = this.f56884a;
            RectF rectF5 = this.f56891h;
            int[] iArr2 = iArr;
            switch (i16) {
                case 0:
                    matrix = matrix3;
                    arrayList = arrayList2;
                    claVar2 = claVar;
                    int m13084O2 = c0942je.m13084O();
                    if (this.f56903t) {
                        canvas2.save();
                        canvas2.clipRect(rectF3);
                    }
                    paint3.setShader(null);
                    paint3.setColor(m13084O2);
                    m21776d(canvas2, paint3);
                    if (this.f56903t) {
                        canvas2.restore();
                    }
                    i15 = i19 + 1;
                    claVar5 = claVar2;
                    iArr = iArr2;
                    arrayList2 = arrayList;
                    matrix3 = matrix;
                case 1:
                    matrix = matrix3;
                    arrayList = arrayList2;
                    claVar2 = claVar;
                    paint2.setColor(c0942je.m13084O());
                    paint2.setStrokeWidth(c0942je.m13105z());
                    paint2.setStrokeCap(Paint.Cap.BUTT);
                    paint2.setStrokeJoin(Paint.Join.MITER);
                    paint2.setPathEffect(null);
                    m21776d(canvas2, paint2);
                    i15 = i19 + 1;
                    claVar5 = claVar2;
                    iArr = iArr2;
                    arrayList2 = arrayList;
                    matrix3 = matrix;
                case 2:
                    matrix = matrix3;
                    arrayList = arrayList2;
                    claVar2 = claVar;
                    int m13084O3 = c0942je.m13084O();
                    paint3.setShader(null);
                    paint3.setColor(m13084O3);
                    canvas2.drawOval(rectF2, paint3);
                    i15 = i19 + 1;
                    claVar5 = claVar2;
                    iArr = iArr2;
                    arrayList2 = arrayList;
                    matrix3 = matrix;
                case 3:
                    matrix = matrix3;
                    arrayList = arrayList2;
                    claVar2 = claVar;
                    int m13084O4 = c0942je.m13084O();
                    float m13105z5 = c0942je.m13105z();
                    rectF5.set(rectF2);
                    float f8 = m13105z5 / 2.0f;
                    rectF5.inset(f8, f8);
                    paint2.setColor(m13084O4);
                    paint2.setStrokeWidth(m13105z5);
                    paint2.setStrokeCap(Paint.Cap.BUTT);
                    paint2.setStrokeJoin(Paint.Join.MITER);
                    paint2.setPathEffect(null);
                    canvas2.drawOval(rectF5, paint2);
                    i15 = i19 + 1;
                    claVar5 = claVar2;
                    iArr = iArr2;
                    arrayList2 = arrayList;
                    matrix3 = matrix;
                case 4:
                    matrix = matrix3;
                    arrayList = arrayList2;
                    claVar2 = claVar;
                    int m13084O5 = c0942je.m13084O();
                    int m13084O6 = c0942je.m13084O();
                    float m13105z6 = c0942je.m13105z();
                    float m13105z7 = c0942je.m13105z();
                    int m13084O7 = c0942je.m13084O();
                    Paint deviceFont = wmfVar.deviceFont(m13084O6);
                    if (deviceFont == null) {
                        paint = null;
                    } else {
                        IdentityHashMap identityHashMap = this.f56897n;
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
                        if (m13084O7 >= 0) {
                            String[] strArr = zlfVar.f93664g;
                            if (m13084O7 < strArr.length) {
                                int i20 = iArr2[m13084O7];
                                int i21 = this.f56907x;
                                if (i20 <= TLObject.FLAG_20 - i21) {
                                    this.f56907x = i21 + i20;
                                    if (m13084O7 < 0 || m13084O7 >= strArr.length) {
                                        throw zlf.m34146a();
                                    }
                                    String str = strArr[m13084O7];
                                    if (str == null) {
                                        str = new String(zlfVar.f93658a.array(), zlfVar.f93662e[m13084O7], iArr2[m13084O7], StandardCharsets.UTF_8);
                                        strArr[m13084O7] = str;
                                    }
                                    paint.setColor(m13084O5);
                                    paint.setShader(null);
                                    canvas2.save();
                                    float f9 = 1.0f / f;
                                    canvas2.scale(f9, f9);
                                    canvas2.drawText(str, m13105z6 * f, m13105z7 * f, paint);
                                    canvas2.restore();
                                } else {
                                    continue;
                                }
                            }
                        }
                        throw zlf.m34146a();
                    }
                    continue;
                    i15 = i19 + 1;
                    claVar5 = claVar2;
                    iArr = iArr2;
                    arrayList2 = arrayList;
                    matrix3 = matrix;
                    break;
                case 5:
                    matrix = matrix3;
                    arrayList = arrayList2;
                    claVar2 = claVar;
                    if (c0942je.m13084O() == 0) {
                        i2 = 0;
                    }
                    int m13084O8 = c0942je.m13084O();
                    Bitmap canvas3 = i2 != 0 ? wmfVar.canvas(m13084O8) : wmfVar.image(m13084O8);
                    if (canvas3 != null) {
                        canvas2.save();
                        if (this.f56903t) {
                            canvas2.clipRect(rectF3);
                        }
                        if (this.f56902s) {
                            if (!this.f56903t) {
                                rectF3 = rectF2;
                            }
                            Path path = this.f56889f;
                            m21782o(rectF3, path);
                            canvas2.clipPath(path);
                        }
                        canvas2.drawBitmap(canvas3, (Rect) null, rectF2, this.f56886c);
                        canvas2.restore();
                    }
                    i15 = i19 + 1;
                    claVar5 = claVar2;
                    iArr = iArr2;
                    arrayList2 = arrayList;
                    matrix3 = matrix;
                case 6:
                case 7:
                case 8:
                    matrix = matrix3;
                    arrayList = arrayList2;
                    cla claVar6 = claVar;
                    c0942je.m13077C(4, fArr5);
                    float f10 = fArr5[0];
                    float f11 = fArr5[1];
                    float f12 = fArr5[2];
                    float f13 = fArr5[3];
                    int m13101q = c0942je.m13101q(TLObject.FLAG_12, 2);
                    if (m13101q == 0) {
                        claVar2 = claVar6;
                    } else {
                        int max = Math.max(2, m13101q);
                        claVar2 = claVar6;
                        int[] iArr3 = new int[max];
                        float[] fArr6 = m13101q == 1 ? new float[]{0.0f, 1.0f} : new float[m13101q];
                        m21773n(c0942je, m13101q, iArr3, fArr6);
                        canvas2.save();
                        if (this.f56903t) {
                            canvas2.clipRect(rectF3);
                        }
                        Path path2 = this.f56889f;
                        m21782o(rectF2, path2);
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
                    claVar5 = claVar2;
                    iArr = iArr2;
                    arrayList2 = arrayList;
                    matrix3 = matrix;
                case 9:
                    matrix = matrix3;
                    arrayList = arrayList2;
                    claVar3 = claVar;
                    boolean z6 = c0942je.m13084O() != 0;
                    canvas2.save();
                    claVar3.m3837u(false);
                    Path path3 = this.f56889f;
                    if (z6) {
                        m21781m(c0942je, path3);
                    } else {
                        m21782o(rectF2, path3);
                    }
                    canvas2.clipPath(path3);
                    claVar2 = claVar3;
                    i15 = i19 + 1;
                    claVar5 = claVar2;
                    iArr = iArr2;
                    arrayList2 = arrayList;
                    matrix3 = matrix;
                case 10:
                case 13:
                    matrix = matrix3;
                    arrayList = arrayList2;
                    claVar3 = claVar;
                    if (claVar3.f8912a > 0) {
                        claVar3.m3836t();
                    }
                    claVar2 = claVar3;
                    i15 = i19 + 1;
                    claVar5 = claVar2;
                    iArr = iArr2;
                    arrayList2 = arrayList;
                    matrix3 = matrix;
                case 11:
                    arrayList = arrayList2;
                    claVar3 = claVar;
                    Matrix matrix4 = matrix3;
                    if (c0942je.m13084O() != 0) {
                        Path path4 = this.f56888e;
                        m21781m(c0942je, path4);
                        int m13084O9 = c0942je.m13084O();
                        int i27 = m13084O9 & 1;
                        if (i27 != 0) {
                            int m13084O10 = c0942je.m13084O();
                            if (m13084O10 == 0) {
                                i3 = c0942je.m13084O();
                            } else {
                                shader = m21779h(c0942je, m13084O10);
                                i3 = 0;
                                i4 = (m13084O9 & 2) == 0 ? i2 : 0;
                                if (i4 == 0) {
                                    int m13084O11 = c0942je.m13084O();
                                    int m13084O12 = c0942je.m13084O();
                                    Shader m21779h = m13084O12 != 0 ? m21779h(c0942je, m13084O12) : null;
                                    float m13105z8 = c0942je.m13105z();
                                    int m13084O13 = c0942je.m13084O();
                                    int m13084O14 = c0942je.m13084O();
                                    f2 = c0942je.m13105z();
                                    i5 = i4;
                                    i6 = i27;
                                    int m13101q2 = c0942je.m13101q(1024, i2);
                                    if (m13101q2 > 0) {
                                        fArr2 = new float[m13101q2];
                                        c0942je.m13077C(m13101q2, fArr2);
                                    } else {
                                        fArr2 = null;
                                    }
                                    matrix = matrix4;
                                    f3 = m13105z8;
                                    f4 = c0942je.m13105z();
                                    shader2 = m21779h;
                                    i7 = m13084O13;
                                    i9 = m13084O11;
                                    fArr = fArr2;
                                    i8 = m13084O14;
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
                        if ((m13084O9 & 2) == 0) {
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
                    claVar2 = claVar3;
                    i15 = i19 + 1;
                    claVar5 = claVar2;
                    iArr = iArr2;
                    arrayList2 = arrayList;
                    matrix3 = matrix;
                    break;
                case 12:
                    Matrix matrix5 = matrix3;
                    arrayList = arrayList2;
                    cla claVar7 = claVar;
                    c0942je.m13077C(6, fArr5);
                    float m13105z9 = c0942je.m13105z();
                    int i28 = c0942je.m13084O() != 0 ? i2 : 0;
                    fArr4[0] = fArr5[0];
                    fArr4[i2] = fArr5[2];
                    fArr4[2] = fArr5[4];
                    fArr4[3] = fArr5[i2];
                    fArr4[4] = fArr5[3];
                    fArr4[5] = fArr5[5];
                    fArr4[6] = 0.0f;
                    fArr4[7] = 0.0f;
                    fArr4[8] = 1.0f;
                    Matrix matrix6 = this.f56895l;
                    matrix6.setValues(fArr4);
                    if (m13105z9 >= 1.0f || i28 != 0) {
                        i13 = i28;
                        matrix2 = matrix5;
                        canvas2.save();
                        z2 = false;
                    } else {
                        int round = Math.round(Math.max(0.0f, Math.min(1.0f, m13105z9)) * 255.0f);
                        boolean isEmpty = rectF2.isEmpty();
                        if (isEmpty) {
                            rectF = null;
                        } else {
                            matrix6.mapRect(rectF5, rectF2);
                            rectF5.inset(-1.0f, -1.0f);
                            rectF = rectF5;
                        }
                        if (claVar7.f8914c >= 32) {
                            z3 = isEmpty;
                            i13 = i28;
                            matrix2 = matrix5;
                        } else {
                            RectF rectF6 = this.f56879A;
                            if (rectF == null) {
                                m21770i = m21770i(rectF6.width(), rectF6.height(), f);
                                matrix2 = matrix5;
                                i13 = i28;
                                z3 = isEmpty;
                            } else {
                                RectF rectF7 = this.f56880B;
                                matrix2 = matrix5;
                                matrix2.mapRect(rectF7, rectF);
                                m21770i = rectF7.intersect(rectF6) ? m21770i(rectF7.width(), rectF7.height(), f) : 0L;
                                z3 = isEmpty;
                                i13 = i28;
                            }
                            long j = this.f56883E;
                            long j2 = this.f56882D;
                            if (m21770i <= j - j2) {
                                this.f56882D = j2 + m21770i;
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
                    claVar7.m3837u(z2);
                    canvas2.concat(matrix6);
                    matrix2.preConcat(matrix6);
                    if (i13 != 0) {
                        canvas2.clipRect(0, 0, 0, 0);
                    }
                    claVar2 = claVar7;
                    matrix = matrix2;
                    i15 = i19 + 1;
                    claVar5 = claVar2;
                    iArr = iArr2;
                    arrayList2 = arrayList;
                    matrix3 = matrix;
                case 14:
                    claVar3 = claVar;
                    int m13084O15 = c0942je.m13084O();
                    c0942je.m13077C(4, fArr5);
                    int i29 = c0942je.m13084O() != 0 ? i2 : 0;
                    float f16 = fArr5[0];
                    float f17 = fArr5[i2];
                    int i30 = i29;
                    float max5 = Math.max(fArr5[2], 0.0f);
                    float f18 = fArr5[3];
                    rectF4.set(rectF2);
                    if (rectF4.isEmpty() || (m13084O15 >>> 24) == 0 || ((i14 = Build.VERSION.SDK_INT) < 28 && (max5 / 2.0f) * f > 0.5f)) {
                        matrix = matrix3;
                        arrayList = arrayList2;
                    } else {
                        Paint paint4 = this.f56887d;
                        paint4.setColor(m13084O15);
                        float f19 = (max5 / 2.0f) * f;
                        if (f19 > 0.5f) {
                            float f20 = ((f19 - 0.5f) / 0.57735f) / f;
                            arrayList = arrayList2;
                            Float valueOf = Float.valueOf(f20);
                            matrix = matrix3;
                            HashMap hashMap = this.f56896m;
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
                        if (this.f56902s) {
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
                            this.f56890g.rewind();
                            float f21 = rectF4.left;
                            float f22 = rectF4.top;
                            if (i30 != 0) {
                                float abs = Math.abs(f17) + Math.abs(f16) + Math.abs(f18) + (1.5f * max5) + 2.0f;
                                rectF5.set(f21 - abs, f22 - abs, rectF4.right + abs, rectF4.bottom + abs);
                                this.f56890g.addRect(rectF5, Path.Direction.CW);
                                rectF5.set(rectF4.left + f18, rectF4.top + f18, rectF4.right - f18, rectF4.bottom - f18);
                                if (!rectF5.isEmpty()) {
                                    m21774b(this.f56890g, rectF5, -f18);
                                }
                                this.f56890g.setFillType(Path.FillType.EVEN_ODD);
                            } else {
                                rectF5.set(f21 - f18, f22 - f18, rectF4.right + f18, rectF4.bottom + f18);
                                Path path5 = this.f56890g;
                                if (!this.f56902s) {
                                    f18 = 0.0f;
                                }
                                m21774b(path5, rectF5, f18);
                            }
                            this.f56890g.offset(f16, f17);
                            canvas2.save();
                            Path path6 = this.f56889f;
                            m21782o(rectF2, path6);
                            if (i30 != 0) {
                                canvas2.clipPath(path6);
                            } else if (i14 >= 26) {
                                canvas2.clipOutPath(path6);
                            } else {
                                canvas2.clipPath(path6, Region.Op.DIFFERENCE);
                            }
                            canvas2.drawPath(this.f56890g, paint4);
                            canvas2.restore();
                            paint4.setMaskFilter(null);
                        } else {
                            float f23 = f7;
                            rectF5.set((rectF4.left - f18) + f16, (rectF4.top - f18) + f17, rectF4.right + f18 + f16, rectF4.bottom + f18 + f17);
                            float max6 = this.f56902s ? Math.max(f23 + f18, 0.0f) : 0.0f;
                            canvas2.save();
                            if (f7 != 0.0f) {
                                Path path7 = this.f56889f;
                                m21782o(rectF2, path7);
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
                    claVar2 = claVar3;
                    i15 = i19 + 1;
                    claVar5 = claVar2;
                    iArr = iArr2;
                    arrayList2 = arrayList;
                    matrix3 = matrix;
                    break;
                case 15:
                    claVar4 = claVar;
                    mj2 m21772l = m21772l(c0942je);
                    vmf vmfVar = new vmf();
                    vmfVar.f79453a = (Canvas) claVar4.f8915d;
                    vmfVar.f79454b = claVar4.f8912a;
                    arrayList2.add(vmfVar);
                    if (((int[]) m21772l.f44086a).length != 0 && claVar4.f8913b < 16 && this.f56905v < 64) {
                        rectF4.set(rectF2);
                        if (!rectF4.isEmpty() && m21784q(claVar4, rectF4, m21771k(m21772l, rectF4))) {
                            if (Build.VERSION.SDK_INT < 31 || !((Canvas) claVar4.f8915d).isHardwareAccelerated()) {
                                matrix3.getValues(fArr4);
                                if (fArr4[i2] == 0.0f && fArr4[3] == 0.0f) {
                                    Matrix matrix7 = vmfVar.f79459g;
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
                                            if (j3 <= 8388608 && m21783p(j3)) {
                                                vmfVar.f79458f = Bitmap.createBitmap(ceil, ceil2, Bitmap.Config.ARGB_8888);
                                                claVar4.f8913b++;
                                                this.f56905v++;
                                                vmfVar.f79456d = floor;
                                                vmfVar.f79457e = floor2;
                                                vmfVar.f79460h = abs2;
                                                vmfVar.f79461i = m21772l;
                                                Canvas canvas4 = new Canvas(vmfVar.f79458f);
                                                canvas4.translate(-floor, -floor2);
                                                canvas4.concat(matrix7);
                                                claVar4.f8915d = canvas4;
                                                claVar4.f8912a = 0;
                                            }
                                        }
                                    }
                                }
                            } else {
                                Canvas m26431b = AbstractC1516rz.m26431b(this, vmfVar, rectF4, m21772l, f);
                                if (m26431b != null) {
                                    claVar4.f8915d = m26431b;
                                    claVar4.f8912a = 0;
                                    claVar4.f8913b++;
                                    this.f56905v++;
                                }
                            }
                        }
                    }
                    claVar2 = claVar4;
                    matrix = matrix3;
                    arrayList = arrayList2;
                    i15 = i19 + 1;
                    claVar5 = claVar2;
                    iArr = iArr2;
                    arrayList2 = arrayList;
                    matrix3 = matrix;
                    break;
                case 16:
                    claVar4 = claVar;
                    if (!arrayList2.isEmpty()) {
                        m21780j(claVar4, f);
                    }
                    claVar2 = claVar4;
                    matrix = matrix3;
                    arrayList = arrayList2;
                    i15 = i19 + 1;
                    claVar5 = claVar2;
                    iArr = iArr2;
                    arrayList2 = arrayList;
                    matrix3 = matrix;
                case 17:
                    mj2 m21772l2 = m21772l(c0942je);
                    if (!z || Build.VERSION.SDK_INT < 31 || !canvas2.isHardwareAccelerated() || this.f56906w >= 8) {
                        matrix = matrix3;
                        arrayList = arrayList2;
                        claVar2 = claVar;
                        i15 = i19 + 1;
                        claVar5 = claVar2;
                        iArr = iArr2;
                        arrayList2 = arrayList;
                        matrix3 = matrix;
                    } else {
                        cla claVar8 = claVar;
                        AbstractC1516rz.m26430a(this, claVar8, zlfVar, i19, m21772l2, new RectF(rectF2), this.f56902s ? (float[]) fArr3.clone() : null, wmfVar, f);
                        i19 = i19;
                        claVar2 = claVar8;
                        matrix = matrix3;
                        arrayList = arrayList2;
                        i15 = i19 + 1;
                        claVar5 = claVar2;
                        iArr = iArr2;
                        arrayList2 = arrayList;
                        matrix3 = matrix;
                    }
                    break;
                default:
                    throw zlf.m34146a();
            }
        }
        cla claVar9 = claVar5;
        ArrayList arrayList3 = arrayList2;
        while (!arrayList3.isEmpty()) {
            m21780j(claVar9, f);
        }
        while (claVar9.f8912a > 0) {
            claVar9.m3836t();
        }
    }

    /* renamed from: g */
    public final void m21778g(Canvas canvas, zlf zlfVar, wmf wmfVar, float f, float f2, float f3, float f4, float f5) {
        RectF rectF = this.f56879A;
        rectF.set(f2, f3, f4, f5);
        this.f56882D = 0L;
        this.f56883E = m21770i(rectF.width(), rectF.height(), f) << 6;
        boolean z = Build.VERSION.SDK_INT >= 31 && canvas.isHardwareAccelerated() && zlfVar.f93660c;
        int saveLayer = z ? canvas.saveLayer(null, null) : -1;
        m21777f(canvas, zlfVar, zlfVar.f93659b, wmfVar, f, true);
        if (z) {
            canvas.restoreToCount(saveLayer);
        }
    }

    /* renamed from: h */
    public final Shader m21779h(C0942je c0942je, int i) {
        float[] fArr = this.f56894k;
        c0942je.m13077C(7, fArr);
        float f = fArr[0];
        float f2 = fArr[1];
        float f3 = fArr[2];
        float f4 = fArr[3];
        float f5 = fArr[4];
        int m13101q = c0942je.m13101q(TLObject.FLAG_12, 2);
        int[] iArr = new int[Math.max(2, m13101q)];
        float[] fArr2 = m13101q == 1 ? new float[]{0.0f, 1.0f} : new float[Math.max(m13101q, 2)];
        m21773n(c0942je, m13101q, iArr, fArr2);
        if (m13101q < 2) {
            return null;
        }
        return i == 1 ? new LinearGradient(f, f2, f3, f4, iArr, fArr2, Shader.TileMode.CLAMP) : new RadialGradient(f, f2, Math.max(f5, 0.01f), iArr, fArr2, Shader.TileMode.CLAMP);
    }

    /* renamed from: j */
    public final void m21780j(cla claVar, float f) {
        Object obj;
        vmf vmfVar = (vmf) hb4.m10331n(1, (ArrayList) claVar.f8919h);
        if (vmfVar.f79455c != null || vmfVar.f79458f != null) {
            claVar.f8913b--;
        }
        while (true) {
            int i = claVar.f8912a;
            obj = vmfVar.f79455c;
            if (i <= ((obj == null && vmfVar.f79458f == null) ? vmfVar.f79454b : 0)) {
                break;
            } else {
                claVar.m3836t();
            }
        }
        if (obj != null) {
            AbstractC1516rz.m26441l(vmfVar, f);
            claVar.f8915d = vmfVar.f79453a;
        } else {
            Bitmap bitmap = vmfVar.f79458f;
            if (bitmap != null) {
                mj2 mj2Var = vmfVar.f79461i;
                WidgetClientNative.filterPixels(bitmap, (int[]) mj2Var.f44086a, (float[]) mj2Var.f44090e, (float[]) mj2Var.f44088c, (float[]) mj2Var.f44089d, (int[]) mj2Var.f44087b, vmfVar.f79460h);
                claVar.f8915d = vmfVar.f79453a;
                Matrix matrix = new Matrix();
                if (vmfVar.f79459g.invert(matrix)) {
                    ((Canvas) claVar.f8915d).save();
                    ((Canvas) claVar.f8915d).concat(matrix);
                    ((Canvas) claVar.f8915d).drawBitmap(vmfVar.f79458f, vmfVar.f79456d, vmfVar.f79457e, this.f56886c);
                    ((Canvas) claVar.f8915d).restore();
                }
            }
        }
        claVar.f8912a = vmfVar.f79454b;
    }

    /* renamed from: m */
    public final void m21781m(C0942je c0942je, Path path) {
        int i;
        int i2;
        path.rewind();
        int m13101q = c0942je.m13101q(TLObject.FLAG_20, 0);
        int m13101q2 = c0942je.m13101q(6291456, 1);
        int i3 = c0942je.f33959b;
        long j = (m13101q + 3) / 4;
        long j2 = j << 2;
        zlf zlfVar = (zlf) c0942je.f33960c;
        if (j2 > zlfVar.f93661d - i3) {
            throw zlf.m34146a();
        }
        c0942je.f33959b = (((int) j) << 2) + i3;
        float[] fArr = this.f56904u;
        if (fArr.length < m13101q2) {
            fArr = new float[Math.max(m13101q2, fArr.length << 1)];
            this.f56904u = fArr;
        }
        c0942je.m13077C(m13101q2, fArr);
        int i4 = 0;
        int i5 = 0;
        while (i4 < m13101q) {
            int i6 = zlfVar.f93658a.get(i3 + i4) & 255;
            int i7 = (i6 == 3 ? 6 : i6 == 2 ? 4 : i6 == 4 ? 0 : 2) + i5;
            if (i7 > m13101q2) {
                break;
            }
            if (i6 == 0) {
                i = i4;
                int i8 = i5;
                i2 = i7;
                float[] fArr2 = this.f56904u;
                path.moveTo(fArr2[i8], fArr2[i8 + 1]);
            } else if (i6 == 1) {
                i = i4;
                int i9 = i5;
                i2 = i7;
                float[] fArr3 = this.f56904u;
                path.lineTo(fArr3[i9], fArr3[i9 + 1]);
            } else if (i6 == 2) {
                i = i4;
                int i10 = i5;
                i2 = i7;
                float[] fArr4 = this.f56904u;
                path.quadTo(fArr4[i10], fArr4[i10 + 1], fArr4[i10 + 2], fArr4[i10 + 3]);
            } else if (i6 != 3) {
                if (i6 == 4) {
                    path.close();
                }
                i = i4;
                i2 = i7;
            } else {
                float[] fArr5 = this.f56904u;
                int i11 = i5;
                i2 = i7;
                i = i4;
                path.cubicTo(fArr5[i11], fArr5[i11 + 1], fArr5[i11 + 2], fArr5[i11 + 3], fArr5[i11 + 4], fArr5[i11 + 5]);
            }
            i4 = i + 1;
            i5 = i2;
        }
        path.setFillType(c0942je.m13084O() != 0 ? Path.FillType.EVEN_ODD : Path.FillType.WINDING);
    }

    /* renamed from: o */
    public final void m21782o(RectF rectF, Path path) {
        float[] fArr = this.f56902s ? this.f56901r : null;
        path.rewind();
        if (fArr == null) {
            path.addRect(rectF, Path.Direction.CW);
        } else {
            path.addRoundRect(rectF, fArr, Path.Direction.CW);
        }
    }

    /* renamed from: p */
    public final boolean m21783p(long j) {
        if (j <= 0) {
            return false;
        }
        long j2 = j << 2;
        long j3 = this.f56909z;
        long j4 = this.f56908y;
        if (j2 > j3 - j4) {
            return false;
        }
        this.f56908y = j4 + j2;
        return true;
    }

    /* renamed from: q */
    public final boolean m21784q(cla claVar, RectF rectF, float f) {
        Matrix matrix = (Matrix) claVar.f8917f;
        Matrix matrix2 = this.f56881C;
        if (!matrix.invert(matrix2)) {
            return false;
        }
        RectF rectF2 = this.f56879A;
        RectF rectF3 = this.f56880B;
        matrix2.mapRect(rectF3, rectF2);
        float f2 = (-f) - 1.0f;
        rectF3.inset(f2, f2);
        return rectF.intersect(rectF3);
    }
}
