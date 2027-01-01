package p000;

import android.app.Activity;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class nv3 extends View {

    /* renamed from: j0 */
    public static final long f48261j0 = System.currentTimeMillis();

    /* renamed from: k0 */
    public static final String[] f48262k0 = new String[100];

    /* renamed from: H */
    public float f48263H;

    /* renamed from: I */
    public long f48264I;

    /* renamed from: J */
    public final RectF f48265J;

    /* renamed from: K */
    public float f48266K;

    /* renamed from: L */
    public float f48267L;

    /* renamed from: M */
    public final mk9 f48268M;

    /* renamed from: N */
    private final Path f48269N;

    /* renamed from: O */
    public float f48270O;

    /* renamed from: P */
    public final RectF f48271P;

    /* renamed from: Q */
    public final RectF f48272Q;

    /* renamed from: R */
    public final WeakHashMap f48273R;

    /* renamed from: S */
    private final Path f48274S;

    /* renamed from: T */
    public final int[] f48275T;

    /* renamed from: U */
    public LinearGradient f48276U;

    /* renamed from: V */
    public final Paint f48277V;

    /* renamed from: W */
    public final Paint.FontMetrics f48278W;

    /* renamed from: a */
    public final d28 f48279a;

    /* renamed from: a0 */
    public yx8 f48280a0;

    /* renamed from: b */
    public py8 f48281b;

    /* renamed from: b0 */
    public float f48282b0;

    /* renamed from: c */
    public final Paint f48283c;

    /* renamed from: c0 */
    public float f48284c0;

    /* renamed from: d */
    public final Paint f48285d;

    /* renamed from: d0 */
    public float f48286d0;

    /* renamed from: e */
    public final TextPaint f48287e;

    /* renamed from: e0 */
    public long f48288e0;

    /* renamed from: f */
    public final int[] f48289f;

    /* renamed from: f0 */
    public long f48290f0;

    /* renamed from: g0 */
    public boolean f48291g0;

    /* renamed from: h */
    public final int[] f48292h;

    /* renamed from: h0 */
    public final int[] f48293h0;

    /* renamed from: i0 */
    public final RectF f48294i0;

    /* renamed from: n */
    public final HashMap f48295n;

    /* renamed from: r */
    public final ArrayList f48296r;

    /* renamed from: s */
    public final ArrayList f48297s;

    /* renamed from: w */
    public final ArrayList f48298w;

    /* renamed from: x */
    public float f48299x;

    /* renamed from: y */
    public float f48300y;

    public nv3(Activity activity, d28 d28Var) {
        super(activity);
        this.f48283c = new Paint(1);
        Paint paint = new Paint(1);
        this.f48285d = paint;
        TextPaint textPaint = new TextPaint(1);
        this.f48287e = textPaint;
        this.f48289f = new int[2];
        this.f48292h = new int[2];
        this.f48295n = new HashMap();
        this.f48296r = new ArrayList();
        this.f48297s = new ArrayList();
        this.f48298w = new ArrayList();
        this.f48265J = new RectF();
        this.f48266K = Float.NaN;
        this.f48267L = -1.0f;
        this.f48268M = new mk9();
        this.f48269N = new Path();
        this.f48270O = Float.NaN;
        this.f48271P = new RectF();
        this.f48272Q = new RectF();
        this.f48273R = new WeakHashMap();
        this.f48274S = new Path();
        this.f48275T = new int[2];
        this.f48277V = new Paint(1);
        this.f48278W = new Paint.FontMetrics();
        this.f48282b0 = Float.NaN;
        this.f48286d0 = 0.45f;
        this.f48293h0 = new int[2];
        this.f48294i0 = new RectF();
        this.f48279a = d28Var;
        textPaint.setTypeface(AbstractC0361gm.m8940o());
        textPaint.setTextSize(AbstractC0361gm.m8796M(10.0f));
        textPaint.setTextAlign(Paint.Align.CENTER);
        paint.setStyle(Paint.Style.STROKE);
    }

    /* renamed from: b */
    public static float m17991b(long j, float[] fArr) {
        float min = Math.min(1.0f, (j - ((long) fArr[2])) / 180.0f);
        float f = fArr[1];
        float f2 = fArr[0] - f;
        float max = 1.0f - Math.max(0.0f, Math.min(1.0f, min));
        return ((1.0f - ((max * max) * max)) * f2) + f;
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x0117, code lost:
    
        if ((r8 - ((long) r3)) < 200) goto L57;
     */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m17992a(Canvas canvas, ViewGroup viewGroup, ArrayList arrayList, long j) {
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        float f8;
        float min;
        float f9;
        float f10;
        float f11;
        float f12;
        String valueOf;
        String valueOf2;
        float sin;
        nv3 nv3Var = this;
        Canvas canvas2 = canvas;
        ArrayList arrayList2 = arrayList;
        long j2 = j;
        boolean z = false;
        int i = 0;
        while (i < viewGroup.getChildCount()) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt.getVisibility() == 0) {
                if (childAt instanceof xx8) {
                    xx8 xx8Var = (xx8) childAt;
                    String key = xx8Var.getKey();
                    if (key != null) {
                        int indexOf = arrayList2.indexOf(key);
                        HashMap hashMap = nv3Var.f48295n;
                        float[] fArr = (float[]) hashMap.get(key);
                        if (indexOf >= 0) {
                            int i2 = 0;
                            f = 0.0f;
                            for (int i3 = 0; i3 < indexOf; i3++) {
                                if (arrayList2.indexOf(arrayList2.get(i3)) == i3) {
                                    i2++;
                                }
                            }
                            f2 = 1.0f;
                            int i4 = i2 + 1;
                            if (fArr == null) {
                                float f13 = i4;
                                float[] fArr2 = {1.0f, 0.0f, j2, f13, f13, 0.0f};
                                hashMap.put(key, fArr2);
                                fArr = fArr2;
                            } else {
                                if (fArr[0] != 1.0f) {
                                    fArr[1] = m17991b(j2, fArr);
                                    fArr[0] = 1.0f;
                                    fArr[2] = j2;
                                }
                                float f14 = fArr[3];
                                float f15 = i4;
                                if (f14 != f15) {
                                    fArr[4] = f14;
                                    fArr[3] = f15;
                                    fArr[5] = j2;
                                }
                            }
                        } else {
                            f = 0.0f;
                            f2 = 1.0f;
                            if (fArr != null && fArr[0] != 0.0f) {
                                fArr[1] = m17991b(j2, fArr);
                                fArr[0] = 0.0f;
                                fArr[2] = j2;
                            }
                        }
                        float m17991b = fArr == null ? f : m17991b(j2, fArr);
                        if (fArr != null && m17991b < 0.001f && fArr[0] == f) {
                            hashMap.remove(key);
                        }
                        float f16 = f2 - (0.1f * m17991b);
                        if (Math.abs(xx8Var.f87812n - f16) > 5.0E-4f) {
                            xx8Var.f87812n = f16;
                            xx8Var.invalidate();
                            if (xx8Var.getParent() instanceof View) {
                                ((View) xx8Var.getParent()).invalidate();
                            }
                        }
                        if (childAt.getAlpha() != f2) {
                            childAt.setAlpha(f2);
                        }
                        if (fArr != null) {
                            if (j2 - ((long) fArr[2]) >= 200) {
                                float f17 = fArr[5];
                                if (f17 != f) {
                                }
                            }
                            z = true;
                        }
                        if (m17991b > 0.004f && fArr != null) {
                            int[] iArr = nv3Var.f48289f;
                            childAt.getLocationOnScreen(iArr);
                            int i5 = iArr[0];
                            int[] iArr2 = nv3Var.f48292h;
                            float f18 = i5 - iArr2[0];
                            float f19 = iArr[1] - iArr2[1];
                            float width = childAt.getWidth();
                            childAt.getHeight();
                            if (fArr[0] == 1.0f) {
                                f3 = 0.004f;
                                f4 = f19;
                                double d = (j2 - ((long) fArr[2])) / 1000.0d;
                                if (d <= 0.0d) {
                                    sin = f;
                                } else {
                                    double d2 = 20.943950191694146d * d;
                                    sin = (float) (1.0d - (((Math.sin(d2) * 0.6585527928740355d) + Math.cos(d2)) * Math.exp((-13.79269689255487d) * d)));
                                }
                                f5 = (sin * 0.4f) + 0.6f;
                            } else {
                                f3 = 0.004f;
                                f4 = f19;
                                f5 = (0.4f * m17991b) + 0.6f;
                            }
                            boolean z2 = (fArr[0] != 1.0f || j2 - ((long) fArr[2]) >= 600) ? z : true;
                            float m8796M = (f18 + width) - AbstractC0361gm.m8796M(9.5f);
                            float m8796M2 = f4 + AbstractC0361gm.m8796M(9.5f);
                            float min2 = Math.min(1.0f, m17991b * 1.2f);
                            float m8796M3 = f4 + AbstractC0361gm.m8796M(9.5f);
                            if (Float.isNaN(nv3Var.f48266K)) {
                                f6 = 1.0f;
                            } else {
                                float f20 = nv3Var.f48266K;
                                nv3Var.f48266K = f20;
                                float m8796M4 = AbstractC0361gm.m8796M(10.0f);
                                float max = Math.max(f, Math.min(1.0f, (m8796M3 - (f20 - m8796M4)) / m8796M4));
                                f6 = 1.0f - ((3.0f - (max * 2.0f)) * (max * max));
                            }
                            float f21 = min2 * f6;
                            if (f21 > f3 && f5 > 0.01f) {
                                float m8796M5 = AbstractC0361gm.m8796M(8.0f);
                                if (nv3Var.f48276U == null) {
                                    nv3Var.f48276U = new LinearGradient(0.0f, -m8796M5, 0.0f, m8796M5, 1946157055, 536870911, Shader.TileMode.CLAMP);
                                    Paint.Style style = Paint.Style.STROKE;
                                    Paint paint = nv3Var.f48277V;
                                    paint.setStyle(style);
                                    paint.setShader(nv3Var.f48276U);
                                }
                                canvas2.save();
                                canvas2.translate(m8796M, m8796M2);
                                canvas2.scale(f5, f5);
                                nv3Var.f48274S.rewind();
                                nv3Var.f48274S.addCircle(0.0f, 0.0f, m8796M5, Path.Direction.CW);
                                canvas2.save();
                                canvas2.clipPath(nv3Var.f48274S);
                                if (f21 < 0.999f) {
                                    float f22 = f5;
                                    float f23 = -m8796M5;
                                    f7 = f22;
                                    canvas2.saveLayerAlpha(f23, f23, m8796M5, m8796M5, (int) (f21 * 255.0f));
                                } else {
                                    f7 = f5;
                                }
                                d28 d28Var = nv3Var.f48279a;
                                gz8 gz8Var = ((ry8) d28Var.f10460b).f67515d;
                                int[] iArr3 = nv3Var.f48275T;
                                gz8Var.getLocationOnScreen(iArr3);
                                float f24 = 1.0f / f7;
                                canvas2.scale(f24, f24);
                                canvas2.translate(-m8796M, -m8796M2);
                                float f25 = iArr2[0] - iArr3[0];
                                float f26 = iArr2[1] - iArr3[1];
                                gz8 gz8Var2 = ((ry8) d28Var.f10460b).f67515d;
                                if (!gz8Var2.m9497j0(canvas2) && gz8Var2.f24729d3 != null) {
                                    canvas2.save();
                                    canvas2.translate(-f25, -f26);
                                    Bitmap bitmap = gz8Var2.f24729d3;
                                    if (bitmap != null) {
                                        gz8Var2.m9519y(canvas2, bitmap);
                                    }
                                    canvas2.restore();
                                } else if (AbstractC1516rz.m26446q() && gz8Var2.m9497j0(canvas2)) {
                                    canvas2.save();
                                    canvas2.translate(-f25, -f26);
                                    Object obj = gz8Var2.f24557M1;
                                    canvas2.save();
                                    canvas2.scale(9.0f, 9.0f);
                                    AbstractC1516rz.m26439j(canvas2, obj);
                                    canvas2.restore();
                                    canvas2.restore();
                                } else {
                                    ez8 ez8Var = gz8Var2.f24829n;
                                    canvas2.drawColor(jk2.m13444p(ez8Var != null ? jk2.m13434f(0.5f, ez8Var.f16702b, ez8Var.f16703c) : -12947803, xm7.f86481A3));
                                }
                                canvas2.translate(m8796M, m8796M2);
                                canvas2.scale(f7, f7);
                                Paint paint2 = nv3Var.f48283c;
                                paint2.setColor(788529151);
                                canvas2.drawCircle(0.0f, 0.0f, m8796M5, paint2);
                                if (f21 < 0.999f) {
                                    canvas2.restore();
                                }
                                canvas2.restore();
                                float m8806O = AbstractC0361gm.m8806O(0.6f);
                                Paint paint3 = nv3Var.f48285d;
                                paint3.setStrokeWidth(m8806O);
                                paint3.setColor(1207959551);
                                paint3.setAlpha((int) (71.0f * f21));
                                canvas2.drawCircle(0.0f, 0.0f, m8796M5 - AbstractC0361gm.m8806O(0.3f), paint3);
                                float m8796M6 = AbstractC0361gm.m8796M(10.0f);
                                TextPaint textPaint = nv3Var.f48287e;
                                textPaint.setTextSize(m8796M6);
                                textPaint.setColor(-1);
                                Paint.FontMetrics fontMetrics = nv3Var.f48278W;
                                textPaint.getFontMetrics(fontMetrics);
                                float f27 = (-(fontMetrics.ascent + fontMetrics.descent)) / 2.0f;
                                if (fArr[5] == 0.0f) {
                                    min = 1.0f;
                                    f8 = 1.0f;
                                } else {
                                    f8 = 1.0f;
                                    min = Math.min(1.0f, (j2 - ((long) r4)) / 200.0f);
                                }
                                String[] strArr = f48262k0;
                                if (min < f8) {
                                    float f28 = (f8 - min) * f21;
                                    f12 = 4.0f;
                                    f9 = 0.5f;
                                    f10 = 89.0f;
                                    textPaint.setShadowLayer(AbstractC0361gm.m8806O(1.5f), 0.0f, AbstractC0361gm.m8806O(0.5f), Color.argb((int) (f28 * 89.0f), 0, 0, 0));
                                    textPaint.setAlpha((int) (f28 * 255.0f));
                                    int i6 = (int) fArr[4];
                                    if (i6 < 0 || i6 >= strArr.length) {
                                        valueOf2 = String.valueOf(i6);
                                    } else {
                                        valueOf2 = strArr[i6];
                                        if (valueOf2 == null) {
                                            valueOf2 = String.valueOf(i6);
                                            strArr[i6] = valueOf2;
                                        }
                                    }
                                    f11 = 0.0f;
                                    canvas2.drawText(valueOf2, 0.0f, f27 - (AbstractC0361gm.m8796M(4.0f) * min), textPaint);
                                } else {
                                    f9 = 0.5f;
                                    f10 = 89.0f;
                                    f11 = 0.0f;
                                    f12 = 4.0f;
                                }
                                float f29 = f21 * min;
                                textPaint.setShadowLayer(AbstractC0361gm.m8806O(1.5f), f11, AbstractC0361gm.m8806O(f9), Color.argb((int) (f29 * f10), 0, 0, 0));
                                textPaint.setAlpha((int) (f29 * 255.0f));
                                int i7 = (int) fArr[3];
                                if (i7 < 0 || i7 >= strArr.length) {
                                    valueOf = String.valueOf(i7);
                                } else {
                                    valueOf = strArr[i7];
                                    if (valueOf == null) {
                                        valueOf = String.valueOf(i7);
                                        strArr[i7] = valueOf;
                                    }
                                }
                                canvas2.drawText(valueOf, 0.0f, ((1.0f - min) * AbstractC0361gm.m8796M(f12)) + f27, textPaint);
                                textPaint.clearShadowLayer();
                                canvas2.restore();
                            }
                            z = z2;
                        }
                    }
                } else if (childAt instanceof ViewGroup) {
                    z |= nv3Var.m17992a(canvas2, (ViewGroup) childAt, arrayList, j2);
                }
            }
            i++;
            nv3Var = this;
            canvas2 = canvas;
            arrayList2 = arrayList;
            j2 = j;
        }
        return z;
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:146:0x0352, code lost:
    
        if (r12.isEmpty() == false) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x054f, code lost:
    
        if (java.lang.Math.abs(r10.f48300y - r22) > r16) goto L219;
     */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0316  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0326  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0339  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x034e  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x056e  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0368  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x038c  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x03f0  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x03fd  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0437  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0518  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x0545  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x0400  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x03f3  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x039a  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x036f  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x0340  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x0319  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x015d  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDraw(Canvas canvas) {
        nv3 nv3Var;
        float f;
        float f2;
        ArrayList arrayList;
        boolean z;
        float f3;
        ArrayList arrayList2;
        long min;
        boolean z2;
        RectF rectF;
        boolean z3;
        boolean z4;
        ArrayList arrayList3;
        ArrayList arrayList4;
        float f4;
        float f5;
        float f6;
        float f7;
        float f8;
        float f9;
        float f10;
        float pow;
        float m11218B;
        float f11;
        float f12;
        int i;
        int size;
        float m11244y;
        RectF rectF2;
        float f13;
        float f14;
        RectF rectF3;
        py8 py8Var;
        mv3 mv3Var;
        RectF rectF4;
        boolean z5;
        RectF rectF5;
        float f15;
        float f16;
        d28 d28Var = this.f48279a;
        ry8 ry8Var = (ry8) d28Var.f10460b;
        ry8 ry8Var2 = (ry8) d28Var.f10460b;
        ArrayList arrayList5 = ry8Var.f67515d.f24555M;
        long currentTimeMillis = System.currentTimeMillis();
        long j = f48261j0;
        long j2 = currentTimeMillis - j;
        py8 py8Var2 = this.f48281b;
        int[] iArr = this.f48292h;
        RectF rectF6 = this.f48265J;
        if (py8Var2 != null) {
            getLocationOnScreen(iArr);
            canvas.save();
            if (Float.isNaN(this.f48270O)) {
                f2 = 0.003f;
            } else {
                f2 = 0.003f;
                canvas.clipRect(0.0f, this.f48270O, getWidth(), getHeight());
            }
            if (this.f48300y <= f2 || rectF6.isEmpty()) {
                f = 2.0f;
            } else {
                this.f48269N.rewind();
                f = 2.0f;
                this.f48269N.addRoundRect(rectF6, rectF6.height() / 2.0f, rectF6.height() / 2.0f, Path.Direction.CW);
                AbstractC1516rz.m26435f(canvas, this.f48269N);
            }
            z = m17992a(canvas, this.f48281b, arrayList5, j2);
            nv3Var = this;
            arrayList = arrayList5;
            canvas.restore();
        } else {
            nv3Var = this;
            f = 2.0f;
            f2 = 0.003f;
            arrayList = arrayList5;
            z = false;
        }
        long j3 = nv3Var.f48290f0;
        if (j3 == 0) {
            min = 16;
            f3 = 0.0f;
            arrayList2 = arrayList;
        } else {
            f3 = 0.0f;
            arrayList2 = arrayList;
            min = Math.min(64L, j2 - j3);
        }
        long j4 = nv3Var.f48290f0;
        if (j4 != 0 && j2 - j4 > 200) {
            nv3Var.f48284c0 = (nv3Var.f48291g0 || j2 - nv3Var.f48288e0 < 900) ? 1.0f : f3;
        }
        nv3Var.f48290f0 = j2;
        yx8 yx8Var = nv3Var.f48280a0;
        float f17 = 0.5f;
        Paint paint = nv3Var.f48283c;
        if (yx8Var == null || Float.isNaN(nv3Var.f48282b0) || Float.isNaN(nv3Var.f48266K) || !nv3Var.f48280a0.f2674K) {
            z2 = z;
            rectF = rectF6;
            z3 = true;
            z4 = false;
        } else {
            if (nv3Var.f48291g0) {
                rectF4 = rectF6;
                z3 = true;
            } else {
                RectF rectF7 = rectF6;
                z3 = true;
                z3 = true;
                rectF4 = rectF7;
                if (j2 - nv3Var.f48288e0 >= 900) {
                    z5 = false;
                    rectF5 = rectF7;
                    f15 = !z5 ? 1.0f : f3;
                    f16 = nv3Var.f48284c0;
                    if (f16 >= f15) {
                        nv3Var.f48284c0 = fk6.m7158B(min, 120.0f, f16, f15);
                    } else if (f16 > f15) {
                        nv3Var.f48284c0 = tc1.m27713v(min, 250.0f, f16, f15);
                    }
                    float f18 = !nv3Var.f48291g0 ? 0.6f : 0.45f;
                    float f19 = nv3Var.f48286d0;
                    float min2 = (Math.min(1.0f, min / 80.0f) * (f18 - f19)) + f19;
                    nv3Var.f48286d0 = min2;
                    z4 = (!z5 || nv3Var.f48284c0 > f3 || Math.abs(min2 - f18) > 0.004f) ? z3 ? 1 : 0 : false;
                    if (nv3Var.f48284c0 > 0.004f) {
                        int computeVerticalScrollRange = nv3Var.f48280a0.computeVerticalScrollRange();
                        int computeVerticalScrollExtent = nv3Var.f48280a0.computeVerticalScrollExtent();
                        int computeVerticalScrollOffset = nv3Var.f48280a0.computeVerticalScrollOffset();
                        if (computeVerticalScrollRange > computeVerticalScrollExtent && computeVerticalScrollExtent > 0) {
                            yx8 yx8Var2 = nv3Var.f48280a0;
                            int[] iArr2 = nv3Var.f48293h0;
                            yx8Var2.getLocationOnScreen(iArr2);
                            nv3Var.getLocationOnScreen(iArr);
                            float paddingTop = nv3Var.f48280a0.getPaddingTop() + (iArr2[z3 ? 1 : 0] - iArr[z3 ? 1 : 0]);
                            float m8796M = ((nv3Var.f48300y <= 0.5f || rectF5.isEmpty()) ? nv3Var.f48266K - AbstractC0361gm.m8796M(10.0f) : Math.min(nv3Var.f48266K - AbstractC0361gm.m8796M(10.0f), rectF5.top - AbstractC0361gm.m8796M(6.0f))) - paddingTop;
                            if (m8796M > AbstractC0361gm.m8796M(30.0f)) {
                                z2 = z;
                                float max = Math.max(AbstractC0361gm.m8796M(28.0f), (computeVerticalScrollExtent * m8796M) / computeVerticalScrollRange);
                                float m10316A = hb4.m10316A(m8796M, max, fk6.m7185y(computeVerticalScrollOffset, computeVerticalScrollRange - computeVerticalScrollExtent, 1.0f, f3), paddingTop);
                                float width = nv3Var.getWidth() - AbstractC0361gm.m8796M(3.0f);
                                RectF rectF8 = nv3Var.f48294i0;
                                rectF8.set(width - AbstractC0361gm.m8796M(3.0f), m10316A, width, max + m10316A);
                                paint.setColor(-1);
                                paint.setAlpha((int) (nv3Var.f48286d0 * 255.0f * nv3Var.f48284c0));
                                canvas.drawRoundRect(rectF8, AbstractC0361gm.m8806O(1.5f), AbstractC0361gm.m8806O(1.5f), paint);
                                rectF = rectF5;
                            }
                        }
                    }
                    z2 = z;
                    rectF = rectF5;
                }
            }
            z5 = z3 ? 1 : 0;
            rectF5 = rectF4;
            if (!z5) {
            }
            f16 = nv3Var.f48284c0;
            if (f16 >= f15) {
            }
            if (!nv3Var.f48291g0) {
            }
            float f192 = nv3Var.f48286d0;
            float min22 = (Math.min(1.0f, min / 80.0f) * (f18 - f192)) + f192;
            nv3Var.f48286d0 = min22;
            if (z5) {
            }
            if (nv3Var.f48284c0 > 0.004f) {
            }
            z2 = z;
            rectF = rectF5;
        }
        boolean z6 = z2 | z4;
        ArrayList arrayList6 = nv3Var.f48297s;
        arrayList6.clear();
        int i2 = 0;
        while (true) {
            int size2 = arrayList2.size();
            arrayList3 = nv3Var.f48296r;
            arrayList4 = arrayList2;
            if (i2 >= size2) {
                break;
            }
            String str = (String) arrayList4.get(i2);
            int i3 = 0;
            while (true) {
                if (i3 >= arrayList3.size()) {
                    mv3Var = null;
                    break;
                }
                mv3Var = (mv3) arrayList3.get(i3);
                if (!mv3Var.f45113d && !arrayList6.contains(mv3Var) && mv3Var.f45110a.equals(str)) {
                    break;
                } else {
                    i3++;
                }
            }
            if (mv3Var == null) {
                mv3Var = new mv3();
                mv3Var.f45111b = Float.NaN;
                mv3Var.f45110a = str;
            }
            arrayList6.add(mv3Var);
            i2++;
            arrayList2 = arrayList4;
        }
        int i4 = 0;
        while (i4 < arrayList3.size()) {
            mv3 mv3Var2 = (mv3) arrayList3.get(i4);
            if (!mv3Var2.f45113d && !arrayList6.contains(mv3Var2)) {
                mv3Var2.f45113d = z3;
            }
            i4++;
            z3 = true;
        }
        ArrayList arrayList7 = nv3Var.f48298w;
        arrayList7.clear();
        arrayList7.addAll(arrayList6);
        for (int i5 = 0; i5 < arrayList3.size(); i5++) {
            if (((mv3) arrayList3.get(i5)).f45113d) {
                arrayList7.add(Math.min(i5, arrayList7.size()), (mv3) arrayList3.get(i5));
            }
        }
        arrayList3.clear();
        arrayList3.addAll(arrayList7);
        int i6 = 0;
        for (int i7 = 0; i7 < arrayList3.size(); i7++) {
            if (!((mv3) arrayList3.get(i7)).f45113d) {
                i6++;
            }
        }
        float m8796M2 = i6 == 0 ? AbstractC0361gm.m8796M(50.0f) : AbstractC0361gm.m8796M(16.0f) + (AbstractC0361gm.m8796M(34.0f) * i6);
        if (Float.isNaN(nv3Var.f48299x)) {
            f4 = 0.0f;
        } else {
            float f20 = nv3Var.f48299x;
            f4 = 0.0f;
            if (f20 != 0.0f) {
                f5 = hb4.m10316A(m8796M2, f20, 0.25f, f20);
                nv3Var.f48299x = f5;
                f6 = i6 <= 0 ? 1.0f : f4;
                long currentTimeMillis2 = System.currentTimeMillis() - j;
                float min3 = nv3Var.f48264I != 0 ? Math.min(64.0f, currentTimeMillis2 - r7) : 16.0f;
                nv3Var.f48264I = currentTimeMillis2;
                f7 = nv3Var.f48300y;
                if (f7 >= f6) {
                    f7 = fk6.m7158B(min3, 260.0f, f7, f6);
                    nv3Var.f48300y = f7;
                } else if (f7 > f6) {
                    f7 = tc1.m27713v(min3, 260.0f, f7, f6);
                    nv3Var.f48300y = f7;
                }
                if (f7 <= f2) {
                    rectF2 = rectF;
                }
                float m8796M3 = AbstractC0361gm.m8796M(44.0f);
                float width2 = nv3Var.getWidth() / f;
                f8 = nv3Var.f48300y;
                if (f8 >= 0.5f) {
                    pow = f8 * f * f8;
                    f9 = 34.0f;
                    f10 = m8796M2;
                } else {
                    f9 = 34.0f;
                    f10 = m8796M2;
                    pow = 1.0f - (((float) Math.pow((f8 * (-2.0f)) + f, 2.0d)) / f);
                }
                if (pow < 0.4f) {
                    f12 = hb4.m10316A(nv3Var.f48299x, m8796M3, (pow - 0.4f) / 0.6f, m8796M3);
                    m11218B = 1.0f;
                    f11 = 1.0f;
                } else {
                    float f21 = pow / 0.4f;
                    m11218B = AbstractC0409hx.m11218B(pow, 0.4f, 0.39999998f, 0.6f);
                    f11 = f21;
                    f12 = m8796M3;
                }
                nv3Var.f48263H = f11;
                float f22 = f9;
                float min4 = Math.min(1.0f, f12 / Math.max(1.0f, nv3Var.f48299x)) * m11218B;
                float height = (nv3Var.getHeight() - AbstractC0361gm.m8806O(18.666666f)) - (m8796M3 / f);
                float f23 = (f12 * m11218B) / f;
                float f24 = (m11218B * m8796M3) / f;
                float f25 = f6;
                rectF.set(width2 - f23, height - f24, f23 + width2, height + f24);
                float height2 = rectF.height() / f;
                ez8 ez8Var = ry8Var2.f67515d.f24829n;
                paint.setColor(ez8Var == null ? ez8Var.f16708h : 872415231);
                paint.setAlpha((int) (Color.alpha(ry8Var2.f67515d.f24829n == null ? r3.f16708h : 872415231) * f11));
                canvas.drawRoundRect(rectF, height2, height2, paint);
                paint.setColor(872415231);
                paint.setAlpha((int) (51.0f * f11));
                canvas.drawRoundRect(rectF, height2, height2, paint);
                RectF rectF9 = rectF;
                nv3Var.f48268M.m16873a(height2, f11, 0, canvas, rectF9);
                RectF rectF10 = rectF9;
                canvas.save();
                canvas.clipRect(rectF10);
                int i8 = 0;
                i = 0;
                while (i < arrayList3.size()) {
                    mv3 mv3Var3 = (mv3) arrayList3.get(i);
                    float m15362g = lbb.m15362g(i8, f17, AbstractC0361gm.m8796M(f22), (width2 - (nv3Var.f48299x / f)) + AbstractC0361gm.m8796M(8.0f));
                    if (!mv3Var3.f45113d) {
                        i8++;
                    }
                    if (Float.isNaN(mv3Var3.f45111b)) {
                        mv3Var3.f45111b = m15362g;
                    }
                    boolean z7 = mv3Var3.f45113d;
                    if (!z7) {
                        float f26 = mv3Var3.f45111b;
                        mv3Var3.f45111b = hb4.m10316A(m15362g, f26, 0.3f, f26);
                    }
                    float f27 = mv3Var3.f45112c;
                    int i9 = i8;
                    float m10316A2 = hb4.m10316A(z7 ? f4 : 1.0f, f27, 0.28f, f27);
                    mv3Var3.f45112c = m10316A2;
                    if (Math.abs(m10316A2 - (z7 ? f4 : 1.0f)) > 0.004f || Math.abs(m15362g - mv3Var3.f45111b) > 0.5f) {
                        z6 = true;
                    }
                    Drawable m9471U = ry8Var2.f67515d.m9471U(mv3Var3.f45110a);
                    if (m9471U != null) {
                        float m8796M4 = AbstractC0361gm.m8796M(26.0f);
                        boolean z8 = mv3Var3.f45113d;
                        float f28 = mv3Var3.f45112c;
                        if (!z8) {
                            if (f28 >= 1.0f) {
                                m11244y = 1.0f;
                            } else {
                                float f29 = f28 - 1.0f;
                                m11244y = AbstractC0409hx.m11244y(f29, 1.4f, f29, (2.4f * f29 * f29 * f29) + 1.0f);
                            }
                            f28 = m11244y;
                        }
                        float f30 = m8796M4 * f28 * min4;
                        if (f30 >= 1.0f) {
                            m9471U.setAlpha(xm7.f86684d4);
                            float m10316A3 = hb4.m10316A(mv3Var3.f45111b, width2, min4, width2);
                            float f31 = f30 / f;
                            m9471U.setBounds((int) (m10316A3 - f31), (int) (rectF10.centerY() - f31), (int) (m10316A3 + f31), (int) (rectF10.centerY() + f31));
                            dy8.m5573b(canvas, m9471U);
                        }
                    }
                    i++;
                    i8 = i9;
                    f17 = 0.5f;
                }
                canvas.restore();
                for (size = arrayList3.size() - 1; size >= 0; size--) {
                    if (((mv3) arrayList3.get(size)).f45113d && ((mv3) arrayList3.get(size)).f45112c < 0.02f) {
                        arrayList3.remove(size);
                    }
                }
                if (Math.abs(nv3Var.f48299x - f10) <= 0.5f) {
                    rectF2 = rectF10;
                }
                z6 = true;
                rectF2 = rectF10;
                f13 = nv3Var.f48300y;
                f14 = nv3Var.f48267L;
                rectF3 = nv3Var.f48271P;
                if (f13 == f14 || !rectF2.equals(rectF3)) {
                    nv3Var.f48267L = nv3Var.f48300y;
                    rectF3.set(rectF2);
                    py8Var = nv3Var.f48281b;
                    if (py8Var != null) {
                        py8Var.invalidate();
                    }
                }
                if (z6 && arrayList3.isEmpty() && arrayList4.isEmpty()) {
                    return;
                }
                nv3Var.postInvalidateOnAnimation();
            }
        }
        f5 = m8796M2;
        nv3Var.f48299x = f5;
        if (i6 <= 0) {
        }
        long currentTimeMillis22 = System.currentTimeMillis() - j;
        if (nv3Var.f48264I != 0) {
        }
        nv3Var.f48264I = currentTimeMillis22;
        f7 = nv3Var.f48300y;
        if (f7 >= f6) {
        }
        if (f7 <= f2) {
        }
        float m8796M32 = AbstractC0361gm.m8796M(44.0f);
        float width22 = nv3Var.getWidth() / f;
        f8 = nv3Var.f48300y;
        if (f8 >= 0.5f) {
        }
        if (pow < 0.4f) {
        }
        nv3Var.f48263H = f11;
        float f222 = f9;
        float min42 = Math.min(1.0f, f12 / Math.max(1.0f, nv3Var.f48299x)) * m11218B;
        float height3 = (nv3Var.getHeight() - AbstractC0361gm.m8806O(18.666666f)) - (m8796M32 / f);
        float f232 = (f12 * m11218B) / f;
        float f242 = (m11218B * m8796M32) / f;
        float f252 = f6;
        rectF.set(width22 - f232, height3 - f242, f232 + width22, height3 + f242);
        float height22 = rectF.height() / f;
        ez8 ez8Var2 = ry8Var2.f67515d.f24829n;
        paint.setColor(ez8Var2 == null ? ez8Var2.f16708h : 872415231);
        paint.setAlpha((int) (Color.alpha(ry8Var2.f67515d.f24829n == null ? r3.f16708h : 872415231) * f11));
        canvas.drawRoundRect(rectF, height22, height22, paint);
        paint.setColor(872415231);
        paint.setAlpha((int) (51.0f * f11));
        canvas.drawRoundRect(rectF, height22, height22, paint);
        RectF rectF92 = rectF;
        nv3Var.f48268M.m16873a(height22, f11, 0, canvas, rectF92);
        RectF rectF102 = rectF92;
        canvas.save();
        canvas.clipRect(rectF102);
        int i82 = 0;
        i = 0;
        while (i < arrayList3.size()) {
        }
        canvas.restore();
        while (size >= 0) {
        }
        if (Math.abs(nv3Var.f48299x - f10) <= 0.5f) {
        }
        z6 = true;
        rectF2 = rectF102;
        f13 = nv3Var.f48300y;
        f14 = nv3Var.f48267L;
        rectF3 = nv3Var.f48271P;
        if (f13 == f14) {
        }
        nv3Var.f48267L = nv3Var.f48300y;
        rectF3.set(rectF2);
        py8Var = nv3Var.f48281b;
        if (py8Var != null) {
        }
        if (z6) {
        }
        nv3Var.postInvalidateOnAnimation();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int i = 0;
        if (this.f48300y >= 0.5f) {
            if (this.f48265J.contains(motionEvent.getX(), motionEvent.getY())) {
                if (motionEvent.getActionMasked() == 1) {
                    int i2 = 0;
                    while (true) {
                        ArrayList arrayList = this.f48296r;
                        if (i >= arrayList.size()) {
                            break;
                        }
                        mv3 mv3Var = (mv3) arrayList.get(i);
                        if (!mv3Var.f45113d) {
                            if (Math.abs(motionEvent.getX() - mv3Var.f45111b) < AbstractC0361gm.m8796M(34.0f) / 2.0f) {
                                gz8 gz8Var = ((ry8) this.f48279a.f10460b).f67515d;
                                ArrayList arrayList2 = gz8Var.f24555M;
                                if (i2 >= 0 && i2 < arrayList2.size()) {
                                    arrayList2.remove(i2);
                                    gz8Var.m9485c();
                                    gz8Var.m9495i0();
                                }
                                invalidate();
                                return true;
                            }
                            i2++;
                        }
                        i++;
                    }
                }
                return true;
            }
        }
        return false;
    }
}
