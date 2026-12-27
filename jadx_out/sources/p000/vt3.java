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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vt3 extends View {

    /* renamed from: g0 */
    public static final long f77861g0 = System.currentTimeMillis();

    /* renamed from: h0 */
    public static final String[] f77862h0 = new String[100];

    /* renamed from: E */
    public float f77863E;

    /* renamed from: F */
    public long f77864F;

    /* renamed from: G */
    public final RectF f77865G;

    /* renamed from: H */
    public float f77866H;

    /* renamed from: I */
    public float f77867I;

    /* renamed from: J */
    public final sj9 f77868J;

    /* renamed from: K */
    private final Path f77869K;

    /* renamed from: L */
    public float f77870L;

    /* renamed from: M */
    public final RectF f77871M;

    /* renamed from: N */
    public final RectF f77872N;

    /* renamed from: O */
    public final WeakHashMap f77873O;

    /* renamed from: P */
    private final Path f77874P;

    /* renamed from: Q */
    public final int[] f77875Q;

    /* renamed from: R */
    public LinearGradient f77876R;

    /* renamed from: S */
    public final Paint f77877S;

    /* renamed from: T */
    public final Paint.FontMetrics f77878T;

    /* renamed from: U */
    public kw8 f77879U;

    /* renamed from: V */
    public float f77880V;

    /* renamed from: W */
    public float f77881W;

    /* renamed from: a */
    public final wg4 f77882a;

    /* renamed from: a0 */
    public float f77883a0;

    /* renamed from: b */
    public cx8 f77884b;

    /* renamed from: b0 */
    public long f77885b0;

    /* renamed from: c */
    public final Paint f77886c;

    /* renamed from: c0 */
    public long f77887c0;

    /* renamed from: d */
    public final Paint f77888d;

    /* renamed from: d0 */
    public boolean f77889d0;

    /* renamed from: e */
    public final TextPaint f77890e;

    /* renamed from: e0 */
    public final int[] f77891e0;

    /* renamed from: f */
    public final int[] f77892f;

    /* renamed from: f0 */
    public final RectF f77893f0;

    /* renamed from: h */
    public final int[] f77894h;

    /* renamed from: n */
    public final HashMap f77895n;

    /* renamed from: r */
    public final ArrayList f77896r;

    /* renamed from: s */
    public final ArrayList f77897s;

    /* renamed from: w */
    public final ArrayList f77898w;

    /* renamed from: x */
    public float f77899x;

    /* renamed from: y */
    public float f77900y;

    public vt3(Activity activity, wg4 wg4Var) {
        super(activity);
        this.f77886c = new Paint(1);
        Paint paint = new Paint(1);
        this.f77888d = paint;
        TextPaint textPaint = new TextPaint(1);
        this.f77890e = textPaint;
        this.f77892f = new int[2];
        this.f77894h = new int[2];
        this.f77895n = new HashMap();
        this.f77896r = new ArrayList();
        this.f77897s = new ArrayList();
        this.f77898w = new ArrayList();
        this.f77865G = new RectF();
        this.f77866H = Float.NaN;
        this.f77867I = -1.0f;
        this.f77868J = new sj9();
        this.f77869K = new Path();
        this.f77870L = Float.NaN;
        this.f77871M = new RectF();
        this.f77872N = new RectF();
        this.f77873O = new WeakHashMap();
        this.f77874P = new Path();
        this.f77875Q = new int[2];
        this.f77877S = new Paint(1);
        this.f77878T = new Paint.FontMetrics();
        this.f77880V = Float.NaN;
        this.f77883a0 = 0.45f;
        this.f77891e0 = new int[2];
        this.f77893f0 = new RectF();
        this.f77882a = wg4Var;
        textPaint.setTypeface(AbstractC1097nl.m16785o());
        textPaint.setTextSize(AbstractC1097nl.m16645M(10.0f));
        textPaint.setTextAlign(Paint.Align.CENTER);
        paint.setStyle(Paint.Style.STROKE);
    }

    /* renamed from: b */
    public static float m28602b(float[] fArr, long j) {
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
    public final boolean m28603a(Canvas canvas, ViewGroup viewGroup, ArrayList arrayList, long j) {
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
        vt3 vt3Var = this;
        Canvas canvas2 = canvas;
        ArrayList arrayList2 = arrayList;
        long j2 = j;
        boolean z = false;
        int i = 0;
        while (i < viewGroup.getChildCount()) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt.getVisibility() == 0) {
                if (childAt instanceof jw8) {
                    jw8 jw8Var = (jw8) childAt;
                    String key = jw8Var.getKey();
                    if (key != null) {
                        int indexOf = arrayList2.indexOf(key);
                        HashMap hashMap = vt3Var.f77895n;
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
                                    fArr[1] = m28602b(fArr, j2);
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
                                fArr[1] = m28602b(fArr, j2);
                                fArr[0] = 0.0f;
                                fArr[2] = j2;
                            }
                        }
                        float m28602b = fArr == null ? f : m28602b(fArr, j2);
                        if (fArr != null && m28602b < 0.001f && fArr[0] == f) {
                            hashMap.remove(key);
                        }
                        float f16 = f2 - (0.1f * m28602b);
                        if (Math.abs(jw8Var.f35270n - f16) > 5.0E-4f) {
                            jw8Var.f35270n = f16;
                            jw8Var.invalidate();
                            if (jw8Var.getParent() instanceof View) {
                                ((View) jw8Var.getParent()).invalidate();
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
                        if (m28602b > 0.004f && fArr != null) {
                            int[] iArr = vt3Var.f77892f;
                            childAt.getLocationOnScreen(iArr);
                            int i5 = iArr[0];
                            int[] iArr2 = vt3Var.f77894h;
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
                                f5 = (0.4f * m28602b) + 0.6f;
                            }
                            boolean z2 = (fArr[0] != 1.0f || j2 - ((long) fArr[2]) >= 600) ? z : true;
                            float m16645M = (f18 + width) - AbstractC1097nl.m16645M(9.5f);
                            float m16645M2 = f4 + AbstractC1097nl.m16645M(9.5f);
                            float min2 = Math.min(1.0f, m28602b * 1.2f);
                            float m16645M3 = f4 + AbstractC1097nl.m16645M(9.5f);
                            if (Float.isNaN(vt3Var.f77866H)) {
                                f6 = 1.0f;
                            } else {
                                float f20 = vt3Var.f77866H;
                                vt3Var.f77866H = f20;
                                float m16645M4 = AbstractC1097nl.m16645M(10.0f);
                                float max = Math.max(f, Math.min(1.0f, (m16645M3 - (f20 - m16645M4)) / m16645M4));
                                f6 = 1.0f - ((3.0f - (max * 2.0f)) * (max * max));
                            }
                            float f21 = min2 * f6;
                            if (f21 > f3 && f5 > 0.01f) {
                                float m16645M5 = AbstractC1097nl.m16645M(8.0f);
                                if (vt3Var.f77876R == null) {
                                    vt3Var.f77876R = new LinearGradient(0.0f, -m16645M5, 0.0f, m16645M5, 1946157055, 536870911, Shader.TileMode.CLAMP);
                                    Paint.Style style = Paint.Style.STROKE;
                                    Paint paint = vt3Var.f77877S;
                                    paint.setStyle(style);
                                    paint.setShader(vt3Var.f77876R);
                                }
                                canvas2.save();
                                canvas2.translate(m16645M, m16645M2);
                                canvas2.scale(f5, f5);
                                vt3Var.f77874P.rewind();
                                vt3Var.f77874P.addCircle(0.0f, 0.0f, m16645M5, Path.Direction.CW);
                                canvas2.save();
                                canvas2.clipPath(vt3Var.f77874P);
                                if (f21 < 0.999f) {
                                    float f22 = f5;
                                    float f23 = -m16645M5;
                                    f7 = f22;
                                    canvas2.saveLayerAlpha(f23, f23, m16645M5, m16645M5, (int) (f21 * 255.0f));
                                } else {
                                    f7 = f5;
                                }
                                wg4 wg4Var = vt3Var.f77882a;
                                sx8 sx8Var = ((ex8) wg4Var.f80484b).f16769d;
                                int[] iArr3 = vt3Var.f77875Q;
                                sx8Var.getLocationOnScreen(iArr3);
                                float f24 = 1.0f / f7;
                                canvas2.scale(f24, f24);
                                canvas2.translate(-m16645M, -m16645M2);
                                float f25 = iArr2[0] - iArr3[0];
                                float f26 = iArr2[1] - iArr3[1];
                                sx8 sx8Var2 = ((ex8) wg4Var.f80484b).f16769d;
                                if (!sx8Var2.m25121j0(canvas2) && sx8Var2.f68283a3 != null) {
                                    canvas2.save();
                                    canvas2.translate(-f25, -f26);
                                    Bitmap bitmap = sx8Var2.f68283a3;
                                    if (bitmap != null) {
                                        sx8Var2.m25143y(canvas2, bitmap);
                                    }
                                    canvas2.restore();
                                } else if (AbstractC1742xy.m31148q() && sx8Var2.m25121j0(canvas2)) {
                                    canvas2.save();
                                    canvas2.translate(-f25, -f26);
                                    Object obj = sx8Var2.f68114J1;
                                    canvas2.save();
                                    canvas2.scale(9.0f, 9.0f);
                                    AbstractC1742xy.m31141j(canvas2, obj);
                                    canvas2.restore();
                                    canvas2.restore();
                                } else {
                                    qx8 qx8Var = sx8Var2.f68416n;
                                    canvas2.drawColor(fk2.m7638o(qx8Var != null ? fk2.m7629f(0.5f, qx8Var.f61386b, qx8Var.f61387c) : -12947803, zk7.f90501A3));
                                }
                                canvas2.translate(m16645M, m16645M2);
                                canvas2.scale(f7, f7);
                                Paint paint2 = vt3Var.f77886c;
                                paint2.setColor(788529151);
                                canvas2.drawCircle(0.0f, 0.0f, m16645M5, paint2);
                                if (f21 < 0.999f) {
                                    canvas2.restore();
                                }
                                canvas2.restore();
                                float m16655O = AbstractC1097nl.m16655O(0.6f);
                                Paint paint3 = vt3Var.f77888d;
                                paint3.setStrokeWidth(m16655O);
                                paint3.setColor(1207959551);
                                paint3.setAlpha((int) (71.0f * f21));
                                canvas2.drawCircle(0.0f, 0.0f, m16645M5 - AbstractC1097nl.m16655O(0.3f), paint3);
                                float m16645M6 = AbstractC1097nl.m16645M(10.0f);
                                TextPaint textPaint = vt3Var.f77890e;
                                textPaint.setTextSize(m16645M6);
                                textPaint.setColor(-1);
                                Paint.FontMetrics fontMetrics = vt3Var.f77878T;
                                textPaint.getFontMetrics(fontMetrics);
                                float f27 = (-(fontMetrics.ascent + fontMetrics.descent)) / 2.0f;
                                if (fArr[5] == 0.0f) {
                                    min = 1.0f;
                                    f8 = 1.0f;
                                } else {
                                    f8 = 1.0f;
                                    min = Math.min(1.0f, (j2 - ((long) r4)) / 200.0f);
                                }
                                String[] strArr = f77862h0;
                                if (min < f8) {
                                    float f28 = (f8 - min) * f21;
                                    f12 = 4.0f;
                                    f9 = 0.5f;
                                    f10 = 89.0f;
                                    textPaint.setShadowLayer(AbstractC1097nl.m16655O(1.5f), 0.0f, AbstractC1097nl.m16655O(0.5f), Color.argb((int) (f28 * 89.0f), 0, 0, 0));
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
                                    canvas2.drawText(valueOf2, 0.0f, f27 - (AbstractC1097nl.m16645M(4.0f) * min), textPaint);
                                } else {
                                    f9 = 0.5f;
                                    f10 = 89.0f;
                                    f11 = 0.0f;
                                    f12 = 4.0f;
                                }
                                float f29 = f21 * min;
                                textPaint.setShadowLayer(AbstractC1097nl.m16655O(1.5f), f11, AbstractC1097nl.m16655O(f9), Color.argb((int) (f29 * f10), 0, 0, 0));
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
                                canvas2.drawText(valueOf, 0.0f, ((1.0f - min) * AbstractC1097nl.m16645M(f12)) + f27, textPaint);
                                textPaint.clearShadowLayer();
                                canvas2.restore();
                            }
                            z = z2;
                        }
                    }
                } else if (childAt instanceof ViewGroup) {
                    z |= vt3Var.m28603a(canvas2, (ViewGroup) childAt, arrayList, j2);
                }
            }
            i++;
            vt3Var = this;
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
    
        if (java.lang.Math.abs(r10.f77900y - r22) > r16) goto L219;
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
        vt3 vt3Var;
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
        float m22196B;
        float f11;
        float f12;
        int i;
        int size;
        float m22222y;
        RectF rectF2;
        float f13;
        float f14;
        RectF rectF3;
        cx8 cx8Var;
        ut3 ut3Var;
        RectF rectF4;
        boolean z5;
        RectF rectF5;
        float f15;
        float f16;
        wg4 wg4Var = this.f77882a;
        ex8 ex8Var = (ex8) wg4Var.f80484b;
        ex8 ex8Var2 = (ex8) wg4Var.f80484b;
        ArrayList arrayList5 = ex8Var.f16769d.f68112J;
        long currentTimeMillis = System.currentTimeMillis();
        long j = f77861g0;
        long j2 = currentTimeMillis - j;
        cx8 cx8Var2 = this.f77884b;
        int[] iArr = this.f77894h;
        RectF rectF6 = this.f77865G;
        if (cx8Var2 != null) {
            getLocationOnScreen(iArr);
            canvas.save();
            if (Float.isNaN(this.f77870L)) {
                f2 = 0.003f;
            } else {
                f2 = 0.003f;
                canvas.clipRect(0.0f, this.f77870L, getWidth(), getHeight());
            }
            if (this.f77900y <= f2 || rectF6.isEmpty()) {
                f = 2.0f;
            } else {
                this.f77869K.rewind();
                f = 2.0f;
                this.f77869K.addRoundRect(rectF6, rectF6.height() / 2.0f, rectF6.height() / 2.0f, Path.Direction.CW);
                AbstractC1742xy.m31137f(canvas, this.f77869K);
            }
            z = m28603a(canvas, this.f77884b, arrayList5, j2);
            vt3Var = this;
            arrayList = arrayList5;
            canvas.restore();
        } else {
            vt3Var = this;
            f = 2.0f;
            f2 = 0.003f;
            arrayList = arrayList5;
            z = false;
        }
        long j3 = vt3Var.f77887c0;
        if (j3 == 0) {
            min = 16;
            f3 = 0.0f;
            arrayList2 = arrayList;
        } else {
            f3 = 0.0f;
            arrayList2 = arrayList;
            min = Math.min(64L, j2 - j3);
        }
        long j4 = vt3Var.f77887c0;
        if (j4 != 0 && j2 - j4 > 200) {
            vt3Var.f77881W = (vt3Var.f77889d0 || j2 - vt3Var.f77885b0 < 900) ? 1.0f : f3;
        }
        vt3Var.f77887c0 = j2;
        kw8 kw8Var = vt3Var.f77879U;
        float f17 = 0.5f;
        Paint paint = vt3Var.f77886c;
        if (kw8Var == null || Float.isNaN(vt3Var.f77880V) || Float.isNaN(vt3Var.f77866H) || !vt3Var.f77879U.f2986H) {
            z2 = z;
            rectF = rectF6;
            z3 = true;
            z4 = false;
        } else {
            if (vt3Var.f77889d0) {
                rectF4 = rectF6;
                z3 = true;
            } else {
                RectF rectF7 = rectF6;
                z3 = true;
                z3 = true;
                rectF4 = rectF7;
                if (j2 - vt3Var.f77885b0 >= 900) {
                    z5 = false;
                    rectF5 = rectF7;
                    f15 = !z5 ? 1.0f : f3;
                    f16 = vt3Var.f77881W;
                    if (f16 >= f15) {
                        vt3Var.f77881W = ws6.m29765w(min, 120.0f, f16, f15);
                    } else if (f16 > f15) {
                        vt3Var.f77881W = gc1.m8882w(min, 250.0f, f16, f15);
                    }
                    float f18 = !vt3Var.f77889d0 ? 0.6f : 0.45f;
                    float f19 = vt3Var.f77883a0;
                    float min2 = (Math.min(1.0f, min / 80.0f) * (f18 - f19)) + f19;
                    vt3Var.f77883a0 = min2;
                    z4 = (!z5 || vt3Var.f77881W > f3 || Math.abs(min2 - f18) > 0.004f) ? z3 ? 1 : 0 : false;
                    if (vt3Var.f77881W > 0.004f) {
                        int computeVerticalScrollRange = vt3Var.f77879U.computeVerticalScrollRange();
                        int computeVerticalScrollExtent = vt3Var.f77879U.computeVerticalScrollExtent();
                        int computeVerticalScrollOffset = vt3Var.f77879U.computeVerticalScrollOffset();
                        if (computeVerticalScrollRange > computeVerticalScrollExtent && computeVerticalScrollExtent > 0) {
                            kw8 kw8Var2 = vt3Var.f77879U;
                            int[] iArr2 = vt3Var.f77891e0;
                            kw8Var2.getLocationOnScreen(iArr2);
                            vt3Var.getLocationOnScreen(iArr);
                            float paddingTop = vt3Var.f77879U.getPaddingTop() + (iArr2[z3 ? 1 : 0] - iArr[z3 ? 1 : 0]);
                            float m16645M = ((vt3Var.f77900y <= 0.5f || rectF5.isEmpty()) ? vt3Var.f77866H - AbstractC1097nl.m16645M(10.0f) : Math.min(vt3Var.f77866H - AbstractC1097nl.m16645M(10.0f), rectF5.top - AbstractC1097nl.m16645M(6.0f))) - paddingTop;
                            if (m16645M > AbstractC1097nl.m16645M(30.0f)) {
                                z2 = z;
                                float max = Math.max(AbstractC1097nl.m16645M(28.0f), (computeVerticalScrollExtent * m16645M) / computeVerticalScrollRange);
                                float m30595z = xf4.m30595z(m16645M, max, ws6.m29746d(computeVerticalScrollOffset, computeVerticalScrollRange - computeVerticalScrollExtent, 1.0f, f3), paddingTop);
                                float width = vt3Var.getWidth() - AbstractC1097nl.m16645M(3.0f);
                                RectF rectF8 = vt3Var.f77893f0;
                                rectF8.set(width - AbstractC1097nl.m16645M(3.0f), m30595z, width, max + m30595z);
                                paint.setColor(-1);
                                paint.setAlpha((int) (vt3Var.f77883a0 * 255.0f * vt3Var.f77881W));
                                canvas.drawRoundRect(rectF8, AbstractC1097nl.m16655O(1.5f), AbstractC1097nl.m16655O(1.5f), paint);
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
            f16 = vt3Var.f77881W;
            if (f16 >= f15) {
            }
            if (!vt3Var.f77889d0) {
            }
            float f192 = vt3Var.f77883a0;
            float min22 = (Math.min(1.0f, min / 80.0f) * (f18 - f192)) + f192;
            vt3Var.f77883a0 = min22;
            if (z5) {
            }
            if (vt3Var.f77881W > 0.004f) {
            }
            z2 = z;
            rectF = rectF5;
        }
        boolean z6 = z2 | z4;
        ArrayList arrayList6 = vt3Var.f77897s;
        arrayList6.clear();
        int i2 = 0;
        while (true) {
            int size2 = arrayList2.size();
            arrayList3 = vt3Var.f77896r;
            arrayList4 = arrayList2;
            if (i2 >= size2) {
                break;
            }
            String str = (String) arrayList4.get(i2);
            int i3 = 0;
            while (true) {
                if (i3 >= arrayList3.size()) {
                    ut3Var = null;
                    break;
                }
                ut3Var = (ut3) arrayList3.get(i3);
                if (!ut3Var.f74252d && !arrayList6.contains(ut3Var) && ut3Var.f74249a.equals(str)) {
                    break;
                } else {
                    i3++;
                }
            }
            if (ut3Var == null) {
                ut3Var = new ut3();
                ut3Var.f74250b = Float.NaN;
                ut3Var.f74249a = str;
            }
            arrayList6.add(ut3Var);
            i2++;
            arrayList2 = arrayList4;
        }
        int i4 = 0;
        while (i4 < arrayList3.size()) {
            ut3 ut3Var2 = (ut3) arrayList3.get(i4);
            if (!ut3Var2.f74252d && !arrayList6.contains(ut3Var2)) {
                ut3Var2.f74252d = z3;
            }
            i4++;
            z3 = true;
        }
        ArrayList arrayList7 = vt3Var.f77898w;
        arrayList7.clear();
        arrayList7.addAll(arrayList6);
        for (int i5 = 0; i5 < arrayList3.size(); i5++) {
            if (((ut3) arrayList3.get(i5)).f74252d) {
                arrayList7.add(Math.min(i5, arrayList7.size()), (ut3) arrayList3.get(i5));
            }
        }
        arrayList3.clear();
        arrayList3.addAll(arrayList7);
        int i6 = 0;
        for (int i7 = 0; i7 < arrayList3.size(); i7++) {
            if (!((ut3) arrayList3.get(i7)).f74252d) {
                i6++;
            }
        }
        float m16645M2 = i6 == 0 ? AbstractC1097nl.m16645M(50.0f) : AbstractC1097nl.m16645M(16.0f) + (AbstractC1097nl.m16645M(34.0f) * i6);
        if (Float.isNaN(vt3Var.f77899x)) {
            f4 = 0.0f;
        } else {
            float f20 = vt3Var.f77899x;
            f4 = 0.0f;
            if (f20 != 0.0f) {
                f5 = xf4.m30595z(m16645M2, f20, 0.25f, f20);
                vt3Var.f77899x = f5;
                f6 = i6 <= 0 ? 1.0f : f4;
                long currentTimeMillis2 = System.currentTimeMillis() - j;
                float min3 = vt3Var.f77864F != 0 ? Math.min(64.0f, currentTimeMillis2 - r7) : 16.0f;
                vt3Var.f77864F = currentTimeMillis2;
                f7 = vt3Var.f77900y;
                if (f7 >= f6) {
                    f7 = ws6.m29765w(min3, 260.0f, f7, f6);
                    vt3Var.f77900y = f7;
                } else if (f7 > f6) {
                    f7 = gc1.m8882w(min3, 260.0f, f7, f6);
                    vt3Var.f77900y = f7;
                }
                if (f7 <= f2) {
                    rectF2 = rectF;
                }
                float m16645M3 = AbstractC1097nl.m16645M(44.0f);
                float width2 = vt3Var.getWidth() / f;
                f8 = vt3Var.f77900y;
                if (f8 >= 0.5f) {
                    pow = f8 * f * f8;
                    f9 = 34.0f;
                    f10 = m16645M2;
                } else {
                    f9 = 34.0f;
                    f10 = m16645M2;
                    pow = 1.0f - (((float) Math.pow((f8 * (-2.0f)) + f, 2.0d)) / f);
                }
                if (pow < 0.4f) {
                    f12 = xf4.m30595z(vt3Var.f77899x, m16645M3, (pow - 0.4f) / 0.6f, m16645M3);
                    m22196B = 1.0f;
                    f11 = 1.0f;
                } else {
                    float f21 = pow / 0.4f;
                    m22196B = AbstractC1442pw.m22196B(pow, 0.4f, 0.39999998f, 0.6f);
                    f11 = f21;
                    f12 = m16645M3;
                }
                vt3Var.f77863E = f11;
                float f22 = f9;
                float min4 = Math.min(1.0f, f12 / Math.max(1.0f, vt3Var.f77899x)) * m22196B;
                float height = (vt3Var.getHeight() - AbstractC1097nl.m16655O(18.666666f)) - (m16645M3 / f);
                float f23 = (f12 * m22196B) / f;
                float f24 = (m22196B * m16645M3) / f;
                float f25 = f6;
                rectF.set(width2 - f23, height - f24, f23 + width2, height + f24);
                float height2 = rectF.height() / f;
                qx8 qx8Var = ex8Var2.f16769d.f68416n;
                paint.setColor(qx8Var == null ? qx8Var.f61392h : 872415231);
                paint.setAlpha((int) (Color.alpha(ex8Var2.f16769d.f68416n == null ? r3.f61392h : 872415231) * f11));
                canvas.drawRoundRect(rectF, height2, height2, paint);
                paint.setColor(872415231);
                paint.setAlpha((int) (51.0f * f11));
                canvas.drawRoundRect(rectF, height2, height2, paint);
                RectF rectF9 = rectF;
                vt3Var.f77868J.m24767a(height2, f11, 0, canvas, rectF9);
                RectF rectF10 = rectF9;
                canvas.save();
                canvas.clipRect(rectF10);
                int i8 = 0;
                i = 0;
                while (i < arrayList3.size()) {
                    ut3 ut3Var3 = (ut3) arrayList3.get(i);
                    float m26561u = ug9.m26561u(i8, f17, AbstractC1097nl.m16645M(f22), (width2 - (vt3Var.f77899x / f)) + AbstractC1097nl.m16645M(8.0f));
                    if (!ut3Var3.f74252d) {
                        i8++;
                    }
                    if (Float.isNaN(ut3Var3.f74250b)) {
                        ut3Var3.f74250b = m26561u;
                    }
                    boolean z7 = ut3Var3.f74252d;
                    if (!z7) {
                        float f26 = ut3Var3.f74250b;
                        ut3Var3.f74250b = xf4.m30595z(m26561u, f26, 0.3f, f26);
                    }
                    float f27 = ut3Var3.f74251c;
                    int i9 = i8;
                    float m30595z2 = xf4.m30595z(z7 ? f4 : 1.0f, f27, 0.28f, f27);
                    ut3Var3.f74251c = m30595z2;
                    if (Math.abs(m30595z2 - (z7 ? f4 : 1.0f)) > 0.004f || Math.abs(m26561u - ut3Var3.f74250b) > 0.5f) {
                        z6 = true;
                    }
                    Drawable m25095U = ex8Var2.f16769d.m25095U(ut3Var3.f74249a);
                    if (m25095U != null) {
                        float m16645M4 = AbstractC1097nl.m16645M(26.0f);
                        boolean z8 = ut3Var3.f74252d;
                        float f28 = ut3Var3.f74251c;
                        if (!z8) {
                            if (f28 >= 1.0f) {
                                m22222y = 1.0f;
                            } else {
                                float f29 = f28 - 1.0f;
                                m22222y = AbstractC1442pw.m22222y(f29, 1.4f, f29, (2.4f * f29 * f29 * f29) + 1.0f);
                            }
                            f28 = m22222y;
                        }
                        float f30 = m16645M4 * f28 * min4;
                        if (f30 >= 1.0f) {
                            m25095U.setAlpha(zk7.f90703d4);
                            float m30595z3 = xf4.m30595z(ut3Var3.f74250b, width2, min4, width2);
                            float f31 = f30 / f;
                            m25095U.setBounds((int) (m30595z3 - f31), (int) (rectF10.centerY() - f31), (int) (m30595z3 + f31), (int) (rectF10.centerY() + f31));
                            pw8.m22233b(canvas, m25095U);
                        }
                    }
                    i++;
                    i8 = i9;
                    f17 = 0.5f;
                }
                canvas.restore();
                for (size = arrayList3.size() - 1; size >= 0; size--) {
                    if (((ut3) arrayList3.get(size)).f74252d && ((ut3) arrayList3.get(size)).f74251c < 0.02f) {
                        arrayList3.remove(size);
                    }
                }
                if (Math.abs(vt3Var.f77899x - f10) <= 0.5f) {
                    rectF2 = rectF10;
                }
                z6 = true;
                rectF2 = rectF10;
                f13 = vt3Var.f77900y;
                f14 = vt3Var.f77867I;
                rectF3 = vt3Var.f77871M;
                if (f13 == f14 || !rectF2.equals(rectF3)) {
                    vt3Var.f77867I = vt3Var.f77900y;
                    rectF3.set(rectF2);
                    cx8Var = vt3Var.f77884b;
                    if (cx8Var != null) {
                        cx8Var.invalidate();
                    }
                }
                if (z6 && arrayList3.isEmpty() && arrayList4.isEmpty()) {
                    return;
                }
                vt3Var.postInvalidateOnAnimation();
            }
        }
        f5 = m16645M2;
        vt3Var.f77899x = f5;
        if (i6 <= 0) {
        }
        long currentTimeMillis22 = System.currentTimeMillis() - j;
        if (vt3Var.f77864F != 0) {
        }
        vt3Var.f77864F = currentTimeMillis22;
        f7 = vt3Var.f77900y;
        if (f7 >= f6) {
        }
        if (f7 <= f2) {
        }
        float m16645M32 = AbstractC1097nl.m16645M(44.0f);
        float width22 = vt3Var.getWidth() / f;
        f8 = vt3Var.f77900y;
        if (f8 >= 0.5f) {
        }
        if (pow < 0.4f) {
        }
        vt3Var.f77863E = f11;
        float f222 = f9;
        float min42 = Math.min(1.0f, f12 / Math.max(1.0f, vt3Var.f77899x)) * m22196B;
        float height3 = (vt3Var.getHeight() - AbstractC1097nl.m16655O(18.666666f)) - (m16645M32 / f);
        float f232 = (f12 * m22196B) / f;
        float f242 = (m22196B * m16645M32) / f;
        float f252 = f6;
        rectF.set(width22 - f232, height3 - f242, f232 + width22, height3 + f242);
        float height22 = rectF.height() / f;
        qx8 qx8Var2 = ex8Var2.f16769d.f68416n;
        paint.setColor(qx8Var2 == null ? qx8Var2.f61392h : 872415231);
        paint.setAlpha((int) (Color.alpha(ex8Var2.f16769d.f68416n == null ? r3.f61392h : 872415231) * f11));
        canvas.drawRoundRect(rectF, height22, height22, paint);
        paint.setColor(872415231);
        paint.setAlpha((int) (51.0f * f11));
        canvas.drawRoundRect(rectF, height22, height22, paint);
        RectF rectF92 = rectF;
        vt3Var.f77868J.m24767a(height22, f11, 0, canvas, rectF92);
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
        if (Math.abs(vt3Var.f77899x - f10) <= 0.5f) {
        }
        z6 = true;
        rectF2 = rectF102;
        f13 = vt3Var.f77900y;
        f14 = vt3Var.f77867I;
        rectF3 = vt3Var.f77871M;
        if (f13 == f14) {
        }
        vt3Var.f77867I = vt3Var.f77900y;
        rectF3.set(rectF2);
        cx8Var = vt3Var.f77884b;
        if (cx8Var != null) {
        }
        if (z6) {
        }
        vt3Var.postInvalidateOnAnimation();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int i = 0;
        if (this.f77900y >= 0.5f) {
            if (this.f77865G.contains(motionEvent.getX(), motionEvent.getY())) {
                if (motionEvent.getActionMasked() == 1) {
                    int i2 = 0;
                    while (true) {
                        ArrayList arrayList = this.f77896r;
                        if (i >= arrayList.size()) {
                            break;
                        }
                        ut3 ut3Var = (ut3) arrayList.get(i);
                        if (!ut3Var.f74252d) {
                            if (Math.abs(motionEvent.getX() - ut3Var.f74250b) < AbstractC1097nl.m16645M(34.0f) / 2.0f) {
                                sx8 sx8Var = ((ex8) this.f77882a.f80484b).f16769d;
                                ArrayList arrayList2 = sx8Var.f68112J;
                                if (i2 >= 0 && i2 < arrayList2.size()) {
                                    arrayList2.remove(i2);
                                    sx8Var.m25109c();
                                    sx8Var.m25119i0();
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
