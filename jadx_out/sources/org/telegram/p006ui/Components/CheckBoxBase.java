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
import p000.AbstractC1097nl;
import p000.ae2;
import p000.ckb;
import p000.d03;
import p000.ez1;
import p000.fk2;
import p000.gkb;
import p000.oq4;
import p000.s76;
import p000.vz6;
import p000.zd2;
import p000.zk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class CheckBoxBase {

    /* renamed from: I */
    public static Paint f51539I;

    /* renamed from: J */
    public static Paint f51540J;

    /* renamed from: A */
    public int f51541A;

    /* renamed from: B */
    public float f51542B;

    /* renamed from: C */
    public String f51543C;

    /* renamed from: D */
    public ae2 f51544D;

    /* renamed from: E */
    public vz6 f51545E;

    /* renamed from: F */
    public ckb f51546F;

    /* renamed from: G */
    public oq4 f51547G;

    /* renamed from: H */
    public long f51548H;

    /* renamed from: a */
    public View f51549a;

    /* renamed from: d */
    public final Paint f51552d;

    /* renamed from: f */
    public final Paint f51554f;

    /* renamed from: g */
    public TextPaint f51555g;

    /* renamed from: i */
    public boolean f51557i;

    /* renamed from: l */
    public boolean f51560l;

    /* renamed from: n */
    public boolean f51562n;

    /* renamed from: o */
    public float f51563o;

    /* renamed from: p */
    public ObjectAnimator f51564p;

    /* renamed from: q */
    public boolean f51565q;

    /* renamed from: s */
    public int f51567s;

    /* renamed from: t */
    public int f51568t;

    /* renamed from: u */
    public int f51569u;

    /* renamed from: v */
    public float f51570v;

    /* renamed from: w */
    public float f51571w;

    /* renamed from: x */
    public int f51572x;

    /* renamed from: y */
    public boolean f51573y;

    /* renamed from: z */
    public boolean f51574z;

    /* renamed from: b */
    public final Rect f51550b = new Rect();

    /* renamed from: c */
    public final RectF f51551c = new RectF();

    /* renamed from: e */
    public float f51553e = 1.0f;

    /* renamed from: h */
    public float f51556h = 1.0f;

    /* renamed from: j */
    private Path f51558j = new Path();

    /* renamed from: k */
    public boolean f51559k = true;

    /* renamed from: m */
    public float f51561m = 1.0f;

    /* renamed from: r */
    public int f51566r = gkb.f23909k7;

    public CheckBoxBase(int i, ckb ckbVar, View view) {
        int i2 = gkb.f23724cd;
        this.f51567s = i2;
        this.f51568t = i2;
        this.f51569u = gkb.f23836h5;
        this.f51570v = 0.0f;
        this.f51571w = 1.0f;
        this.f51574z = true;
        this.f51547G = new ez1((byte) 10);
        this.f51548H = 200L;
        this.f51546F = ckbVar;
        this.f51549a = view;
        this.f51542B = i;
        if (f51539I == null) {
            f51539I = new Paint(1);
        }
        Paint paint = new Paint(1);
        this.f51552d = paint;
        paint.setStrokeCap(Paint.Cap.ROUND);
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setStrokeWidth(AbstractC1097nl.m16645M(1.9f));
        Paint paint2 = new Paint(1);
        this.f51554f = paint2;
        paint2.setStyle(style);
        paint2.setStrokeWidth(AbstractC1097nl.m16645M(1.2f));
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x062f  */
    /* JADX WARN: Removed duplicated region for block: B:200:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:232:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0246 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0332  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x003a  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m19119a(Canvas canvas) {
        float f;
        float f2;
        float f3;
        boolean z;
        Rect rect;
        int i;
        int i2;
        float f4;
        float f5;
        Canvas canvas2;
        int i3;
        int i4;
        int i5;
        Paint paint;
        int i6;
        float f6;
        int i7;
        int i8;
        boolean z2;
        int i9;
        float f7;
        float f8;
        int i10;
        vz6 vz6Var;
        int i11;
        int i12;
        int i13;
        RectF rectF;
        int i14;
        int i15;
        float m16645M = AbstractC1097nl.m16645M(this.f51542B / 2.0f);
        int i16 = this.f51541A;
        if (i16 == 12 || i16 == 13) {
            m16645M = AbstractC1097nl.m16645M(10.0f);
        } else if (i16 != 0 && i16 != 11) {
            f = m16645M;
            f2 = m16645M - AbstractC1097nl.m16645M(0.2f);
            float f9 = !this.f51562n ? 1.0f : this.f51563o;
            f3 = f9 < 0.5f ? 1.0f : f9 / 0.5f;
            Rect rect2 = this.f51550b;
            int centerX = rect2.centerX();
            int centerY = rect2.centerY();
            z = !this.f51557i && f3 > 0.0f && f9 >= 0.5f && !this.f51562n && this.f51543C == null;
            if (z) {
                rect = rect2;
                i = centerX;
                i2 = centerY;
                f4 = 0.0f;
                f5 = f9;
                canvas2 = canvas;
            } else {
                float f10 = centerX;
                float f11 = centerY;
                f4 = 0.0f;
                rect = rect2;
                i = centerX;
                i2 = centerY;
                f5 = f9;
                canvas2 = canvas;
                canvas2.saveLayerAlpha(f10 - f, f11 - f, f10 + f, f11 + f, zk7.f90703d4, 31);
            }
            i3 = this.f51567s;
            boolean z3 = this.f51574z;
            Paint paint2 = this.f51554f;
            if (i3 >= 0) {
                if (z3) {
                    f51539I.setColor(Color.argb((int) (this.f51561m * 25.0f), 0, 0, 0));
                    if (this.f51541A == 8) {
                        paint2.setColor(gkb.m9653w0(this.f51568t, this.f51546F));
                    } else {
                        i4 = -1;
                        paint2.setColor(AbstractC1097nl.m16676S0(f5, this.f51561m, -1, gkb.m9653w0(this.f51566r, this.f51546F)));
                    }
                } else {
                    i4 = -1;
                    if (this.f51572x != 0) {
                        paint2.setColor(0);
                    } else {
                        int i17 = this.f51568t;
                        if (i17 < 0) {
                            i17 = this.f51566r;
                        }
                        paint2.setColor(AbstractC1097nl.m16676S0(f5, this.f51561m, 16777215, gkb.m9653w0(i17, this.f51546F)));
                    }
                }
                if (this.f51574z || (i15 = this.f51541A) < 0 || i15 == 12 || i15 == 13) {
                    i5 = i4;
                    paint = paint2;
                    i6 = i2;
                    f6 = 1.0f;
                    i7 = 7;
                } else if (i15 == 8 || i15 == 10 || i15 == 14) {
                    i6 = i2;
                    if (this.f51570v > f4) {
                        float m16645M2 = f - AbstractC1097nl.m16645M(1.5f);
                        float m16687U1 = AbstractC1097nl.m16687U1(m16645M2, this.f51570v, this.f51571w);
                        float f12 = i;
                        float f13 = i6;
                        f6 = 1.0f;
                        i7 = 7;
                        i5 = -1;
                        canvas2.drawRoundRect(f12 - m16645M2, f13 - m16645M2, f12 + m16645M2, f13 + m16645M2, m16687U1, m16687U1, paint2);
                        paint = paint2;
                    } else {
                        paint = paint2;
                        f6 = 1.0f;
                        i7 = 7;
                        i5 = -1;
                        canvas2.drawCircle(i, i6, f - AbstractC1097nl.m16645M(1.5f), paint);
                    }
                } else {
                    if (i15 == 6 || i15 == 7) {
                        i6 = i2;
                        float f14 = i;
                        float f15 = i6;
                        canvas2.drawCircle(f14, f15, f - AbstractC1097nl.m16645M(1.0f), f51539I);
                        canvas2.drawCircle(f14, f15, f - AbstractC1097nl.m16645M(1.5f), paint2);
                        paint = paint2;
                        f6 = 1.0f;
                        i7 = 7;
                    } else {
                        i6 = i2;
                        canvas2.drawCircle(i, i6, f, f51539I);
                        i7 = 7;
                        paint = paint2;
                        f6 = 1.0f;
                    }
                    i5 = -1;
                }
                f51539I.setColor(gkb.m9653w0(this.f51566r, this.f51546F));
                i8 = this.f51541A;
                if (i8 != i5 && i8 != i7 && i8 != 8 && i8 != 9 && i8 != 10 && i8 != 14) {
                    if (i8 == 12 && i8 != 13) {
                        if (i8 == 0 || i8 == 11) {
                            canvas2.drawCircle(i, i6, f, paint);
                        } else {
                            float f16 = i;
                            float f17 = f16 - f2;
                            float f18 = i6;
                            float f19 = f18 - f2;
                            float f20 = f16 + f2;
                            float f21 = f18 + f2;
                            RectF rectF2 = this.f51551c;
                            rectF2.set(f17, f19, f20, f21);
                            int i18 = this.f51541A;
                            if (i18 == 6) {
                                i11 = (int) ((-360.0f) * f5);
                                i12 = 0;
                            } else if (i18 == 1) {
                                i11 = (int) ((-270.0f) * f5);
                                i12 = -90;
                            } else {
                                i11 = (int) (270.0f * f5);
                                if (s76.f65639a0) {
                                    i11 = -i11;
                                }
                                i12 = 90;
                            }
                            if (i18 == 6) {
                                int m9653w0 = gkb.m9653w0(this.f51569u, this.f51546F);
                                int alpha = Color.alpha(m9653w0);
                                paint.setColor(m9653w0);
                                paint.setAlpha((int) (alpha * f5));
                                i13 = i11;
                                rectF = rectF2;
                                i14 = i12;
                                canvas2.drawArc(rectF, i12, i11, false, paint);
                                int m9653w02 = gkb.m9653w0(gkb.f23603X9, this.f51546F);
                                int alpha2 = Color.alpha(m9653w02);
                                paint.setColor(m9653w02);
                                paint.setAlpha((int) (alpha2 * f5));
                            } else {
                                i13 = i11;
                                rectF = rectF2;
                                i14 = i12;
                            }
                            canvas2 = canvas;
                            canvas2.drawArc(rectF, i14, i13, false, paint);
                        }
                        if (f3 > f4) {
                            float f22 = f5 < 0.5f ? 0.0f : (f5 - 0.5f) / 0.5f;
                            int i19 = this.f51541A;
                            if (i19 == 9) {
                                f51539I.setColor(gkb.m9653w0(this.f51568t, this.f51546F));
                            } else if (i19 == 11 || i19 == 6 || i19 == i7 || i19 == 10 || ((!this.f51574z && this.f51567s >= 0) || i19 == 14)) {
                                f51539I.setColor(gkb.m9653w0(this.f51567s, this.f51546F));
                            } else {
                                int i20 = this.f51572x;
                                Paint paint3 = f51539I;
                                if (i20 != 0) {
                                    paint3.setColor(i20);
                                } else {
                                    paint3.setColor(gkb.m9653w0(this.f51559k ? gkb.f23862i7 : gkb.f23885j7, this.f51546F));
                                }
                            }
                            if (this.f51562n) {
                                f51539I.setColor(paint.getColor());
                            } else if (this.f51556h < f6) {
                                f51539I.setColor(fk2.m7629f(this.f51556h, paint.getColor(), f51539I.getColor()));
                            }
                            boolean z4 = this.f51573y;
                            Paint paint4 = this.f51552d;
                            if (z4 || (i10 = this.f51566r) < 0) {
                                paint4.setColor(gkb.m9653w0(gkb.f23909k7, this.f51546F));
                            } else {
                                paint4.setColor(gkb.m9653w0(i10, this.f51546F));
                            }
                            if (this.f51556h < f6 && gkb.f23248I.m7660o()) {
                                paint4.setColor(fk2.m7629f(this.f51556h, f51539I.getColor(), paint4.getColor()));
                            }
                            if (this.f51541A != -1) {
                                float m16645M3 = AbstractC1097nl.m16645M(this.f51542B) / 2.0f;
                                int save = canvas2.save();
                                canvas2.translate(i - m16645M3, i6 - m16645M3);
                                boolean z5 = f3 < f6;
                                if (z5) {
                                    canvas2.saveLayerAlpha(0.0f, 0.0f, AbstractC1097nl.m16645M(this.f51542B), AbstractC1097nl.m16645M(this.f51542B), zk7.f90703d4, 31);
                                }
                                Paint paint5 = (Paint) this.f51547G.mo4730j(null);
                                int i21 = this.f51541A;
                                if (i21 == 12 || i21 == 13) {
                                    canvas2 = canvas;
                                    int alpha3 = paint5.getAlpha();
                                    paint5.setAlpha((int) (f3 * 255.0f));
                                    canvas2.drawCircle(m16645M3, m16645M3, f * f3, paint5);
                                    if (paint5 != f51539I) {
                                        paint5.setAlpha(alpha3);
                                    }
                                } else if (this.f51570v > 0.0f) {
                                    float m16645M4 = f - AbstractC1097nl.m16645M(0.5f);
                                    float m16687U12 = AbstractC1097nl.m16687U1(m16645M4, this.f51570v, this.f51571w);
                                    float f23 = m16645M3 - m16645M4;
                                    float f24 = m16645M3 + m16645M4;
                                    canvas.drawRoundRect(f23, f23, f24, f24, m16687U12, m16687U12, paint5);
                                    float f25 = (f6 - f3) * m16645M4;
                                    float m16687U13 = AbstractC1097nl.m16687U1(f25, this.f51570v, this.f51571w);
                                    if (!z5 || f25 <= 0.0f) {
                                        canvas2 = canvas;
                                    } else {
                                        float f26 = m16645M3 - f25;
                                        float f27 = m16645M3 + f25;
                                        canvas2 = canvas;
                                        canvas2.drawRoundRect(f26, f26, f27, f27, m16687U13, m16687U13, gkb.f23175Em);
                                    }
                                } else {
                                    canvas2 = canvas;
                                    float m16645M5 = f - AbstractC1097nl.m16645M(0.5f);
                                    canvas2.drawCircle(m16645M3, m16645M3, m16645M5, paint5);
                                    float f28 = (f6 - f3) * m16645M5;
                                    if (z5 && f28 > 0.0f) {
                                        canvas2.drawCircle(m16645M3, m16645M3, f28, gkb.f23175Em);
                                    }
                                }
                                canvas2.restoreToCount(save);
                            }
                            if (this.f51562n) {
                                if (f51540J == null) {
                                    Paint paint6 = new Paint(1);
                                    f51540J = paint6;
                                    paint6.setStyle(Paint.Style.STROKE);
                                    f51540J.setStrokeCap(Paint.Cap.ROUND);
                                    f51540J.setStrokeJoin(Paint.Join.ROUND);
                                    f51540J.setPathEffect(new DashPathEffect(new float[]{AbstractC1097nl.m16645M(0.66f), AbstractC1097nl.m16645M(4.0f)}, 0.0f));
                                }
                                f51540J.setStrokeWidth(AbstractC1097nl.m16645M(1.66f));
                                f51540J.setColor(gkb.m9653w0(gkb.f23347M6, this.f51546F));
                                canvas2.drawCircle(i, i6, AbstractC1097nl.m16645M(9.0f), f51540J);
                            } else if (f22 != 0.0f) {
                                if (this.f51543C != null) {
                                    if (this.f51555g == null) {
                                        i9 = 1;
                                        TextPaint textPaint = new TextPaint(1);
                                        this.f51555g = textPaint;
                                        textPaint.setTypeface(AbstractC1097nl.m16785o());
                                    } else {
                                        i9 = 1;
                                    }
                                    int length = this.f51543C.length();
                                    if (length == 0 || length == i9 || length == 2) {
                                        f7 = 14.0f;
                                        f8 = 18.0f;
                                    } else if (length != 3) {
                                        f7 = 8.0f;
                                        f8 = 15.75f;
                                    } else {
                                        f8 = 16.5f;
                                        f7 = 10.0f;
                                    }
                                    this.f51555g.setTextSize(AbstractC1097nl.m16645M(f7));
                                    this.f51555g.setColor(gkb.m9653w0(this.f51566r, this.f51546F));
                                    canvas2.save();
                                    float f29 = i;
                                    canvas2.scale(f22, f6, f29, i6);
                                    String str = this.f51543C;
                                    canvas2.drawText(str, f29 - (this.f51555g.measureText(str) / 2.0f), AbstractC1097nl.m16645M(f8), this.f51555g);
                                    canvas2.restore();
                                } else {
                                    float f30 = f6;
                                    this.f51558j.reset();
                                    int i22 = this.f51541A;
                                    float f31 = i22 == -1 ? 1.4f : i22 == 5 ? 0.8f : f30;
                                    float m16645M6 = AbstractC1097nl.m16645M(9.0f * f31) * f22;
                                    float m16645M7 = AbstractC1097nl.m16645M(f31 * 4.0f) * f22;
                                    int m16645M8 = i - AbstractC1097nl.m16645M(1.5f);
                                    int m16645M9 = AbstractC1097nl.m16645M(4.0f) + i6;
                                    float sqrt = (float) Math.sqrt((m16645M7 * m16645M7) / 2.0f);
                                    float f32 = m16645M8;
                                    float f33 = m16645M9;
                                    this.f51558j.moveTo(f32 - sqrt, f33 - sqrt);
                                    this.f51558j.lineTo(f32, f33);
                                    float sqrt2 = (float) Math.sqrt((m16645M6 * m16645M6) / 2.0f);
                                    this.f51558j.lineTo(f32 + sqrt2, f33 - sqrt2);
                                    if (z || this.f51553e != f30) {
                                        canvas2.save();
                                        float f34 = this.f51553e;
                                        canvas2.scale(f34, f34, i, i6);
                                        z2 = true;
                                    } else {
                                        z2 = false;
                                    }
                                    canvas2.drawPath(this.f51558j, paint4);
                                    if (z2) {
                                        canvas2.restore();
                                    }
                                }
                            }
                        }
                        if (z) {
                            return;
                        }
                        canvas2.restore();
                        return;
                    }
                    paint.setStyle(Paint.Style.FILL);
                    vz6Var = this.f51545E;
                    if (vz6Var == null && vz6Var.m28761l()) {
                        vz6 vz6Var2 = this.f51545E;
                        Shader shader = vz6Var2.f78488a;
                        Matrix matrix = vz6Var2.f78498k;
                        matrix.reset();
                        this.f51545E.m28752a();
                        matrix.postTranslate(f4, (-this.f51545E.f78505r) + rect.top);
                        shader.setLocalMatrix(matrix);
                        paint.setShader(shader);
                    } else {
                        paint.setShader(null);
                    }
                    canvas2.drawCircle(i, i6, (f - AbstractC1097nl.m16645M(f6)) * this.f51561m, paint);
                    paint.setStyle(Paint.Style.STROKE);
                }
                f4 = 0.0f;
                if (f3 > f4) {
                }
                if (z) {
                }
            } else if (z3) {
                int i23 = this.f51541A;
                if (i23 == 12 || i23 == 13) {
                    f51539I.setColor(gkb.m9653w0(i3, this.f51546F));
                    f51539I.setAlpha((int) (this.f51561m * 255.0f));
                    paint2.setColor(gkb.m9653w0(this.f51566r, this.f51546F));
                } else if (i23 == 6 || i23 == 7) {
                    f51539I.setColor(gkb.m9653w0(this.f51568t, this.f51546F));
                    paint2.setColor(gkb.m9653w0(this.f51566r, this.f51546F));
                } else if (i23 == 10 || i23 == 14) {
                    paint2.setColor(gkb.m9653w0(this.f51568t, this.f51546F));
                } else {
                    Paint paint7 = f51539I;
                    int indexOfKey = gkb.f23900jm.indexOfKey(gkb.f23724cd);
                    paint7.setColor(((indexOfKey >= 0 ? gkb.f23900jm.valueAt(indexOfKey) : gkb.f23570W) & 16777215) | 671088640);
                    paint2.setColor(gkb.m9653w0(this.f51566r, this.f51546F));
                }
            } else {
                int i24 = this.f51568t;
                if (i24 < 0) {
                    i24 = this.f51566r;
                }
                paint2.setColor(AbstractC1097nl.m16676S0(f5, this.f51561m, 16777215, gkb.m9653w0(i24, this.f51546F)));
            }
            i4 = -1;
            if (this.f51574z) {
            }
            i5 = i4;
            paint = paint2;
            i6 = i2;
            f6 = 1.0f;
            i7 = 7;
            f51539I.setColor(gkb.m9653w0(this.f51566r, this.f51546F));
            i8 = this.f51541A;
            if (i8 != i5) {
                if (i8 == 12) {
                }
                paint.setStyle(Paint.Style.FILL);
                vz6Var = this.f51545E;
                if (vz6Var == null) {
                }
                paint.setShader(null);
                canvas2.drawCircle(i, i6, (f - AbstractC1097nl.m16645M(f6)) * this.f51561m, paint);
                paint.setStyle(Paint.Style.STROKE);
            }
            f4 = 0.0f;
            if (f3 > f4) {
            }
            if (z) {
            }
        }
        f = m16645M;
        f2 = f;
        if (!this.f51562n) {
        }
        if (f9 < 0.5f) {
        }
        Rect rect22 = this.f51550b;
        int centerX2 = rect22.centerX();
        int centerY2 = rect22.centerY();
        if (this.f51557i) {
        }
        if (z) {
        }
        i3 = this.f51567s;
        boolean z32 = this.f51574z;
        Paint paint22 = this.f51554f;
        if (i3 >= 0) {
        }
        i4 = -1;
        if (this.f51574z) {
        }
        i5 = i4;
        paint = paint22;
        i6 = i2;
        f6 = 1.0f;
        i7 = 7;
        f51539I.setColor(gkb.m9653w0(this.f51566r, this.f51546F));
        i8 = this.f51541A;
        if (i8 != i5) {
        }
        f4 = 0.0f;
        if (f3 > f4) {
        }
        if (z) {
        }
    }

    /* renamed from: b */
    public final void m19120b() {
        View view = this.f51549a;
        if (view == null) {
            return;
        }
        if (view.getParent() != null) {
            ((View) this.f51549a.getParent()).invalidate();
        }
        this.f51549a.invalidate();
    }

    /* renamed from: c */
    public final void m19121c(float f) {
        if (this.f51561m == f) {
            return;
        }
        this.f51561m = f;
        m19120b();
    }

    /* renamed from: d */
    public final void m19122d(int i) {
        if (this.f51541A == i) {
            return;
        }
        this.f51541A = i;
        Paint paint = this.f51554f;
        if (i == 12 || i == 13) {
            paint.setStrokeWidth(AbstractC1097nl.m16645M(1.0f));
        } else if (i == 4 || i == 5) {
            paint.setStrokeWidth(AbstractC1097nl.m16645M(1.9f));
            if (i == 5) {
                this.f51552d.setStrokeWidth(AbstractC1097nl.m16645M(1.5f));
            }
        } else if (i == 3) {
            paint.setStrokeWidth(AbstractC1097nl.m16645M(3.0f));
        } else if (i != 0) {
            paint.setStrokeWidth(AbstractC1097nl.m16645M(1.5f));
        }
        m19120b();
    }

    /* renamed from: e */
    public final void m19123e(int i, int i2, int i3, int i4) {
        int i5 = i3 + i;
        int i6 = i4 + i2;
        Rect rect = this.f51550b;
        if (rect.left == i && rect.top == i2 && rect.right == i5 && rect.bottom == i6) {
            return;
        }
        rect.left = i;
        rect.top = i2;
        rect.right = i5;
        rect.bottom = i6;
        m19120b();
    }

    /* renamed from: f */
    public final void m19124f(int i, boolean z, boolean z2) {
        if (i >= 0) {
            String valueOf = String.valueOf(i + 1);
            String str = this.f51543C;
            if (str == null || !str.equals(valueOf)) {
                this.f51543C = valueOf;
                m19120b();
            }
        }
        if (z == this.f51565q) {
            return;
        }
        this.f51565q = z;
        if (!this.f51560l || !z2) {
            ObjectAnimator objectAnimator = this.f51564p;
            if (objectAnimator != null) {
                objectAnimator.cancel();
                this.f51564p = null;
            }
            setProgress(z ? 1.0f : 0.0f);
            return;
        }
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this, "progress", z ? 1.0f : 0.0f);
        this.f51564p = ofFloat;
        ofFloat.addListener(new zd2(this, (byte) 0));
        this.f51564p.setInterpolator(d03.f10809g);
        this.f51564p.setDuration(this.f51548H);
        this.f51564p.start();
    }

    /* renamed from: g */
    public final void m19125g(boolean z, boolean z2) {
        m19124f(-1, z, z2);
    }

    public float getProgress() {
        return this.f51563o;
    }

    /* renamed from: h */
    public final void m19126h(int i, int i2, int i3) {
        if (this.f51567s == i && this.f51568t == i2 && this.f51566r == i3) {
            return;
        }
        this.f51567s = i;
        this.f51568t = i2;
        this.f51566r = i3;
        m19120b();
    }

    /* renamed from: i */
    public final void m19127i(float f) {
        if (this.f51570v == f) {
            return;
        }
        this.f51570v = f;
        m19120b();
    }

    /* renamed from: j */
    public final void m19128j(boolean z) {
        if (this.f51557i == z) {
            return;
        }
        this.f51557i = z;
        this.f51552d.setXfermode(z ? new PorterDuffXfermode(PorterDuff.Mode.CLEAR) : null);
        m19120b();
    }

    /* renamed from: k */
    public final void m19129k(boolean z) {
        if (this.f51574z == z) {
            return;
        }
        this.f51574z = z;
        m19120b();
    }

    /* renamed from: l */
    public final void m19130l(float f) {
        if (this.f51542B == f) {
            return;
        }
        this.f51542B = f;
        m19120b();
    }

    public void setProgress(float f) {
        if (this.f51563o != f) {
            this.f51563o = f;
            m19120b();
            ae2 ae2Var = this.f51544D;
            if (ae2Var != null) {
                ae2Var.mo813b();
            }
        }
    }
}
