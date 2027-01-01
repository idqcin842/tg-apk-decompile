package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.text.TextPaint;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import org.telegram.p006ui.C1280c0;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class p47 extends View {

    /* renamed from: O */
    public static final b03 f57984O = new b03(0.25d, 0.1d, 0.25d, 1.0d);

    /* renamed from: P */
    public static final float[][] f57985P = {new float[]{0.17f, 0.56f, 0.37f}, new float[]{0.14f, 0.52f, 0.36f}};

    /* renamed from: Q */
    public static final boolean[][] f57986Q = {new boolean[]{true, true}, new boolean[]{false, false}};

    /* renamed from: R */
    public static final float[][] f57987R = {new float[]{0.275f, 0.715f}, new float[]{0.3f, 0.7f}};

    /* renamed from: H */
    public float f57988H;

    /* renamed from: I */
    public float f57989I;

    /* renamed from: J */
    public float f57990J;

    /* renamed from: K */
    public float f57991K;

    /* renamed from: L */
    public float f57992L;

    /* renamed from: M */
    public ValueAnimator f57993M;

    /* renamed from: N */
    public int f57994N;

    /* renamed from: a */
    public o47 f57995a;

    /* renamed from: b */
    public final Paint f57996b;

    /* renamed from: c */
    public final Paint f57997c;

    /* renamed from: d */
    public final Paint f57998d;

    /* renamed from: e */
    public final TextPaint f57999e;

    /* renamed from: f */
    private final Path f58000f;

    /* renamed from: h */
    public final RectF f58001h;

    /* renamed from: n */
    public final RectF[] f58002n;

    /* renamed from: r */
    public final String[] f58003r;

    /* renamed from: s */
    public final float[] f58004s;

    /* renamed from: w */
    public int f58005w;

    /* renamed from: x */
    public final float[] f58006x;

    /* renamed from: y */
    public final float[] f58007y;

    public p47(Context context) {
        super(context);
        this.f57996b = new Paint(1);
        this.f57997c = new Paint(1);
        this.f57998d = new Paint(1);
        this.f57999e = new TextPaint(1);
        this.f58000f = new Path();
        this.f58001h = new RectF();
        this.f58002n = new RectF[2];
        this.f58003r = new String[2];
        this.f58004s = new float[2];
        this.f58006x = new float[2];
        this.f58007y = new float[2];
        this.f57992L = 1.0f;
        this.f57994N = -1;
        for (int i = 0; i < 2; i++) {
            this.f58002n[i] = new RectF();
        }
        this.f57999e.setTextSize(AbstractC0361gm.m8796M(14.0f));
        this.f57999e.setTypeface(AbstractC0361gm.m8940o());
        Paint paint = this.f57997c;
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        this.f57997c.setStrokeCap(Paint.Cap.ROUND);
        this.f57998d.setStyle(style);
        this.f57998d.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
        this.f58003r[0] = x96.m31732M0(2131748109, null);
        this.f58003r[1] = x96.m31732M0(2131748107, null);
        boolean z = gca.f21776B0;
        this.f58005w = z ? 1 : 0;
        this.f58006x[z ? 1 : 0] = 1.0f;
        this.f57988H = -1.0f;
        setFocusable(true);
    }

    /* renamed from: b */
    public static float m22372b(float f, long j, long j2) {
        return fk6.m7185y(f - j, j2, 1.0f, 0.0f);
    }

    /* renamed from: a */
    public final int m22373a(float f) {
        for (int i = 0; i < 2; i++) {
            float m8796M = AbstractC0361gm.m8796M(6.0f);
            RectF rectF = this.f58002n[i];
            if (f >= rectF.left - m8796M && f <= rectF.right + m8796M) {
                return i;
            }
        }
        return -1;
    }

    /* renamed from: c */
    public final void m22374c(int i) {
        if (i != this.f58005w) {
            try {
                performHapticFeedback(3, 2);
            } catch (Exception unused) {
            }
            if (i >= 0 && i < 2 && i != this.f58005w) {
                ValueAnimator valueAnimator = this.f57993M;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                    this.f57993M = null;
                }
                this.f58005w = i;
                float f = this.f57988H;
                float[] fArr = this.f58006x;
                if (f < 0.0f) {
                    int i2 = 0;
                    while (true) {
                        float f2 = 1.0f;
                        if (i2 >= 2) {
                            break;
                        }
                        if (i2 != i) {
                            f2 = 0.0f;
                        }
                        fArr[i2] = f2;
                        i2++;
                    }
                    this.f57992L = 1.0f;
                    this.f57988H = -1.0f;
                    invalidate();
                } else {
                    System.arraycopy(fArr, 0, this.f58007y, 0, 2);
                    this.f57990J = this.f57988H;
                    this.f57991K = this.f57989I;
                    this.f57992L = 0.0f;
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    this.f57993M = ofFloat;
                    ofFloat.setDuration(500L);
                    this.f57993M.setInterpolator(null);
                    this.f57993M.addUpdateListener(new d26(this, (byte) 8));
                    this.f57993M.start();
                }
            }
            o47 o47Var = this.f57995a;
            if (o47Var != null) {
                float centerX = this.f58002n[i].centerX();
                vp9 vp9Var = (vp9) o47Var;
                C1280c0 c1280c0 = (C1280c0) vp9Var.f79594b;
                ((p47) vp9Var.f79595c).getLocationInWindow(new int[2]);
                c1280c0.f56408e.m21328K0(r1[0] + centerX, i);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0451  */
    /* JADX WARN: Removed duplicated region for block: B:106:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x03ed A[LOOP:4: B:93:0x03ea->B:95:0x03ed, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0433 A[LOOP:5: B:98:0x0431->B:99:0x0433, LOOP_END] */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v24, types: [int] */
    /* JADX WARN: Type inference failed for: r3v53 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v15, types: [int] */
    /* JADX WARN: Type inference failed for: r7v40 */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDraw(Canvas canvas) {
        b03 b03Var;
        Paint paint;
        RectF rectF;
        RectF[] rectFArr;
        String[] strArr;
        float[] fArr;
        TextPaint textPaint;
        int i;
        int i2;
        float f;
        boolean z;
        float f2;
        int m13434f;
        int i3;
        int i4;
        int i5;
        int i6;
        ?? r3;
        boolean[] zArr;
        int i7;
        boolean z2;
        int i8;
        float f3;
        float f4;
        RectF rectF2;
        int i9;
        int i10;
        float f5;
        float f6;
        Paint paint2;
        float f7;
        float f8;
        float interpolation;
        float f9;
        Canvas canvas2 = canvas;
        boolean z3 = false;
        int m30898v0 = w7e.m30898v0(null, w7e.f81467X5, false);
        int m30898v02 = w7e.m30898v0(null, w7e.f82100xi, false);
        int m30898v03 = w7e.m30898v0(null, w7e.f81992t6, false);
        boolean z4 = AbstractC0361gm.m8741B(m30898v0) < 0.5f;
        int i11 = 0;
        while (true) {
            b03Var = f57984O;
            paint = this.f57996b;
            rectF = this.f58001h;
            rectFArr = this.f58002n;
            if (i11 >= 2) {
                break;
            }
            float f10 = i11 == this.f58005w ? 1.0f : 0.0f;
            float f11 = this.f57992L;
            if (f11 < 1.0f) {
                f10 = AbstractC0361gm.m8848W1(this.f58007y[i11], f10, b03Var.getInterpolation(Math.min(1.0f, (f11 * 500.0f) / 420.0f)));
            }
            this.f58006x[i11] = f10;
            if (i11 == this.f58005w) {
                float f12 = this.f57992L;
                if (f12 < 1.0f) {
                    f = f12 * 500.0f;
                    float f13 = f;
                    RectF rectF3 = rectFArr[i11];
                    float width = rectF3.width();
                    float height = rectF3.height();
                    float m8796M = AbstractC0361gm.m8796M(12.0f);
                    float f14 = 1.0f;
                    if (z4) {
                        z = z3;
                        f2 = f13;
                        int m13434f2 = jk2.m13434f(f10, jk2.m13434f(0.06f, m30898v0, m30898v03), jk2.m13434f(0.08f, m30898v0, m30898v02));
                        int m13434f3 = jk2.m13434f(f10, jk2.m13434f(0.16f, m30898v0, m30898v03), jk2.m13434f(0.22f, m30898v0, m30898v02));
                        m13434f = jk2.m13434f(f10, jk2.m13434f(0.5f, m30898v0, m30898v03), jk2.m13434f(0.62f, m30898v0, m30898v02));
                        i3 = m13434f2;
                        i4 = m30898v0;
                        i5 = m13434f3;
                    } else {
                        int m30898v04 = w7e.m30898v0(null, w7e.f81077G6, z3);
                        z = z3;
                        i3 = jk2.m13434f(f10, jk2.m13434f(0.12f, m30898v0, m30898v04), jk2.m13434f(0.14f, m30898v0, m30898v02));
                        f2 = f13;
                        i5 = jk2.m13434f(f10, jk2.m13434f(0.2f, m30898v0, m30898v04), jk2.m13434f(0.24f, m30898v0, m30898v02));
                        i4 = jk2.m13434f(f10, jk2.m13434f(0.32f, m30898v0, m30898v04), jk2.m13434f(0.4f, m30898v0, m30898v02));
                        m13434f = jk2.m13434f(f10, jk2.m13434f(0.62f, m30898v0, m30898v04), jk2.m13434f(0.88f, m30898v0, m30898v02));
                    }
                    if (f10 <= 0.0f) {
                        Paint paint3 = this.f57998d;
                        paint3.setColor(m30898v02);
                        paint3.setAlpha((int) (f10 * 255.0f));
                        rectF.set(rectF3);
                        i6 = i5;
                        rectF.inset(-AbstractC0361gm.m8796M(3.0f), -AbstractC0361gm.m8796M(3.0f));
                        canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(3.0f) + m8796M, AbstractC0361gm.m8796M(3.0f) + m8796M, paint3);
                    } else {
                        i6 = i5;
                    }
                    paint.setColor(i11 != 1 ? i3 : i6);
                    canvas2.drawRoundRect(rectF3, m8796M, m8796M, paint);
                    float max = Math.max(AbstractC0361gm.m8806O(2.2f), 0.026f * width);
                    Paint paint4 = this.f57997c;
                    paint4.setStrokeWidth(max);
                    paint4.setColor(m13434f);
                    boolean[] zArr2 = f57986Q[i11];
                    float[] fArr2 = f57987R[i11];
                    float strokeWidth = paint4.getStrokeWidth();
                    r3 = z;
                    while (r3 < 2) {
                        Paint paint5 = paint4;
                        float f15 = f2 - (((long) r3) * 85);
                        if (f2 >= 0.0f) {
                            b03 b03Var2 = b03.f3709i;
                            zArr = zArr2;
                            i7 = m13434f;
                            z2 = z4;
                            i8 = i11;
                            float interpolation2 = f14 - b03Var2.getInterpolation(m22372b(f15, 0L, 85L));
                            if (f15 < 150.0f) {
                                f4 = interpolation2;
                                f3 = f14 - b03Var2.getInterpolation(m22372b(f15, 45L, 105L));
                            } else {
                                f4 = interpolation2;
                                f3 = b03.f3707g.getInterpolation(m22372b(f15, 150L, 130L));
                            }
                        } else {
                            zArr = zArr2;
                            i7 = m13434f;
                            z2 = z4;
                            i8 = i11;
                            f3 = f14;
                            f4 = f3;
                        }
                        float f16 = (fArr2[r3] * height) + rectF3.top;
                        float f17 = 0.052f * width;
                        float f18 = rectF3.left;
                        float f19 = (width * 0.15f) + f18;
                        float f20 = (0.29f * width) + f18;
                        float f21 = height * 0.08f;
                        float f22 = rectF3.right - (width * 0.06f);
                        if (zArr[r3]) {
                            float f23 = (width * 0.24f) + f18;
                            i10 = m30898v0;
                            float f24 = ((r3 == 1 ? 0.83f : 0.895f) * width) + f18;
                            float f25 = height * 0.15f;
                            float f26 = f16 - f25;
                            rectF2 = rectF3;
                            float f27 = f16 + f25;
                            i9 = r3;
                            float m8796M2 = ((f24 - (0.032f * width)) - (strokeWidth / 2.0f)) - AbstractC0361gm.m8796M(2.0f);
                            float f28 = (f27 - f17) - (0.01f * height);
                            float m10316A = hb4.m10316A(f24, f23, f3, f23);
                            float f29 = m10316A - f23;
                            if (f29 > AbstractC0361gm.m8806O(1.5f)) {
                                f9 = m8796M2;
                                float min = Math.min(width * 0.045f, f29 / 2.0f);
                                paint.setColor(i4);
                                rectF.set(f23, f26, m10316A, f27);
                                canvas2.drawRoundRect(rectF, min, min, paint);
                                this.f58000f.rewind();
                                this.f58000f.moveTo(min + f23, f27);
                                this.f58000f.lineTo(f23 - (Math.min(f14, f3 * 3.0f) * (0.03f * width)), f27);
                                this.f58000f.quadTo(f23, f27 - (0.02f * height), f23, f27 - (0.09f * height));
                                this.f58000f.close();
                                canvas2.drawPath(this.f58000f, paint);
                            } else {
                                f9 = m8796M2;
                            }
                            f5 = f28;
                            f22 = f9;
                        } else {
                            rectF2 = rectF3;
                            i9 = r3;
                            i10 = m30898v0;
                            f5 = f16;
                        }
                        paint.setColor(zArr[i9] ? i4 : i7);
                        canvas2.drawCircle(f19, f5, f17, paint);
                        for (?? r7 = z; r7 < 3; r7++) {
                            float min2 = Math.min(f57985P[i9][r7] * width, f22 - f20);
                            if (f2 >= 0.0f) {
                                if (f15 < 215.0f) {
                                    f8 = min2;
                                    interpolation = f4;
                                } else {
                                    f8 = min2;
                                    interpolation = b03.f3707g.getInterpolation(m22372b(f15, (((long) r7) * 40) + 215, 120L));
                                }
                                min2 = f8 * interpolation;
                            }
                            if (min2 > 0.25f * strokeWidth) {
                                float f30 = ((r7 - 1) * f21) + f16;
                                float f31 = f20 + min2;
                                canvas2 = canvas;
                                f6 = f15;
                                paint2 = paint;
                                f7 = f20;
                                canvas2.drawLine(f7, f30, f31, f30, paint5);
                            } else {
                                canvas2 = canvas;
                                f6 = f15;
                                paint2 = paint;
                                f7 = f20;
                            }
                            f20 = f7;
                            f15 = f6;
                            paint = paint2;
                        }
                        paint4 = paint5;
                        m13434f = i7;
                        zArr2 = zArr;
                        z4 = z2;
                        i11 = i8;
                        m30898v0 = i10;
                        rectF3 = rectF2;
                        f14 = 1.0f;
                        r3 = i9 + 1;
                    }
                    i11++;
                    z3 = z;
                }
            }
            f = -1.0f;
            float f132 = f;
            RectF rectF32 = rectFArr[i11];
            float width2 = rectF32.width();
            float height2 = rectF32.height();
            float m8796M3 = AbstractC0361gm.m8796M(12.0f);
            float f142 = 1.0f;
            if (z4) {
            }
            if (f10 <= 0.0f) {
            }
            paint.setColor(i11 != 1 ? i3 : i6);
            canvas2.drawRoundRect(rectF32, m8796M3, m8796M3, paint);
            float max2 = Math.max(AbstractC0361gm.m8806O(2.2f), 0.026f * width2);
            Paint paint42 = this.f57997c;
            paint42.setStrokeWidth(max2);
            paint42.setColor(m13434f);
            boolean[] zArr22 = f57986Q[i11];
            float[] fArr22 = f57987R[i11];
            float strokeWidth2 = paint42.getStrokeWidth();
            r3 = z;
            while (r3 < 2) {
            }
            i11++;
            z3 = z;
        }
        boolean z5 = z3;
        int i12 = z5 ? 1 : 0;
        while (true) {
            strArr = this.f58003r;
            fArr = this.f58004s;
            textPaint = this.f57999e;
            if (i12 >= 2) {
                break;
            }
            fArr[i12] = textPaint.measureText(strArr[i12]);
            i12++;
        }
        float m8796M4 = AbstractC0361gm.m8796M(28.0f);
        float m8796M5 = rectFArr[z5 ? 1 : 0].bottom + AbstractC0361gm.m8796M(12.0f);
        float m8796M6 = fArr[this.f58005w] + AbstractC0361gm.m8796M(24.0f);
        float centerX = rectFArr[this.f58005w].centerX() - (m8796M6 / 2.0f);
        if (this.f57988H >= 0.0f) {
            float f32 = this.f57992L;
            if (f32 < 1.0f) {
                float interpolation3 = b03Var.getInterpolation(Math.min(1.0f, (f32 * 500.0f) / 420.0f));
                this.f57988H = AbstractC0361gm.m8848W1(this.f57990J, centerX, interpolation3);
                this.f57989I = AbstractC0361gm.m8848W1(this.f57991K, m8796M6, interpolation3);
                float f33 = m8796M4 / 2.0f;
                float ascent = (m8796M5 + f33) - ((textPaint.ascent() + textPaint.descent()) / 2.0f);
                textPaint.setColor(w7e.m30898v0(null, w7e.f80937A6, z5));
                for (i = 0; i < 2; i++) {
                    canvas2.drawText(strArr[i], rectFArr[i].centerX() - (fArr[i] / 2.0f), ascent, textPaint);
                }
                float f34 = this.f57988H;
                rectF.set(f34, m8796M5, this.f57989I + f34, m8796M4 + m8796M5);
                paint.setColor(m30898v02);
                canvas2.drawRoundRect(rectF, f33, f33, paint);
                canvas2.save();
                this.f58000f.rewind();
                this.f58000f.addRoundRect(rectF, f33, f33, Path.Direction.CW);
                canvas2.clipPath(this.f58000f);
                textPaint.setColor(w7e.m30898v0(null, w7e.f80973Bi, false));
                for (i2 = 0; i2 < 2; i2++) {
                    canvas2.drawText(strArr[i2], rectFArr[i2].centerX() - (fArr[i2] / 2.0f), ascent, textPaint);
                }
                canvas2.restore();
                if (this.f57992L >= 1.0f) {
                    invalidate();
                    return;
                }
                return;
            }
        }
        this.f57988H = centerX;
        this.f57989I = m8796M6;
        float f332 = m8796M4 / 2.0f;
        float ascent2 = (m8796M5 + f332) - ((textPaint.ascent() + textPaint.descent()) / 2.0f);
        textPaint.setColor(w7e.m30898v0(null, w7e.f80937A6, z5));
        while (i < 2) {
        }
        float f342 = this.f57988H;
        rectF.set(f342, m8796M5, this.f57989I + f342, m8796M4 + m8796M5);
        paint.setColor(m30898v02);
        canvas2.drawRoundRect(rectF, f332, f332, paint);
        canvas2.save();
        this.f58000f.rewind();
        this.f58000f.addRoundRect(rectF, f332, f332, Path.Direction.CW);
        canvas2.clipPath(this.f58000f);
        textPaint.setColor(w7e.m30898v0(null, w7e.f80973Bi, false));
        while (i2 < 2) {
        }
        canvas2.restore();
        if (this.f57992L >= 1.0f) {
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.Button");
        accessibilityNodeInfo.setClickable(true);
        accessibilityNodeInfo.setText(x96.m31732M0(2131748110, null) + ", " + this.f58003r[this.f58005w]);
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        float width = ((getWidth() - (AbstractC0361gm.m8796M(14.0f) << 1)) - AbstractC0361gm.m8796M(12.0f)) / 2.0f;
        float round = Math.round(0.5f * width);
        for (int i5 = 0; i5 < 2; i5++) {
            float m15362g = lbb.m15362g(width, AbstractC0361gm.m8796M(12.0f), i5, AbstractC0361gm.m8796M(14.0f));
            this.f58002n[i5].set(m15362g, AbstractC0361gm.m8796M(10.0f), m15362g + width, AbstractC0361gm.m8796M(10.0f) + round);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        float m8796M = ((r5 - (AbstractC0361gm.m8796M(14.0f) << 1)) - AbstractC0361gm.m8796M(12.0f)) / 2.0f;
        setMeasuredDimension(View.MeasureSpec.getSize(i), (int) (Math.round(m8796M * 0.5f) + AbstractC0361gm.m8796M(10.0f) + AbstractC0361gm.m8796M(12.0f) + AbstractC0361gm.m8796M(28.0f) + AbstractC0361gm.m8796M(14.0f)));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            int m22373a = m22373a(motionEvent.getX());
            this.f57994N = m22373a;
            return m22373a >= 0;
        }
        if (actionMasked != 1) {
            if (actionMasked == 3) {
                this.f57994N = -1;
            }
            return this.f57994N >= 0;
        }
        int m22373a2 = m22373a(motionEvent.getX());
        if (m22373a2 >= 0 && m22373a2 == this.f57994N) {
            m22374c(m22373a2);
        }
        this.f57994N = -1;
        return true;
    }

    @Override // android.view.View
    public final boolean performClick() {
        super.performClick();
        m22374c((this.f58005w + 1) % 2);
        return true;
    }

    public void setDelegate(o47 o47Var) {
        this.f57995a = o47Var;
    }
}
