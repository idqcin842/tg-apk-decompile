package org.telegram.p006ui.Components;

import android.animation.ObjectAnimator;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.DashPathEffect;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.text.TextPaint;
import android.view.View;
import p000.AbstractC0361gm;
import p000.b03;
import p000.de2;
import p000.i17;
import p000.jk2;
import p000.ps4;
import p000.s7e;
import p000.tv1;
import p000.vc2;
import p000.w7e;
import p000.x96;
import p000.xm7;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class CheckBoxBase {

    /* renamed from: K */
    public static Paint f53282K;

    /* renamed from: L */
    public static Paint f53283L;

    /* renamed from: A */
    public int f53284A;

    /* renamed from: B */
    public int f53285B;

    /* renamed from: C */
    public int f53286C;

    /* renamed from: D */
    public float f53287D;

    /* renamed from: E */
    public String f53288E;

    /* renamed from: F */
    public de2 f53289F;

    /* renamed from: G */
    public i17 f53290G;

    /* renamed from: H */
    public s7e f53291H;

    /* renamed from: I */
    public ps4 f53292I;

    /* renamed from: J */
    public long f53293J;

    /* renamed from: a */
    public View f53294a;

    /* renamed from: d */
    public final Paint f53297d;

    /* renamed from: f */
    public final Paint f53299f;

    /* renamed from: g */
    public TextPaint f53300g;

    /* renamed from: i */
    public boolean f53302i;

    /* renamed from: l */
    public boolean f53305l;

    /* renamed from: n */
    public boolean f53307n;

    /* renamed from: o */
    public float f53308o;

    /* renamed from: p */
    public ObjectAnimator f53309p;

    /* renamed from: q */
    public boolean f53310q;

    /* renamed from: s */
    public int f53312s;

    /* renamed from: t */
    public int f53313t;

    /* renamed from: u */
    public int f53314u;

    /* renamed from: v */
    public float f53315v;

    /* renamed from: w */
    public float f53316w;

    /* renamed from: x */
    public int f53317x;

    /* renamed from: y */
    public boolean f53318y;

    /* renamed from: z */
    public boolean f53319z;

    /* renamed from: b */
    public final Rect f53295b = new Rect();

    /* renamed from: c */
    public final RectF f53296c = new RectF();

    /* renamed from: e */
    public float f53298e = 1.0f;

    /* renamed from: h */
    public float f53301h = 1.0f;

    /* renamed from: j */
    private Path f53303j = new Path();

    /* renamed from: k */
    public boolean f53304k = true;

    /* renamed from: m */
    public float f53306m = 1.0f;

    /* renamed from: r */
    public int f53311r = w7e.f81634e7;

    public CheckBoxBase(int i, s7e s7eVar, View view) {
        int i2 = w7e.f81451Wc;
        this.f53312s = i2;
        this.f53313t = i2;
        this.f53314u = w7e.f81560b5;
        this.f53315v = 0.0f;
        this.f53316w = 1.0f;
        this.f53319z = true;
        this.f53284A = -1;
        this.f53292I = new tv1((byte) 13);
        this.f53293J = 200L;
        this.f53291H = s7eVar;
        this.f53294a = view;
        this.f53287D = i;
        if (f53282K == null) {
            f53282K = new Paint(1);
        }
        Paint paint = new Paint(1);
        this.f53297d = paint;
        paint.setStrokeCap(Paint.Cap.ROUND);
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setStrokeWidth(AbstractC0361gm.m8796M(1.9f));
        Paint paint2 = new Paint(1);
        this.f53299f = paint2;
        paint2.setStyle(style);
        paint2.setStrokeWidth(AbstractC0361gm.m8796M(1.2f));
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x06a3  */
    /* JADX WARN: Removed duplicated region for block: B:211:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0262  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x0197  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x028b A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0381  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m20083a(Canvas canvas) {
        float f;
        float f2;
        float f3;
        boolean z;
        float f4;
        Rect rect;
        int i;
        float f5;
        float f6;
        Canvas canvas2;
        int i2;
        int i3;
        Paint paint;
        int i4;
        float f7;
        int i5;
        int i6;
        int i7;
        int i8;
        Paint paint2;
        int i9;
        int i10;
        int i11;
        float f8;
        float f9;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        RectF rectF;
        int i17;
        int i18;
        int i19 = this.f53284A;
        this.f53285B = i19 >= 0 ? w7e.m30895u0(i19, this.f53291H) | 16777216 : 0;
        float m8796M = AbstractC0361gm.m8796M(this.f53287D / 2.0f);
        int i20 = this.f53286C;
        if (i20 == 12 || i20 == 13) {
            m8796M = AbstractC0361gm.m8796M(10.0f);
        } else if (i20 != 0 && i20 != 11) {
            f = m8796M;
            f2 = m8796M - AbstractC0361gm.m8796M(0.2f);
            float f10 = !this.f53307n ? 1.0f : this.f53308o;
            f3 = f10 < 0.5f ? 1.0f : f10 / 0.5f;
            Rect rect2 = this.f53295b;
            int centerX = rect2.centerX();
            int centerY = rect2.centerY();
            z = !this.f53302i && f3 > 0.0f && f10 >= 0.5f && !this.f53307n && this.f53288E == null;
            if (z) {
                f4 = f10;
                rect = rect2;
                i = centerY;
                f5 = 0.0f;
                f6 = 2.0f;
                canvas2 = canvas;
                i2 = centerX;
            } else {
                float f11 = centerX;
                float f12 = centerY;
                f4 = f10;
                rect = rect2;
                f6 = 2.0f;
                i = centerY;
                f5 = 0.0f;
                canvas2 = canvas;
                i2 = centerX;
                canvas2.saveLayerAlpha((f11 - f) - AbstractC0361gm.m8796M(1.0f), (f12 - f) - AbstractC0361gm.m8796M(1.0f), f11 + f + AbstractC0361gm.m8796M(1.0f), f12 + f + AbstractC0361gm.m8796M(1.0f), xm7.f86684d4, 31);
            }
            i3 = this.f53312s;
            boolean z2 = this.f53319z;
            Paint paint3 = this.f53299f;
            if (i3 < 0) {
                if (z2) {
                    int i21 = this.f53286C;
                    if (i21 == 12 || i21 == 13) {
                        f53282K.setColor(w7e.m30895u0(i3, this.f53291H));
                        f53282K.setAlpha((int) (this.f53306m * 255.0f));
                        paint3.setColor(w7e.m30895u0(this.f53311r, this.f53291H));
                    } else if (i21 == 6 || i21 == 7) {
                        f53282K.setColor(w7e.m30895u0(this.f53313t, this.f53291H));
                        paint3.setColor(w7e.m30895u0(this.f53311r, this.f53291H));
                    } else if (i21 == 10 || i21 == 14) {
                        paint3.setColor(w7e.m30895u0(this.f53313t, this.f53291H));
                    } else {
                        int i22 = this.f53285B;
                        Paint paint4 = f53282K;
                        if (i22 != 0) {
                            paint4.setColor(0);
                            paint3.setColor(w7e.m30884q1(1.0f - (f10 >= 0.5f ? 1.0f : f4 / 0.5f), this.f53285B));
                        } else {
                            int indexOfKey = w7e.f81625dm.indexOfKey(w7e.f81451Wc);
                            paint4.setColor(((indexOfKey >= 0 ? w7e.f81625dm.valueAt(indexOfKey) : w7e.f81438W) & 16777215) | 671088640);
                            paint3.setColor(w7e.m30895u0(this.f53311r, this.f53291H));
                        }
                    }
                } else {
                    int i23 = this.f53313t;
                    if (i23 < 0) {
                        i23 = this.f53311r;
                    }
                    paint3.setColor(AbstractC0361gm.m8837U0(f4, this.f53306m, 16777215, w7e.m30895u0(i23, this.f53291H)));
                }
            } else if (z2) {
                f53282K.setColor(Color.argb((int) (this.f53306m * 25.0f), 0, 0, 0));
                if (this.f53286C == 8) {
                    paint3.setColor(w7e.m30895u0(this.f53313t, this.f53291H));
                } else {
                    paint3.setColor(AbstractC0361gm.m8837U0(f4, this.f53306m, -1, w7e.m30895u0(this.f53311r, this.f53291H)));
                }
            } else if (this.f53317x != 0) {
                paint3.setColor(0);
            } else {
                int i24 = this.f53313t;
                if (i24 < 0) {
                    i24 = this.f53311r;
                }
                paint3.setColor(AbstractC0361gm.m8837U0(f4, this.f53306m, 16777215, w7e.m30895u0(i24, this.f53291H)));
            }
            if (this.f53319z && (i18 = this.f53286C) >= 0 && i18 != 12 && i18 != 13) {
                if (i18 != 8 || i18 == 10 || i18 == 14) {
                    if (this.f53315v <= f5) {
                        float m8796M2 = f - AbstractC0361gm.m8796M(1.5f);
                        float m8848W1 = AbstractC0361gm.m8848W1(m8796M2, this.f53315v, this.f53316w);
                        float f13 = i2;
                        float f14 = i;
                        i4 = 0;
                        f7 = 1.0f;
                        i5 = 8;
                        i6 = -1;
                        i7 = 7;
                        canvas2.drawRoundRect(f13 - m8796M2, f14 - m8796M2, f13 + m8796M2, f14 + m8796M2, m8848W1, m8848W1, paint3);
                        paint = paint3;
                    } else {
                        paint = paint3;
                        i4 = 0;
                        f7 = 1.0f;
                        i5 = 8;
                        i6 = -1;
                        i7 = 7;
                        canvas2.drawCircle(i2, i, f - AbstractC0361gm.m8796M(1.5f), paint);
                    }
                    f53282K.setColor(w7e.m30895u0(this.f53311r, this.f53291H));
                    i8 = this.f53286C;
                    if (i8 != i6 || i8 == i7 || i8 == i5 || i8 == 9 || i8 == 10 || i8 == 14) {
                        paint2 = paint;
                        i9 = 6;
                    } else {
                        if (i8 != 12 && i8 != 13) {
                            if (i8 == 0 || i8 == 11) {
                                paint2 = paint;
                                i9 = 6;
                                canvas2.drawCircle(i2, i, f, paint2);
                            } else {
                                float f15 = i2;
                                float f16 = i;
                                RectF rectF2 = this.f53296c;
                                rectF2.set(f15 - f2, f16 - f2, f15 + f2, f16 + f2);
                                int i25 = this.f53286C;
                                if (i25 == 6) {
                                    i14 = (int) ((-360.0f) * f4);
                                    i15 = i4;
                                } else if (i25 == 1) {
                                    i14 = (int) ((-270.0f) * f4);
                                    i15 = -90;
                                } else {
                                    i14 = (int) (270.0f * f4);
                                    if (x96.f85302a0) {
                                        i14 = -i14;
                                    }
                                    i15 = 90;
                                }
                                if (i25 == 6) {
                                    int m30895u0 = w7e.m30895u0(this.f53314u, this.f53291H);
                                    int alpha = Color.alpha(m30895u0);
                                    paint.setColor(m30895u0);
                                    paint.setAlpha((int) (alpha * f4));
                                    int i26 = i14;
                                    float f17 = i26;
                                    i16 = i26;
                                    rectF = rectF2;
                                    i17 = i15;
                                    i9 = 6;
                                    canvas2.drawArc(rectF, i15, f17, false, paint);
                                    int m30895u02 = w7e.m30895u0(w7e.f81333R9, this.f53291H);
                                    int alpha2 = Color.alpha(m30895u02);
                                    paint.setColor(m30895u02);
                                    paint.setAlpha((int) (alpha2 * f4));
                                } else {
                                    i9 = 6;
                                    i16 = i14;
                                    rectF = rectF2;
                                    i17 = i15;
                                }
                                canvas2 = canvas;
                                canvas2.drawArc(rectF, i17, i16, false, paint);
                                paint2 = paint;
                            }
                            if (f3 > f5) {
                                float f18 = f4 < 0.5f ? 0.0f : (f4 - 0.5f) / 0.5f;
                                int i27 = this.f53286C;
                                if (i27 == 9) {
                                    f53282K.setColor(w7e.m30895u0(this.f53313t, this.f53291H));
                                } else if (i27 == 11 || i27 == i9 || i27 == 7 || i27 == 10 || ((!this.f53319z && this.f53312s >= 0) || i27 == 14)) {
                                    f53282K.setColor(w7e.m30895u0(this.f53312s, this.f53291H));
                                } else {
                                    int i28 = this.f53317x;
                                    Paint paint5 = f53282K;
                                    if (i28 != 0) {
                                        paint5.setColor(i28);
                                    } else {
                                        paint5.setColor(w7e.m30895u0(this.f53304k ? w7e.f81586c7 : w7e.f81610d7, this.f53291H));
                                    }
                                }
                                if (this.f53307n) {
                                    f53282K.setColor(paint2.getColor());
                                } else if (this.f53301h < f7) {
                                    f53282K.setColor(jk2.m13434f(this.f53301h, paint2.getColor(), f53282K.getColor()));
                                }
                                boolean z3 = this.f53318y;
                                Paint paint6 = this.f53297d;
                                if (z3 || (i13 = this.f53311r) < 0) {
                                    paint6.setColor(w7e.m30895u0(w7e.f81634e7, this.f53291H));
                                } else {
                                    paint6.setColor(w7e.m30895u0(i13, this.f53291H));
                                }
                                if (this.f53301h < f7 && w7e.f81116I.m29867o()) {
                                    paint6.setColor(jk2.m13434f(this.f53301h, f53282K.getColor(), paint6.getColor()));
                                }
                                if (this.f53286C != -1) {
                                    float m8796M3 = AbstractC0361gm.m8796M(this.f53287D) / f6;
                                    int save = canvas2.save();
                                    canvas2.translate(i2 - m8796M3, i - m8796M3);
                                    int i29 = f3 < f7 ? 1 : i4;
                                    if (i29 != 0) {
                                        i12 = save;
                                        canvas2.saveLayerAlpha(-AbstractC0361gm.m8796M(f7), -AbstractC0361gm.m8796M(f7), AbstractC0361gm.m8796M(this.f53287D + f7), AbstractC0361gm.m8796M(this.f53287D + f7), xm7.f86684d4, 31);
                                    } else {
                                        i12 = save;
                                    }
                                    Paint paint7 = (Paint) this.f53292I.mo160e(null);
                                    int i30 = this.f53286C;
                                    if (i30 == 12 || i30 == 13) {
                                        canvas2 = canvas;
                                        int alpha3 = paint7.getAlpha();
                                        paint7.setAlpha((int) (f3 * 255.0f));
                                        canvas2.drawCircle(m8796M3, m8796M3, f * f3, paint7);
                                        if (paint7 != f53282K) {
                                            paint7.setAlpha(alpha3);
                                        }
                                    } else if (this.f53315v > 0.0f) {
                                        float m8796M4 = f - AbstractC0361gm.m8796M(0.5f);
                                        float m8848W12 = AbstractC0361gm.m8848W1(m8796M4, this.f53315v, this.f53316w);
                                        float f19 = m8796M3 - m8796M4;
                                        float f20 = m8796M3 + m8796M4;
                                        canvas.drawRoundRect(f19, f19, f20, f20, m8848W12, m8848W12, paint7);
                                        float f21 = (f7 - f3) * m8796M4;
                                        float m8848W13 = AbstractC0361gm.m8848W1(f21, this.f53315v, this.f53316w);
                                        if (i29 == 0 || f21 <= 0.0f) {
                                            canvas2 = canvas;
                                        } else {
                                            float f22 = m8796M3 - f21;
                                            float f23 = m8796M3 + f21;
                                            canvas2 = canvas;
                                            canvas2.drawRoundRect(f22, f22, f23, f23, m8848W13, m8848W13, w7e.f82128ym);
                                        }
                                    } else {
                                        canvas2 = canvas;
                                        float strokeWidth = f + (this.f53285B != 0 ? paint2.getStrokeWidth() / f6 : -AbstractC0361gm.m8796M(0.5f));
                                        canvas2.drawCircle(m8796M3, m8796M3, strokeWidth, paint7);
                                        float f24 = (f7 - f3) * strokeWidth;
                                        if (i29 != 0 && f24 > 0.0f) {
                                            canvas2.drawCircle(m8796M3, m8796M3, f24, w7e.f82128ym);
                                        }
                                    }
                                    canvas2.restoreToCount(i12);
                                }
                                if (this.f53307n) {
                                    if (f53283L == null) {
                                        Paint paint8 = new Paint(1);
                                        f53283L = paint8;
                                        paint8.setStyle(Paint.Style.STROKE);
                                        f53283L.setStrokeCap(Paint.Cap.ROUND);
                                        f53283L.setStrokeJoin(Paint.Join.ROUND);
                                        Paint paint9 = f53283L;
                                        float m8796M5 = AbstractC0361gm.m8796M(0.66f);
                                        float m8796M6 = AbstractC0361gm.m8796M(4.0f);
                                        float[] fArr = new float[2];
                                        fArr[i4] = m8796M5;
                                        fArr[1] = m8796M6;
                                        paint9.setPathEffect(new DashPathEffect(fArr, 0.0f));
                                    }
                                    f53283L.setStrokeWidth(AbstractC0361gm.m8796M(1.66f));
                                    f53283L.setColor(w7e.m30895u0(w7e.f81077G6, this.f53291H));
                                    canvas2.drawCircle(i2, i, AbstractC0361gm.m8796M(9.0f), f53283L);
                                } else if (f18 != 0.0f) {
                                    if (this.f53288E != null) {
                                        if (this.f53300g == null) {
                                            i11 = 1;
                                            TextPaint textPaint = new TextPaint(1);
                                            this.f53300g = textPaint;
                                            textPaint.setTypeface(AbstractC0361gm.m8940o());
                                        } else {
                                            i11 = 1;
                                        }
                                        int length = this.f53288E.length();
                                        if (length == 0 || length == i11 || length == 2) {
                                            f8 = 14.0f;
                                            f9 = 18.0f;
                                        } else if (length != 3) {
                                            f8 = 8.0f;
                                            f9 = 15.75f;
                                        } else {
                                            f9 = 16.5f;
                                            f8 = 10.0f;
                                        }
                                        this.f53300g.setTextSize(AbstractC0361gm.m8796M(f8));
                                        this.f53300g.setColor(w7e.m30895u0(this.f53311r, this.f53291H));
                                        canvas2.save();
                                        float f25 = i2;
                                        canvas2.scale(f18, f7, f25, i);
                                        String str = this.f53288E;
                                        canvas2.drawText(str, f25 - (this.f53300g.measureText(str) / f6), AbstractC0361gm.m8796M(f9), this.f53300g);
                                        canvas2.restore();
                                    } else {
                                        float f26 = f7;
                                        this.f53303j.reset();
                                        int i31 = this.f53286C;
                                        float f27 = i31 == -1 ? 1.4f : i31 == 5 ? 0.8f : f26;
                                        float m8796M7 = AbstractC0361gm.m8796M(9.0f * f27) * f18;
                                        float m8796M8 = AbstractC0361gm.m8796M(f27 * 4.0f) * f18;
                                        int m8796M9 = i2 - AbstractC0361gm.m8796M(1.5f);
                                        int m8796M10 = AbstractC0361gm.m8796M(4.0f) + i;
                                        float sqrt = (float) Math.sqrt((m8796M8 * m8796M8) / f6);
                                        float f28 = m8796M9;
                                        float f29 = m8796M10;
                                        this.f53303j.moveTo(f28 - sqrt, f29 - sqrt);
                                        this.f53303j.lineTo(f28, f29);
                                        float sqrt2 = (float) Math.sqrt((m8796M7 * m8796M7) / f6);
                                        this.f53303j.lineTo(f28 + sqrt2, f29 - sqrt2);
                                        if (z || this.f53298e != f26) {
                                            canvas2.save();
                                            float f30 = this.f53298e;
                                            canvas2.scale(f30, f30, i2, i);
                                            i10 = 1;
                                        } else {
                                            i10 = i4;
                                        }
                                        canvas2.drawPath(this.f53303j, paint6);
                                        if (i10 != 0) {
                                            canvas2.restore();
                                        }
                                    }
                                }
                            }
                            if (z) {
                                canvas2.restore();
                                return;
                            }
                            return;
                        }
                        paint2 = paint;
                        i9 = 6;
                        paint2.setStyle(Paint.Style.FILL);
                        i17 i17Var = this.f53290G;
                        if (i17Var == null || !i17Var.m11348l()) {
                            paint2.setShader(null);
                        } else {
                            i17 i17Var2 = this.f53290G;
                            Shader shader = i17Var2.f28892a;
                            Matrix matrix = i17Var2.f28902k;
                            matrix.reset();
                            this.f53290G.m11337a();
                            matrix.postTranslate(f5, (-this.f53290G.f28909r) + rect.top);
                            shader.setLocalMatrix(matrix);
                            paint2.setShader(shader);
                        }
                        canvas2.drawCircle(i2, i, (f - AbstractC0361gm.m8796M(f7)) * this.f53306m, paint2);
                        paint2.setStyle(Paint.Style.STROKE);
                    }
                    f5 = 0.0f;
                    if (f3 > f5) {
                    }
                    if (z) {
                    }
                } else if (i18 == 6 || i18 == 7) {
                    float f31 = i2;
                    float f32 = i;
                    canvas2.drawCircle(f31, f32, f - AbstractC0361gm.m8796M(1.0f), f53282K);
                    canvas2.drawCircle(f31, f32, f - AbstractC0361gm.m8796M(1.5f), paint3);
                } else {
                    canvas2.drawCircle(i2, i, f, f53282K);
                }
            }
            paint = paint3;
            i4 = 0;
            f7 = 1.0f;
            i5 = 8;
            i6 = -1;
            i7 = 7;
            f53282K.setColor(w7e.m30895u0(this.f53311r, this.f53291H));
            i8 = this.f53286C;
            if (i8 != i6) {
            }
            paint2 = paint;
            i9 = 6;
            f5 = 0.0f;
            if (f3 > f5) {
            }
            if (z) {
            }
        }
        f = m8796M;
        f2 = f;
        if (!this.f53307n) {
        }
        if (f10 < 0.5f) {
        }
        Rect rect22 = this.f53295b;
        int centerX2 = rect22.centerX();
        int centerY2 = rect22.centerY();
        if (this.f53302i) {
        }
        if (z) {
        }
        i3 = this.f53312s;
        boolean z22 = this.f53319z;
        Paint paint32 = this.f53299f;
        if (i3 < 0) {
        }
        if (this.f53319z) {
            if (i18 != 8) {
            }
            if (this.f53315v <= f5) {
            }
            f53282K.setColor(w7e.m30895u0(this.f53311r, this.f53291H));
            i8 = this.f53286C;
            if (i8 != i6) {
            }
            paint2 = paint;
            i9 = 6;
            f5 = 0.0f;
            if (f3 > f5) {
            }
            if (z) {
            }
        }
        paint = paint32;
        i4 = 0;
        f7 = 1.0f;
        i5 = 8;
        i6 = -1;
        i7 = 7;
        f53282K.setColor(w7e.m30895u0(this.f53311r, this.f53291H));
        i8 = this.f53286C;
        if (i8 != i6) {
        }
        paint2 = paint;
        i9 = 6;
        f5 = 0.0f;
        if (f3 > f5) {
        }
        if (z) {
        }
    }

    /* renamed from: b */
    public final void m20084b() {
        View view = this.f53294a;
        if (view == null) {
            return;
        }
        if (view.getParent() != null) {
            ((View) this.f53294a.getParent()).invalidate();
        }
        this.f53294a.invalidate();
    }

    /* renamed from: c */
    public final void m20085c(float f) {
        if (this.f53306m == f) {
            return;
        }
        this.f53306m = f;
        m20084b();
    }

    /* renamed from: d */
    public final void m20086d(int i) {
        if (this.f53286C == i) {
            return;
        }
        this.f53286C = i;
        Paint paint = this.f53299f;
        if (i == 12 || i == 13) {
            paint.setStrokeWidth(AbstractC0361gm.m8796M(1.0f));
        } else if (i == 4 || i == 5) {
            paint.setStrokeWidth(AbstractC0361gm.m8796M(1.9f));
            if (i == 5) {
                this.f53297d.setStrokeWidth(AbstractC0361gm.m8796M(1.5f));
            }
        } else if (i == 3) {
            paint.setStrokeWidth(AbstractC0361gm.m8796M(3.0f));
        } else if (i != 0) {
            paint.setStrokeWidth(AbstractC0361gm.m8796M(1.5f));
        }
        m20084b();
    }

    /* renamed from: e */
    public final void m20087e(int i, int i2, int i3, int i4) {
        int i5 = i3 + i;
        int i6 = i4 + i2;
        Rect rect = this.f53295b;
        if (rect.left == i && rect.top == i2 && rect.right == i5 && rect.bottom == i6) {
            return;
        }
        rect.left = i;
        rect.top = i2;
        rect.right = i5;
        rect.bottom = i6;
        m20084b();
    }

    /* renamed from: f */
    public final void m20088f(int i, boolean z, boolean z2) {
        if (i >= 0) {
            String valueOf = String.valueOf(i + 1);
            String str = this.f53288E;
            if (str == null || !str.equals(valueOf)) {
                this.f53288E = valueOf;
                m20084b();
            }
        }
        if (z == this.f53310q) {
            return;
        }
        this.f53310q = z;
        if (!this.f53305l || !z2) {
            ObjectAnimator objectAnimator = this.f53309p;
            if (objectAnimator != null) {
                objectAnimator.cancel();
                this.f53309p = null;
            }
            setProgress(z ? 1.0f : 0.0f);
            return;
        }
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this, "progress", z ? 1.0f : 0.0f);
        this.f53309p = ofFloat;
        ofFloat.addListener(new vc2((Object) this, (byte) 2));
        this.f53309p.setInterpolator(b03.f3707g);
        this.f53309p.setDuration(this.f53293J);
        this.f53309p.start();
    }

    /* renamed from: g */
    public final void m20089g(boolean z, boolean z2) {
        m20088f(-1, z, z2);
    }

    public float getProgress() {
        return this.f53308o;
    }

    /* renamed from: h */
    public final void m20090h(int i, int i2, int i3) {
        if (this.f53312s == i && this.f53313t == i2 && this.f53311r == i3) {
            return;
        }
        this.f53312s = i;
        this.f53313t = i2;
        this.f53311r = i3;
        m20084b();
    }

    /* renamed from: i */
    public final void m20091i(float f) {
        if (this.f53315v == f) {
            return;
        }
        this.f53315v = f;
        m20084b();
    }

    /* renamed from: j */
    public final void m20092j(boolean z) {
        if (this.f53302i == z) {
            return;
        }
        this.f53302i = z;
        this.f53297d.setXfermode(z ? new PorterDuffXfermode(PorterDuff.Mode.CLEAR) : null);
        m20084b();
    }

    /* renamed from: k */
    public final void m20093k(boolean z) {
        if (this.f53319z == z) {
            return;
        }
        this.f53319z = z;
        m20084b();
    }

    /* renamed from: l */
    public final void m20094l(float f) {
        if (this.f53287D == f) {
            return;
        }
        this.f53287D = f;
        m20084b();
    }

    public void setProgress(float f) {
        if (this.f53308o != f) {
            this.f53308o = f;
            m20084b();
            de2 de2Var = this.f53289F;
            if (de2Var != null) {
                de2Var.mo4818a();
            }
        }
    }
}
