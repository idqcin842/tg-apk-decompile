package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Typeface;
import android.os.SystemClock;
import android.text.TextPaint;
import android.view.MotionEvent;
import android.view.View;
import java.util.ArrayList;
import java.util.Locale;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class l0f extends View {

    /* renamed from: H */
    public float f39284H;

    /* renamed from: I */
    public float f39285I;

    /* renamed from: J */
    public float f39286J;

    /* renamed from: K */
    public boolean f39287K;

    /* renamed from: L */
    public boolean f39288L;

    /* renamed from: M */
    public final j0f f39289M;

    /* renamed from: N */
    public final j0f f39290N;

    /* renamed from: O */
    public float[] f39291O;

    /* renamed from: P */
    private final Path f39292P;

    /* renamed from: a */
    public final Paint f39293a;

    /* renamed from: b */
    public final Paint f39294b;

    /* renamed from: c */
    public final TextPaint f39295c;

    /* renamed from: d */
    private final Path f39296d;

    /* renamed from: e */
    public final ArrayList f39297e;

    /* renamed from: f */
    public k0f f39298f;

    /* renamed from: h */
    public float f39299h;

    /* renamed from: n */
    public float f39300n;

    /* renamed from: r */
    public float f39301r;

    /* renamed from: s */
    public float f39302s;

    /* renamed from: w */
    public boolean f39303w;

    /* renamed from: x */
    public boolean f39304x;

    /* renamed from: y */
    public long f39305y;

    /* JADX WARN: Type inference failed for: r0v5, types: [j0f] */
    /* JADX WARN: Type inference failed for: r0v6, types: [j0f] */
    public l0f(Context context) {
        super(context);
        Paint paint = new Paint(1);
        this.f39293a = paint;
        Paint paint2 = new Paint(1);
        this.f39294b = paint2;
        new Paint(1);
        TextPaint textPaint = new TextPaint(1);
        this.f39295c = textPaint;
        this.f39296d = new Path();
        this.f39297e = new ArrayList();
        this.f39299h = 1.0f;
        this.f39300n = 1.0f;
        this.f39286J = Float.NaN;
        final byte b = 0;
        this.f39289M = new Runnable(this) { // from class: j0f

            /* renamed from: b */
            public final /* synthetic */ l0f f32772b;

            {
                this.f32772b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b2 = b;
                l0f l0fVar = this.f32772b;
                switch (b2) {
                    case 0:
                        l0fVar.setShown(false);
                        break;
                    default:
                        l0fVar.f39304x = false;
                        l0fVar.invalidate();
                        break;
                }
            }
        };
        final byte b2 = 1;
        this.f39290N = new Runnable(this) { // from class: j0f

            /* renamed from: b */
            public final /* synthetic */ l0f f32772b;

            {
                this.f32772b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b2;
                l0f l0fVar = this.f32772b;
                switch (b22) {
                    case 0:
                        l0fVar.setShown(false);
                        break;
                    default:
                        l0fVar.f39304x = false;
                        l0fVar.invalidate();
                        break;
                }
            }
        };
        this.f39292P = new Path();
        textPaint.setTypeface(Typeface.create("sans-serif", 0));
        textPaint.setTextAlign(Paint.Align.CENTER);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint2.setColor(1795162112);
    }

    /* renamed from: c */
    public static String m15075c(float f) {
        if (Math.abs(f - Math.round(f)) >= 0.05f) {
            return String.format(Locale.US, "%.1f×", Float.valueOf(f));
        }
        Locale locale = Locale.US;
        return tc1.m27705n(Math.round(f), "×");
    }

    /* renamed from: e */
    public static float m15076e(float f) {
        return (float) (Math.log(f) / 0.6931471805599453d);
    }

    /* renamed from: f */
    public static String m15077f(float f) {
        if (Math.abs(f - Math.round(f)) < 0.05f) {
            return String.valueOf(Math.round(f));
        }
        Locale locale = Locale.US;
        return kx8.m14955m(Math.round(f * 10.0f) % 10, ".");
    }

    /* renamed from: a */
    public final float m15078a(float f) {
        float[] fArr = this.f39291O;
        if (fArr == null) {
            return 1.0f;
        }
        int length = fArr.length;
        float f2 = ((float) ((((f / 6.283185307179586d) % 1.0d) + 1.0d) % 1.0d)) * length;
        int i = (int) f2;
        int i2 = i % length;
        int i3 = (i2 + 1) % length;
        float f3 = f2 - i;
        float f4 = fArr[i2];
        return hb4.m10316A(fArr[i3], f4, f3, f4);
    }

    /* renamed from: b */
    public final float m15079b(float f, float f2, float f3) {
        if (this.f39291O == null) {
            return 1.0f;
        }
        float max = f2 / Math.max(1.0f, f3);
        return Math.min(m15078a(f), Math.min(m15078a(f - max), m15078a(f + max)));
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0024, code lost:
    
        if (r3 != 3) goto L37;
     */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m15080d(MotionEvent motionEvent) {
        int i = 0;
        if (this.f39299h > 1.01f) {
            float m8796M = AbstractC0361gm.m8796M(1.0f);
            int actionMasked = motionEvent.getActionMasked();
            j0f j0fVar = this.f39290N;
            boolean z = true;
            if (actionMasked == 0) {
                removeCallbacks(j0fVar);
                this.f39287K = true;
                this.f39288L = false;
                this.f39284H = motionEvent.getX();
                motionEvent.getY();
                this.f39285I = this.f39300n;
                SystemClock.uptimeMillis();
                return true;
            }
            j0f j0fVar2 = this.f39289M;
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    if (this.f39287K) {
                        if (!this.f39288L && Math.abs(motionEvent.getX() - this.f39284H) > m8796M * 10.0f) {
                            this.f39288L = true;
                            if (!this.f39303w) {
                                setShown(true);
                            }
                            this.f39304x = true;
                            invalidate();
                        }
                        if (this.f39288L) {
                            float pow = (float) Math.pow(2.0d, Math.max(0.0f, Math.min(m15076e(this.f39299h), m15076e(this.f39285I) - ((motionEvent.getX() - this.f39284H) / (m8796M * 30.0f)))));
                            float floor = (float) Math.floor(m15076e(pow) * 10.0f);
                            if (floor != this.f39286J) {
                                this.f39286J = floor;
                                try {
                                    performHapticFeedback(floor % 10.0f != 0.0f ? 4 : 3);
                                } catch (Exception unused) {
                                }
                            }
                            this.f39300n = pow;
                            k0f k0fVar = this.f39298f;
                            if (k0fVar != null) {
                                ((qp5) k0fVar).m24989a(pow);
                            }
                            removeCallbacks(j0fVar2);
                            invalidate();
                            return true;
                        }
                        return true;
                    }
                }
            }
            if (this.f39287K) {
                this.f39287K = false;
                boolean z2 = this.f39288L;
                ArrayList arrayList = this.f39297e;
                if (z2) {
                    int size = arrayList.size();
                    while (true) {
                        if (i >= size) {
                            break;
                        }
                        Object obj = arrayList.get(i);
                        i++;
                        float floatValue = ((Float) obj).floatValue();
                        if (Math.abs(m15076e(floatValue) - m15076e(this.f39300n)) < 0.075f) {
                            this.f39300n = floatValue;
                            k0f k0fVar2 = this.f39298f;
                            if (k0fVar2 != null) {
                                ((qp5) k0fVar2).m24989a(floatValue);
                            }
                        }
                    }
                    removeCallbacks(j0fVar);
                    postDelayed(j0fVar, 1000L);
                    postDelayed(j0fVar2, 5000L);
                    return true;
                }
                if (motionEvent.getActionMasked() == 1) {
                    if (!this.f39303w) {
                        setShown(true);
                        return true;
                    }
                    float width = getWidth();
                    float min = Math.min(width, getHeight()) / 2.0f;
                    float f = 20.0f * m8796M;
                    float f2 = min - f;
                    int size2 = arrayList.size();
                    Float f3 = null;
                    int i2 = 0;
                    while (i2 < size2) {
                        Object obj2 = arrayList.get(i2);
                        i2++;
                        Float f4 = (Float) obj2;
                        boolean z3 = z;
                        float f5 = width;
                        float m15076e = (float) (1.5707963267948966d - ((((m15076e(f4.floatValue()) - m15076e(this.f39300n)) * 34.0f) * m8796M) / f2));
                        float m15079b = (m15079b(m15076e, 19.0f * m8796M, f2) * min) - f;
                        double d = m15076e;
                        j0f j0fVar3 = j0fVar2;
                        if (Math.hypot(motionEvent.getX() - ((((float) Math.cos(d)) * m15079b) + (f5 / 2.0f)), motionEvent.getY() - ((((float) Math.sin(d)) * m15079b) + (r4 / 2.0f))) < 24.0f * m8796M) {
                            f3 = f4;
                        }
                        j0fVar2 = j0fVar3;
                        z = z3;
                        width = f5;
                    }
                    boolean z4 = z;
                    j0f j0fVar4 = j0fVar2;
                    if (f3 == null) {
                        setShown(false);
                        return z4;
                    }
                    this.f39300n = f3.floatValue();
                    k0f k0fVar3 = this.f39298f;
                    if (k0fVar3 != null) {
                        ((qp5) k0fVar3).m24989a(f3.floatValue());
                    }
                    try {
                        performHapticFeedback(3);
                    } catch (Exception unused2) {
                    }
                    removeCallbacks(j0fVar4);
                    postDelayed(j0fVar4, 5000L);
                    invalidate();
                    return z4;
                }
                return true;
            }
        }
        return false;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Paint paint;
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        Canvas canvas2 = canvas;
        long uptimeMillis = SystemClock.uptimeMillis();
        float min = this.f39305y == 0 ? 0.016666668f : Math.min(0.033f, (uptimeMillis - r4) / 1000.0f);
        this.f39305y = uptimeMillis;
        float f6 = this.f39303w ? 1.0f : 0.0f;
        float f7 = this.f39304x ? 1.0f : 0.0f;
        float f8 = this.f39301r;
        this.f39301r = (Math.min(1.0f, min * 14.0f) * (f6 - f8)) + f8;
        float f9 = this.f39302s;
        this.f39302s = (Math.min(1.0f, min * 16.0f) * (f7 - f9)) + f9;
        boolean z = Math.abs(this.f39301r - f6) > 0.004f || Math.abs(this.f39302s - f7) > 0.004f;
        if (!z) {
            this.f39301r = f6;
            this.f39302s = f7;
        }
        if (this.f39301r <= 0.004f || this.f39299h <= 1.01f) {
            if (z) {
                invalidate();
                return;
            }
            return;
        }
        float width = getWidth();
        float height = getHeight();
        float min2 = Math.min(width, height) / 2.0f;
        float f10 = width / 2.0f;
        float f11 = height / 2.0f;
        float m8796M = AbstractC0361gm.m8796M(1.0f);
        float m15076e = m15076e(this.f39300n);
        float f12 = 20.0f * m8796M;
        float f13 = min2 - f12;
        float f14 = (1.0f - this.f39302s) * this.f39301r;
        TextPaint textPaint = this.f39295c;
        if (f14 > 0.01f) {
            int i = 0;
            while (true) {
                ArrayList arrayList = this.f39297e;
                if (i >= arrayList.size()) {
                    break;
                }
                float floatValue = ((Float) arrayList.get(i)).floatValue();
                float m15076e2 = (m15076e(floatValue) - m15076e) * 34.0f * m8796M;
                float f15 = (float) (1.5707963267948966d - (m15076e2 / f13));
                float f16 = 19.0f * m8796M;
                float m15079b = (m15079b(f15, f16, f13) * min2) - f12;
                float f17 = f12;
                float f18 = f13;
                double d = f15;
                float cos = (((float) Math.cos(d)) * m15079b) + f10;
                float sin = (((float) Math.sin(d)) * m15079b) + f11;
                float max = Math.max(0.0f, 1.0f - (Math.abs(m15076e2) / (0.9f * f18)));
                if (max <= 0.0f) {
                    f4 = f10;
                    f5 = f14;
                } else {
                    float f19 = Float.MAX_VALUE;
                    f4 = f10;
                    f5 = f14;
                    int i2 = 0;
                    int i3 = 0;
                    while (i2 < arrayList.size()) {
                        int i4 = i2;
                        float abs = Math.abs(m15076e(((Float) arrayList.get(i2)).floatValue()) - m15076e(this.f39300n));
                        if (abs < f19) {
                            f19 = abs;
                            i3 = i4;
                        }
                        i2 = i4 + 1;
                    }
                    boolean z2 = i == i3 && Math.abs(m15076e2) < 17.0f * m8796M;
                    canvas2.save();
                    canvas2.rotate((float) Math.toDegrees(1.5707963267948966d - d), cos, sin);
                    float f20 = (0.15f * max) + 0.85f;
                    canvas2.scale(f20, f20, cos, sin);
                    if (z2) {
                        Paint paint2 = this.f39294b;
                        paint2.setAlpha((int) (f5 * 107.0f));
                        canvas2.drawCircle(cos, sin, f16, paint2);
                        textPaint.setTextSize(m8796M * 16.0f);
                        textPaint.setColor(-9390);
                        textPaint.setAlpha((int) (f5 * 255.0f * max));
                        canvas2.drawText(m15075c(this.f39300n), cos, (5.5f * m8796M) + sin, textPaint);
                    } else {
                        textPaint.setTextSize(15.0f * m8796M);
                        textPaint.setColor(-1);
                        textPaint.setAlpha((int) (f5 * 230.0f * max));
                        textPaint.setShadowLayer(3.0f * m8796M, 0.0f, m8796M, 1711276032);
                        canvas2.drawText(m15077f(floatValue), cos, (m8796M * 5.0f) + sin, textPaint);
                        textPaint.clearShadowLayer();
                    }
                    canvas2.restore();
                }
                i++;
                f12 = f17;
                f13 = f18;
                f10 = f4;
                f14 = f5;
            }
        }
        float f21 = f10;
        float f22 = this.f39302s;
        if (f22 > 0.01f) {
            float f23 = 5.0f * m8796M;
            float f24 = min2 - f23;
            float f25 = f22 * this.f39301r;
            float m15076e3 = m15076e(this.f39299h);
            int i5 = 0;
            while (true) {
                int round = Math.round(m15076e3 * 10.0f);
                paint = this.f39293a;
                if (i5 > round) {
                    break;
                }
                float f26 = i5 / 10.0f;
                float m10325h = hb4.m10325h(f26, m15076e, 30.0f, m8796M);
                float f27 = min2;
                float f28 = (float) (1.5707963267948966d - (m10325h / f24));
                float max2 = Math.max(0.0f, 1.0f - (Math.abs(m10325h) / (f24 * 1.1f)));
                if (max2 <= 0.0f) {
                    f = m8796M;
                    f2 = m15076e;
                    f3 = f21;
                } else {
                    boolean z3 = i5 % 10 == 0;
                    float f29 = (z3 ? 12 : 7) * m8796M * max2;
                    paint.setStrokeWidth((z3 ? 1.6f : 1.1f) * m8796M);
                    paint.setColor(-1);
                    paint.setAlpha((int) ((z3 ? xm7.f86684d4 : xm7.f86820y2) * f25 * max2));
                    double d2 = f28;
                    float cos2 = (float) Math.cos(d2);
                    float sin2 = (float) Math.sin(d2);
                    float m15078a = (m15078a(f28) * f27) - f23;
                    float f30 = (cos2 * m15078a) + f21;
                    float f31 = (sin2 * m15078a) + f11;
                    float f32 = m15078a - f29;
                    float f33 = (cos2 * f32) + f21;
                    float f34 = (f32 * sin2) + f11;
                    f = m8796M;
                    f2 = m15076e;
                    f3 = f21;
                    canvas2 = canvas;
                    canvas2.drawLine(f30, f31, f33, f34, paint);
                    if (z3 && Math.abs(m10325h) > f * 30.0f) {
                        textPaint.setTextSize(f * 11.0f);
                        textPaint.setColor(-1);
                        textPaint.setAlpha((int) (220.0f * f25 * max2));
                        float m15079b2 = ((m15079b(f28, 8.0f * f, f24) * f27) - f23) - (24.0f * f);
                        canvas2.drawText(m15077f((float) Math.pow(2.0d, f26)), (cos2 * m15079b2) + f3, (4.0f * f) + (sin2 * m15079b2) + f11, textPaint);
                    }
                }
                i5++;
                f21 = f3;
                min2 = f27;
                m8796M = f;
                m15076e = f2;
            }
            float f35 = m8796M;
            float f36 = min2;
            float f37 = f21;
            this.f39296d.rewind();
            float m15079b3 = ((m15079b(1.5707964f, f35 * 12.0f, f24) * f36) + f11) - f23;
            float f38 = (f35 * 2.0f) + m15079b3;
            this.f39296d.moveTo(f37 - f23, f38);
            this.f39296d.lineTo(f37 + f23, f38);
            this.f39296d.lineTo(f37, m15079b3 - f23);
            this.f39296d.close();
            paint.setStyle(Paint.Style.FILL);
            paint.setColor(-9390);
            int i6 = (int) (f25 * 255.0f);
            paint.setAlpha(i6);
            canvas2.drawPath(this.f39296d, paint);
            paint.setStyle(Paint.Style.STROKE);
            textPaint.setTextSize(f35 * 14.0f);
            textPaint.setColor(-9390);
            textPaint.setAlpha(i6);
            canvas2.drawText(m15075c(this.f39300n), f37, m15079b3 - (22.0f * f35), textPaint);
        }
        if (z) {
            invalidate();
        }
    }

    public void setListener(k0f k0fVar) {
        this.f39298f = k0fVar;
    }

    public void setMaxRatio(float f) {
        this.f39299h = Math.max(1.0f, f);
        ArrayList arrayList = this.f39297e;
        arrayList.clear();
        for (float f2 = 1.0f; f2 <= this.f39299h + 0.01f; f2 *= 2.0f) {
            arrayList.add(Float.valueOf(f2));
        }
        invalidate();
    }

    public void setRatio(float f) {
        this.f39300n = f;
        invalidate();
    }

    public void setShape(float[] fArr) {
        this.f39291O = fArr;
        invalidate();
    }

    public void setShown(boolean z) {
        if (this.f39303w == z) {
            return;
        }
        this.f39303w = z;
        if (!z) {
            this.f39304x = false;
        }
        j0f j0fVar = this.f39289M;
        removeCallbacks(j0fVar);
        if (z) {
            postDelayed(j0fVar, 5000L);
        }
        this.f39305y = 0L;
        invalidate();
    }
}
