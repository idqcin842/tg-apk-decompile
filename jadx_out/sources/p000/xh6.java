package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.view.animation.DecelerateInterpolator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xh6 extends Drawable {

    /* renamed from: A */
    public ij0 f83811A;

    /* renamed from: B */
    public vz6 f83812B;

    /* renamed from: C */
    public LinearGradient f83813C;

    /* renamed from: D */
    public Matrix f83814D;

    /* renamed from: E */
    public boolean f83815E;

    /* renamed from: a */
    public final TextPaint f83816a;

    /* renamed from: b */
    public final Paint f83817b;

    /* renamed from: c */
    public final Paint f83818c;

    /* renamed from: d */
    public final Paint f83819d;

    /* renamed from: e */
    public final Paint f83820e;

    /* renamed from: f */
    public final RectF f83821f;

    /* renamed from: g */
    public PorterDuffColorFilter f83822g;

    /* renamed from: h */
    public float f83823h;

    /* renamed from: i */
    public final DecelerateInterpolator f83824i;

    /* renamed from: j */
    public boolean f83825j;

    /* renamed from: k */
    public float f83826k;

    /* renamed from: l */
    public int f83827l;

    /* renamed from: m */
    public String f83828m;

    /* renamed from: n */
    public int f83829n;

    /* renamed from: o */
    public float f83830o;

    /* renamed from: p */
    public int f83831p;

    /* renamed from: q */
    public int f83832q;

    /* renamed from: r */
    public float f83833r;

    /* renamed from: s */
    public float f83834s;

    /* renamed from: t */
    public long f83835t;

    /* renamed from: u */
    public boolean f83836u;

    /* renamed from: v */
    public float f83837v;

    /* renamed from: w */
    public float f83838w;

    /* renamed from: x */
    public float f83839x;

    /* renamed from: y */
    public float f83840y;

    /* renamed from: z */
    public float f83841z;

    public xh6() {
        TextPaint textPaint = new TextPaint(1);
        this.f83816a = textPaint;
        Paint paint = new Paint(1);
        this.f83817b = paint;
        this.f83818c = new Paint(1);
        Paint paint2 = new Paint(1);
        this.f83819d = paint2;
        Paint paint3 = new Paint(1);
        this.f83820e = paint3;
        this.f83821f = new RectF();
        this.f83823h = 1.0f;
        this.f83824i = new DecelerateInterpolator();
        this.f83826k = 400.0f;
        this.f83827l = -1;
        this.f83830o = 1.0f;
        this.f83833r = 1.0f;
        paint.setColor(-1);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeWidth(AbstractC1097nl.m16645M(3.0f));
        paint.setStyle(Paint.Style.STROKE);
        paint3.setColor(-1);
        textPaint.setTypeface(AbstractC1097nl.m16785o());
        textPaint.setTextSize(AbstractC1097nl.m16645M(13.0f));
        textPaint.setColor(-1);
        paint2.setColor(-1);
    }

    /* renamed from: a */
    public final void m30662a(boolean z) {
        vz6 vz6Var = this.f83812B;
        if (vz6Var == null || !vz6Var.m28761l() || this.f83815E) {
            return;
        }
        Rect bounds = getBounds();
        vz6 vz6Var2 = this.f83812B;
        Shader shader = vz6Var2.f78488a;
        Matrix matrix = vz6Var2.f78498k;
        matrix.reset();
        this.f83812B.m28752a();
        if (z) {
            matrix.postTranslate(-bounds.centerX(), (-this.f83812B.f78505r) + bounds.top);
        } else {
            matrix.postTranslate(0.0f, -this.f83812B.f78505r);
        }
        shader.setLocalMatrix(matrix);
    }

    /* renamed from: b */
    public final float m30663b() {
        if (this.f83836u) {
            return this.f83833r;
        }
        return 1.0f;
    }

    /* renamed from: c */
    public final void m30664c(int i) {
        int i2 = (-16777216) | i;
        this.f83817b.setColor(i2);
        this.f83819d.setColor(i2);
        this.f83820e.setColor(i2);
        this.f83816a.setColor(i2);
        this.f83822g = new PorterDuffColorFilter(i, PorterDuff.Mode.MULTIPLY);
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x0040, code lost:
    
        if (r8 != 14) goto L29;
     */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m30665d(int i, boolean z) {
        int i2;
        int i3;
        int i4 = this.f83831p;
        if (i4 == i && (i3 = this.f83832q) != i) {
            this.f83831p = i3;
            this.f83833r = 1.0f;
            i4 = i3;
        }
        if (z) {
            if (i4 == i || (i2 = this.f83832q) == i) {
                return;
            }
            if ((i4 == 0 && i == 1) || (i4 == 1 && i == 0)) {
                this.f83826k = 300.0f;
            } else if (i4 == 2 && (i == 3 || i == 14)) {
                this.f83826k = 400.0f;
            } else {
                if (i4 != 4) {
                    if (i == 6) {
                        this.f83826k = 360.0f;
                    }
                }
                if (i4 != 14 || i != 4) {
                    this.f83826k = 220.0f;
                }
                this.f83826k = 160.0f;
            }
            if (this.f83836u) {
                this.f83831p = i2;
            }
            this.f83836u = true;
            this.f83832q = i;
            this.f83834s = this.f83833r;
            this.f83833r = 0.0f;
        } else {
            if (i4 == i) {
                return;
            }
            this.f83836u = false;
            this.f83832q = i;
            this.f83831p = i;
            this.f83834s = this.f83833r;
            this.f83833r = 1.0f;
        }
        if (i == 3 || i == 14) {
            this.f83837v = 112.0f;
            this.f83839x = 0.0f;
            this.f83840y = 0.0f;
            this.f83841z = 0.0f;
        }
        invalidateSelf();
    }

    /* JADX WARN: Code restructure failed: missing block: B:277:0x07d9, code lost:
    
        if (r4 == 1) goto L335;
     */
    /* JADX WARN: Code restructure failed: missing block: B:278:0x07db, code lost:
    
        r4 = 1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:283:0x07ca, code lost:
    
        if (r4 == 0) goto L329;
     */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0994 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:106:0x09b1  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x09b4  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x09d5  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0a12 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0a68  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0ae2  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0aea  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0b48  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0b6c  */
    /* JADX WARN: Removed duplicated region for block: B:176:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0b0e A[LOOP:0: B:178:0x0b0a->B:180:0x0b0e, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0b18  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x08d8  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x092f  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0976  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0990  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x096b  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0904  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x07c2  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x07e4 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:235:0x083b  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x0847  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x08a6  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x0875  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x083e  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x07c8  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x073a  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x0766  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x0777  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x07ac  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x073d  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x06cb  */
    /* JADX WARN: Removed duplicated region for block: B:306:0x06da  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x06e9  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x0718  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x06dd  */
    /* JADX WARN: Removed duplicated region for block: B:314:0x06ce  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x0651  */
    /* JADX WARN: Removed duplicated region for block: B:322:0x066d  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x06b4  */
    /* JADX WARN: Removed duplicated region for block: B:326:0x0654  */
    /* JADX WARN: Removed duplicated region for block: B:327:0x0630  */
    /* JADX WARN: Removed duplicated region for block: B:330:0x061e  */
    /* JADX WARN: Removed duplicated region for block: B:335:0x060d  */
    /* JADX WARN: Removed duplicated region for block: B:338:0x05fa  */
    /* JADX WARN: Removed duplicated region for block: B:342:0x05c8  */
    /* JADX WARN: Removed duplicated region for block: B:352:0x0578  */
    /* JADX WARN: Removed duplicated region for block: B:362:0x054c  */
    /* JADX WARN: Removed duplicated region for block: B:363:0x04ea  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x04d5  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x04df  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x04ee  */
    /* JADX WARN: Removed duplicated region for block: B:482:0x02aa  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x054f  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0554  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x05c3  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x05f5  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0607  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0616  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x062d  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0640 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x06bd  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0723  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x07b4 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x08c8  */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void draw(Canvas canvas) {
        float f;
        int save;
        int i;
        float f2;
        float f3;
        float m16645M;
        int i2;
        Paint paint;
        int i3;
        RectF rectF;
        float m16645M2;
        float m16645M3;
        float f4;
        float f5;
        float f6;
        float f7;
        float f8;
        RectF rectF2;
        Canvas canvas2;
        int i4;
        int i5;
        int i6;
        int i7;
        float f9;
        float f10;
        int i8;
        Path[] pathArr;
        Path[] pathArr2;
        Path[] pathArr3;
        Path[] pathArr4;
        Drawable drawable;
        int i9;
        Drawable drawable2;
        Drawable drawable3;
        Drawable drawable4;
        int i10;
        int i11;
        float f11;
        int i12;
        int i13;
        float f12;
        float f13;
        Rect rect;
        float f14;
        int i14;
        int i15;
        int i16;
        int i17;
        float f15;
        int i18;
        Paint paint2;
        float f16;
        int i19;
        float f17;
        float interpolation;
        int i20;
        float f18;
        float f19;
        int i21;
        float f20;
        int i22;
        int i23;
        float f21;
        int i24;
        long j;
        int i25;
        float f22;
        int i26;
        Path path;
        int i27;
        float f23;
        float centerX;
        float m16645M4;
        int min;
        float f24;
        float f25;
        float f26;
        float f27;
        float f28;
        float f29;
        float f30;
        float centerX2;
        int centerY;
        int centerY2;
        RectF rectF3;
        int i28;
        int i29;
        RectF rectF4;
        int i30;
        int i31;
        int i32;
        Rect bounds = getBounds();
        vz6 vz6Var = this.f83812B;
        Paint paint3 = this.f83820e;
        Paint paint4 = this.f83819d;
        Paint paint5 = this.f83817b;
        if (vz6Var != null && vz6Var.m28761l() && !this.f83815E) {
            Shader shader = this.f83812B.f78488a;
            paint5.setShader(shader);
            paint4.setShader(shader);
            paint3.setShader(shader);
        } else if (this.f83813C == null || this.f83815E) {
            paint5.setShader(null);
            paint4.setShader(null);
            paint3.setShader(null);
        } else {
            this.f83814D.reset();
            this.f83814D.setTranslate(0.0f, bounds.top);
            this.f83813C.setLocalMatrix(this.f83814D);
            paint5.setShader(this.f83813C);
            paint4.setShader(this.f83813C);
            paint3.setShader(this.f83813C);
        }
        int centerX3 = bounds.centerX();
        int centerY3 = bounds.centerY();
        int i33 = this.f83832q;
        if (i33 == 4) {
            int i34 = this.f83831p;
            if (i34 == 3 || i34 == 14) {
                f = 1.0f;
                i = 0;
            } else {
                save = canvas.save();
                f = 1.0f;
                float f31 = 1.0f - this.f83833r;
                canvas.scale(f31, f31, centerX3, centerY3);
                i = save;
            }
        } else {
            f = 1.0f;
            if ((i33 == 6 || i33 == 10) && this.f83831p == 4) {
                save = canvas.save();
                float f32 = this.f83833r;
                canvas.scale(f32, f32, centerX3, centerY3);
                i = save;
            }
            i = 0;
        }
        Typeface typeface = AbstractC1097nl.f46087a;
        int i35 = this.f83831p;
        RectF rectF5 = this.f83821f;
        if (i35 == 2 || this.f83832q == 2) {
            m30662a(false);
            float f33 = centerY3;
            float m16645M5 = f33 - (AbstractC1097nl.m16645M(9.0f) * this.f83823h);
            f2 = 0.5f;
            float m16645M6 = (AbstractC1097nl.m16645M(9.0f) * this.f83823h) + f33;
            float m16645M7 = (AbstractC1097nl.m16645M(12.0f) * this.f83823h) + f33;
            int i36 = this.f83831p;
            if ((i36 == 3 || i36 == 14) && this.f83832q == 2) {
                paint5.setAlpha((int) (Math.min(f, this.f83833r / 0.5f) * 255.0f));
                f3 = this.f83833r;
                m16645M = (AbstractC1097nl.m16645M(12.0f) * this.f83823h) + f33;
            } else {
                int i37 = this.f83832q;
                if (i37 == 3 || i37 == 14 || i37 == 2) {
                    paint5.setAlpha(zk7.f90703d4);
                    f8 = this.f83833r;
                } else {
                    paint5.setAlpha((int) ((1.0f - this.f83833r) * Math.min(1.0f, this.f83834s / 0.5f) * 255.0f));
                    f8 = this.f83834s;
                }
                f3 = f8;
                m16645M = (AbstractC1097nl.m16645M(1.0f) * this.f83823h) + f33;
            }
            if (this.f83836u) {
                if (this.f83832q == 2) {
                    i2 = i;
                    paint = paint4;
                    i3 = centerY3;
                    rectF = rectF5;
                    float f34 = f3;
                    f4 = 1.0f - f3;
                    f5 = f34;
                } else if (f3 <= 0.5f) {
                    f4 = f3 / 0.5f;
                    f5 = 1.0f - f4;
                    i2 = i;
                    paint = paint4;
                    i3 = centerY3;
                    rectF = rectF5;
                } else {
                    float m16645M8 = AbstractC1097nl.m16645M(13.0f);
                    float f35 = this.f83823h;
                    float m16645M9 = (m16645M8 * f35 * f35) + (this.f83825j ? AbstractC1097nl.m16645M(2.0f) : 0);
                    float f36 = f3 - 0.5f;
                    float f37 = f36 / 0.5f;
                    if (f36 > 0.2f) {
                        f7 = (f36 - 0.2f) / 0.3f;
                        f6 = 1.0f;
                    } else {
                        f6 = f36 / 0.2f;
                        f7 = 0.0f;
                    }
                    float f38 = centerX3;
                    float f39 = m16645M9 / 2.0f;
                    rectF5.set(f38 - m16645M9, m16645M7 - f39, f38, m16645M7 + f39);
                    float f40 = f7 * 100.0f;
                    i2 = i;
                    paint = paint4;
                    float f41 = f7;
                    m16645M2 = f38;
                    i3 = centerY3;
                    canvas.drawArc(rectF5, f40, (104.0f * f37) - f40, false, paint5);
                    float m30595z = xf4.m30595z(m16645M7, m16645M, f6, m16645M);
                    if (f41 > 0.0f) {
                        float f42 = this.f83832q == 14 ? 0.0f : (-45.0f) * (1.0f - f41);
                        float m16645M10 = AbstractC1097nl.m16645M(7.0f) * f41 * this.f83823h;
                        int i38 = (int) (f41 * 255.0f);
                        int i39 = this.f83832q;
                        if (i39 != 3 && i39 != 14 && i39 != 2) {
                            i38 = (int) (i38 * (1.0f - Math.min(1.0f, this.f83833r / 0.5f)));
                        }
                        int i40 = i38;
                        if (f42 != 0.0f) {
                            canvas.save();
                            canvas.rotate(f42, m16645M2, f33);
                        }
                        if (i40 != 0) {
                            paint5.setAlpha(i40);
                            if (this.f83832q == 14) {
                                paint3.setAlpha(i40);
                                rectF5.set(centerX3 - AbstractC1097nl.m16645M(3.5f), i3 - AbstractC1097nl.m16645M(3.5f), AbstractC1097nl.m16645M(3.5f) + centerX3, AbstractC1097nl.m16645M(3.5f) + i3);
                                canvas.drawRoundRect(rectF5, AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f), paint3);
                                paint5.setAlpha((int) (i40 * 0.15f));
                                int m16645M11 = AbstractC1097nl.m16645M(this.f83825j ? 2.0f : 4.0f);
                                rectF5.set(bounds.left + m16645M11, bounds.top + m16645M11, bounds.right - m16645M11, bounds.bottom - m16645M11);
                                canvas.drawArc(rectF5, 0.0f, 360.0f, false, paint5);
                                paint5.setAlpha(i40);
                            } else {
                                float f43 = m16645M2 - m16645M10;
                                float f44 = f33 - m16645M10;
                                float f45 = m16645M2 + m16645M10;
                                float f46 = m16645M10 + f33;
                                rectF = rectF5;
                                canvas.drawLine(f43, f44, f45, f46, paint5);
                                canvas.drawLine(f45, f44, f43, f46, paint5);
                                if (f42 != 0.0f) {
                                    canvas.restore();
                                }
                            }
                        }
                        rectF = rectF5;
                        if (f42 != 0.0f) {
                        }
                    } else {
                        rectF = rectF5;
                    }
                    m16645M5 = m30595z;
                    m16645M3 = m16645M2;
                    m16645M6 = m16645M7;
                }
                float m30595z2 = xf4.m30595z(m16645M, m16645M5, f4, m16645M5);
                float m30595z3 = xf4.m30595z(m16645M7, m16645M6, f4, m16645M6);
                float f47 = centerX3;
                float m16645M12 = f47 - ((AbstractC1097nl.m16645M(8.0f) * f5) * this.f83823h);
                float m16645M13 = f47 + (AbstractC1097nl.m16645M(8.0f) * f5 * this.f83823h);
                m16645M7 = m30595z3 - ((AbstractC1097nl.m16645M(8.0f) * f5) * this.f83823h);
                m16645M3 = m16645M13;
                m16645M2 = m16645M12;
                m16645M5 = m30595z2;
                m16645M6 = m30595z3;
            } else {
                i2 = i;
                paint = paint4;
                i3 = centerY3;
                rectF = rectF5;
                float f48 = centerX3;
                m16645M2 = f48 - (AbstractC1097nl.m16645M(8.0f) * this.f83823h);
                m16645M3 = f48 + (AbstractC1097nl.m16645M(8.0f) * this.f83823h);
                m16645M7 = m16645M6 - (AbstractC1097nl.m16645M(8.0f) * this.f83823h);
            }
            float f49 = m16645M3;
            float f50 = m16645M5;
            if (f50 != m16645M6) {
                float f51 = centerX3;
                canvas.drawLine(f51, f50, f51, m16645M6, paint5);
            }
            float f52 = centerX3;
            if (m16645M2 != f52) {
                float f53 = m16645M7;
                canvas.drawLine(m16645M2, f53, f52, m16645M6, paint5);
                canvas.drawLine(f49, f53, f52, m16645M6, paint5);
            }
        } else {
            i2 = i;
            paint = paint4;
            i3 = centerY3;
            f2 = 0.5f;
            rectF = rectF5;
        }
        int i41 = this.f83831p;
        if (i41 == 3 || i41 == 14) {
            rectF2 = rectF;
            canvas2 = canvas;
            i4 = 1;
            i5 = 4;
        } else {
            i5 = 4;
            if (i41 == 4 && ((i32 = this.f83832q) == 14 || i32 == 3)) {
                rectF2 = rectF;
                canvas2 = canvas;
                i4 = 1;
            } else {
                if (i41 == 10 || this.f83832q == 10 || i41 == 13) {
                    int i42 = this.f83832q;
                    int i43 = (i42 == 4 || i42 == 6) ? (int) ((1.0f - this.f83833r) * 255.0f) : zk7.f90703d4;
                    if (i43 != 0) {
                        m30662a(false);
                        paint5.setAlpha((int) (i43 * this.f83830o));
                        float max = Math.max(4.0f, this.f83839x * 360.0f);
                        int m16645M14 = AbstractC1097nl.m16645M(this.f83825j ? 2.0f : 4.0f);
                        rectF.set(bounds.left + m16645M14, bounds.top + m16645M14, bounds.right - m16645M14, bounds.bottom - m16645M14);
                        canvas2 = canvas;
                        canvas2.drawArc(rectF, this.f83837v, max, false, paint5);
                        i6 = i3;
                        i7 = this.f83831p;
                        if (i7 != this.f83832q) {
                            f9 = 1.0f;
                            f10 = 1.0f;
                        } else if (i7 == i5 || i7 == 3 || i7 == 14) {
                            float f54 = this.f83833r;
                            f9 = f54;
                            f10 = 1.0f - f54;
                        } else {
                            float min2 = Math.min(1.0f, this.f83833r / f2);
                            f10 = gc1.m8882w(this.f83833r, f2, 1.0f, 0.0f);
                            f9 = min2;
                        }
                        i8 = this.f83832q;
                        if (i8 != 15) {
                            pathArr = gkb.f23668a5;
                        } else {
                            if (this.f83831p == 15) {
                                pathArr2 = gkb.f23668a5;
                                pathArr = null;
                                if (i8 == 5) {
                                    pathArr = gkb.f23644Z4;
                                } else if (this.f83831p == 5) {
                                    pathArr2 = gkb.f23644Z4;
                                }
                                pathArr3 = pathArr;
                                pathArr4 = pathArr2;
                                if (i8 == 7) {
                                    drawable2 = gkb.f23692b5;
                                    drawable = null;
                                    i9 = 8;
                                } else {
                                    drawable = this.f83831p == 7 ? gkb.f23692b5 : null;
                                    i9 = 8;
                                    drawable2 = null;
                                }
                                if (i8 == i9) {
                                    drawable2 = gkb.f23716c5;
                                } else if (this.f83831p == i9) {
                                    drawable = gkb.f23716c5;
                                }
                                if (this.f83831p != 9 || i8 == 9) {
                                    m30662a(false);
                                    paint5.setAlpha(this.f83831p == this.f83832q ? zk7.f90703d4 : (int) (this.f83833r * 255.0f));
                                    int m16645M15 = AbstractC1097nl.m16645M(7.0f) + i6;
                                    int m16645M16 = centerX3 - AbstractC1097nl.m16645M(3.0f);
                                    if (this.f83831p != this.f83832q) {
                                        canvas2.save();
                                        float f55 = this.f83833r;
                                        canvas2.scale(f55, f55, centerX3, i6);
                                    }
                                    float f56 = m16645M16;
                                    float f57 = m16645M15;
                                    drawable3 = drawable;
                                    drawable4 = drawable2;
                                    canvas2.drawLine(m16645M16 - AbstractC1097nl.m16645M(6.0f), m16645M15 - AbstractC1097nl.m16645M(6.0f), f56, f57, paint5);
                                    canvas2 = canvas;
                                    canvas2.drawLine(f56, f57, AbstractC1097nl.m16645M(12.0f) + m16645M16, m16645M15 - AbstractC1097nl.m16645M(12.0f), paint5);
                                    if (this.f83831p != this.f83832q) {
                                        canvas2.restore();
                                    }
                                } else {
                                    drawable3 = drawable;
                                    drawable4 = drawable2;
                                }
                                if (this.f83831p != 12 || this.f83832q == 12) {
                                    m30662a(false);
                                    i10 = this.f83831p;
                                    i11 = this.f83832q;
                                    if (i10 == i11) {
                                        f11 = 1.0f;
                                    } else {
                                        f11 = this.f83833r;
                                        if (i11 != 13) {
                                            f11 = 1.0f - f11;
                                        }
                                    }
                                    paint5.setAlpha(i10 == i11 ? zk7.f90703d4 : (int) (f11 * 255.0f));
                                    if (this.f83831p != this.f83832q) {
                                        canvas2.save();
                                        canvas2.scale(f11, f11, centerX3, i6);
                                    }
                                    float m16645M17 = AbstractC1097nl.m16645M(7.0f) * this.f83823h;
                                    float f58 = centerX3;
                                    float f59 = f58 - m16645M17;
                                    float f60 = i6;
                                    float f61 = f60 - m16645M17;
                                    float f62 = f58 + m16645M17;
                                    float f63 = f60 + m16645M17;
                                    canvas2.drawLine(f59, f61, f62, f63, paint5);
                                    canvas2.drawLine(f62, f61, f59, f63, paint5);
                                    if (this.f83831p != this.f83832q) {
                                        canvas2.restore();
                                    }
                                }
                                if (this.f83831p != 13 || this.f83832q == 13) {
                                    m30662a(false);
                                    i12 = this.f83831p;
                                    i13 = this.f83832q;
                                    if (i12 == i13) {
                                        f12 = 1.0f;
                                    } else {
                                        f12 = this.f83833r;
                                        if (i13 != 13) {
                                            f12 = 1.0f - f12;
                                        }
                                    }
                                    TextPaint textPaint = this.f83816a;
                                    textPaint.setAlpha((int) (f12 * 255.0f));
                                    int m16645M18 = AbstractC1097nl.m16645M(5.0f) + i6;
                                    f13 = 5.0f;
                                    int i44 = centerX3 - (this.f83829n / 2);
                                    rect = bounds;
                                    f14 = f10;
                                    if (this.f83831p != this.f83832q) {
                                        canvas2.save();
                                        canvas2.scale(f12, f12, centerX3, i6);
                                    }
                                    i14 = (int) (this.f83839x * 100.0f);
                                    if (this.f83828m == null && i14 == this.f83827l) {
                                        i15 = centerX3;
                                    } else {
                                        this.f83827l = i14;
                                        this.f83828m = String.format("%d%%", Integer.valueOf(i14));
                                        i15 = centerX3;
                                        this.f83829n = (int) Math.ceil(textPaint.measureText(r2));
                                    }
                                    canvas2.drawText(this.f83828m, i44, m16645M18, textPaint);
                                    if (this.f83831p != this.f83832q) {
                                        canvas2.restore();
                                    }
                                } else {
                                    f13 = 5.0f;
                                    rect = bounds;
                                    f14 = f10;
                                    i15 = centerX3;
                                }
                                i16 = this.f83831p;
                                if (i16 != 0 || i16 == 1 || (i27 = this.f83832q) == 0 || i27 == 1) {
                                    if (i16 == 0 || (i17 = this.f83832q) != 1) {
                                        if (i16 == 1) {
                                            i17 = this.f83832q;
                                        }
                                        float f64 = 0.0f;
                                        f15 = f64;
                                        i18 = this.f83832q;
                                        if ((i18 != 0 || i18 == 1) && (i16 == 0 || i16 == 1)) {
                                            paint2 = paint;
                                            paint2.setAlpha(zk7.f90703d4);
                                        } else if (i18 == 4) {
                                            paint2 = paint;
                                            paint2.setAlpha((int) ((1.0f - this.f83833r) * 255.0f));
                                        } else {
                                            paint2 = paint;
                                            paint2.setAlpha(i16 == i18 ? zk7.f90703d4 : (int) (this.f83833r * 255.0f));
                                        }
                                        m30662a(true);
                                        canvas2.save();
                                        canvas2.translate(xf4.m30595z(1.0f, f15, AbstractC1097nl.m16645M(1.0f), rect.centerX()), rect.centerY());
                                        f16 = f15 * 500.0f;
                                        i19 = this.f83831p;
                                        f17 = i19 != 1 ? 90.0f : 0.0f;
                                        if (i19 == 0 || this.f83832q != 1) {
                                            interpolation = (i19 == 1 || this.f83832q != 0) ? f17 : f16 < 100.0f ? (-5.0f) * d03.f10812j.getInterpolation(f16 / 100.0f) : f16 < 484.0f ? (-5.0f) + (d03.f10812j.getInterpolation((f16 - 100.0f) / 384.0f) * 95.0f) : 90.0f;
                                        } else {
                                            interpolation = f16 < 384.0f ? d03.f10812j.getInterpolation(f16 / 384.0f) * 95.0f : f16 < 484.0f ? 95.0f - (d03.f10812j.getInterpolation((f16 - 384.0f) / 100.0f) * f13) : 90.0f;
                                            f16 += 100.0f;
                                        }
                                        canvas2.rotate(interpolation);
                                        i20 = this.f83831p;
                                        if ((i20 != 0 && i20 != 1) || i20 == 4) {
                                            canvas2.scale(f9, f9);
                                        }
                                        gkb.f24217x3.m9980b(canvas2, paint2, f16);
                                        canvas2.scale(1.0f, -1.0f);
                                        gkb.f24217x3.m9980b(canvas2, paint2, f16);
                                        canvas2.restore();
                                    }
                                    if (this.f83836u) {
                                        f15 = this.f83833r;
                                        if (i17 == 0) {
                                            f15 = 1.0f - f15;
                                        }
                                        i18 = this.f83832q;
                                        if (i18 != 0) {
                                        }
                                        paint2 = paint;
                                        paint2.setAlpha(zk7.f90703d4);
                                        m30662a(true);
                                        canvas2.save();
                                        canvas2.translate(xf4.m30595z(1.0f, f15, AbstractC1097nl.m16645M(1.0f), rect.centerX()), rect.centerY());
                                        f16 = f15 * 500.0f;
                                        i19 = this.f83831p;
                                        if (i19 != 1) {
                                        }
                                        if (i19 == 0) {
                                        }
                                        if (i19 == 1) {
                                        }
                                        canvas2.rotate(interpolation);
                                        i20 = this.f83831p;
                                        if (i20 != 0) {
                                            canvas2.scale(f9, f9);
                                            gkb.f24217x3.m9980b(canvas2, paint2, f16);
                                            canvas2.scale(1.0f, -1.0f);
                                            gkb.f24217x3.m9980b(canvas2, paint2, f16);
                                            canvas2.restore();
                                        }
                                        canvas2.scale(f9, f9);
                                        gkb.f24217x3.m9980b(canvas2, paint2, f16);
                                        canvas2.scale(1.0f, -1.0f);
                                        gkb.f24217x3.m9980b(canvas2, paint2, f16);
                                        canvas2.restore();
                                    }
                                } else {
                                    paint2 = paint;
                                }
                                if (this.f83831p != 6 || this.f83832q == 6) {
                                    m30662a(false);
                                    if (this.f83831p != 6) {
                                        float f65 = this.f83833r;
                                        if (f65 > 0.5f) {
                                            float f66 = (f65 - 0.5f) / 0.5f;
                                            f18 = 1.0f - Math.min(1.0f, f66 / 0.5f);
                                            f21 = f66 > 0.5f ? (f66 - 0.5f) / 0.5f : 0.0f;
                                        } else {
                                            f21 = 0.0f;
                                            f18 = 1.0f;
                                        }
                                        paint5.setAlpha(zk7.f90703d4);
                                        f19 = f21;
                                    } else {
                                        if (this.f83832q != 6) {
                                            paint5.setAlpha((int) ((1.0f - this.f83833r) * 255.0f));
                                        } else {
                                            paint5.setAlpha(zk7.f90703d4);
                                        }
                                        f18 = 0.0f;
                                        f19 = 1.0f;
                                    }
                                    int m16645M19 = AbstractC1097nl.m16645M(7.0f) + i6;
                                    int m16645M20 = i15 - AbstractC1097nl.m16645M(3.0f);
                                    if (f18 < 1.0f) {
                                        i21 = i15;
                                        i22 = m16645M19;
                                        f20 = f19;
                                        i23 = m16645M20;
                                        canvas.drawLine(m16645M20 - AbstractC1097nl.m16645M(6.0f), m16645M19 - AbstractC1097nl.m16645M(6.0f), m16645M20 - (AbstractC1097nl.m16645M(6.0f) * f18), m16645M19 - (AbstractC1097nl.m16645M(6.0f) * f18), paint5);
                                    } else {
                                        i21 = i15;
                                        f20 = f19;
                                        i22 = m16645M19;
                                        i23 = m16645M20;
                                    }
                                    if (f20 > 0.0f) {
                                        float f67 = i23;
                                        float f68 = i22;
                                        canvas2 = canvas;
                                        canvas2.drawLine(f67, f68, (AbstractC1097nl.m16645M(12.0f) * f20) + f67, f68 - (AbstractC1097nl.m16645M(12.0f) * f20), paint5);
                                    } else {
                                        canvas2 = canvas;
                                    }
                                } else {
                                    i21 = i15;
                                }
                                if (drawable3 != null && drawable3 != drawable4) {
                                    int intrinsicWidth = (int) (drawable3.getIntrinsicWidth() * f14);
                                    int intrinsicHeight = (int) (drawable3.getIntrinsicHeight() * f14);
                                    drawable3.setColorFilter(this.f83822g);
                                    drawable3.setAlpha(this.f83831p != this.f83832q ? zk7.f90703d4 : (int) ((1.0f - this.f83833r) * 255.0f));
                                    int i45 = intrinsicWidth / 2;
                                    int i46 = intrinsicHeight / 2;
                                    drawable3.setBounds(i21 - i45, i6 - i46, i21 + i45, i46 + i6);
                                    drawable3.draw(canvas2);
                                }
                                if (drawable4 != null) {
                                    int intrinsicWidth2 = (int) (drawable4.getIntrinsicWidth() * f9);
                                    int intrinsicHeight2 = (int) (drawable4.getIntrinsicHeight() * f9);
                                    drawable4.setColorFilter(this.f83822g);
                                    drawable4.setAlpha(this.f83831p == this.f83832q ? zk7.f90703d4 : (int) (this.f83833r * 255.0f));
                                    int i47 = intrinsicWidth2 / 2;
                                    int i48 = intrinsicHeight2 / 2;
                                    drawable4.setBounds(i21 - i47, i6 - i48, i21 + i47, i48 + i6);
                                    drawable4.draw(canvas2);
                                }
                                Paint paint6 = this.f83818c;
                                if (pathArr4 != null || pathArr4 == pathArr3) {
                                    i24 = i21;
                                } else {
                                    int m16645M21 = AbstractC1097nl.m16645M(24.0f);
                                    paint2.setStyle(Paint.Style.FILL_AND_STROKE);
                                    paint2.setAlpha(this.f83831p == this.f83832q ? zk7.f90703d4 : (int) ((1.0f - this.f83833r) * 255.0f));
                                    m30662a(true);
                                    canvas2.save();
                                    i24 = i21;
                                    canvas2.translate(i24, i6);
                                    float f69 = f14;
                                    canvas2.scale(f69, f69);
                                    float f70 = (-m16645M21) / 2;
                                    canvas2.translate(f70, f70);
                                    Path path2 = pathArr4[0];
                                    if (path2 != null) {
                                        canvas2.drawPath(path2, paint2);
                                    }
                                    Path path3 = pathArr4[1];
                                    if (path3 != null) {
                                        canvas2.drawPath(path3, paint6);
                                    }
                                    canvas2.restore();
                                }
                                if (pathArr3 != null) {
                                    int m16645M22 = AbstractC1097nl.m16645M(24.0f);
                                    int i49 = this.f83831p == this.f83832q ? zk7.f90703d4 : (int) (this.f83833r * 255.0f);
                                    paint2.setStyle(Paint.Style.FILL_AND_STROKE);
                                    paint2.setAlpha(i49);
                                    m30662a(true);
                                    canvas2.save();
                                    canvas2.translate(i24, i6);
                                    canvas2.scale(f9, f9);
                                    float f71 = (-m16645M22) / 2;
                                    canvas2.translate(f71, f71);
                                    Path path4 = pathArr3[0];
                                    if (path4 != null) {
                                        canvas2.drawPath(path4, paint2);
                                    }
                                    if (pathArr3.length >= 3 && (path = pathArr3[2]) != null) {
                                        canvas2.drawPath(path, paint5);
                                    }
                                    Path path5 = pathArr3[1];
                                    if (path5 != null) {
                                        if (i49 != 255) {
                                            int alpha = paint6.getAlpha();
                                            paint6.setAlpha((int) ((i49 / 255.0f) * alpha));
                                            canvas2.drawPath(pathArr3[1], paint6);
                                            paint6.setAlpha(alpha);
                                        } else {
                                            canvas2.drawPath(path5, paint6);
                                        }
                                    }
                                    canvas2.restore();
                                }
                                long currentTimeMillis = System.currentTimeMillis();
                                j = currentTimeMillis - this.f83835t;
                                if (j > 17) {
                                    j = 17;
                                }
                                this.f83835t = currentTimeMillis;
                                i25 = this.f83831p;
                                if (i25 != 3 || i25 == 14 || ((i25 == 4 && this.f83832q == 14) || i25 == 10 || i25 == 13)) {
                                    f22 = ((360 * j) / 2500.0f) + this.f83837v;
                                    this.f83837v = f22;
                                    while (f22 > 360.0f) {
                                        f22 -= 360.0f;
                                    }
                                    this.f83837v = f22;
                                    if (this.f83832q != 2) {
                                        float f72 = this.f83838w;
                                        float f73 = this.f83840y;
                                        float f74 = f72 - f73;
                                        if (f74 > 0.0f) {
                                            float f75 = this.f83841z + j;
                                            this.f83841z = f75;
                                            if (f75 >= 200.0f) {
                                                this.f83839x = f72;
                                                this.f83840y = f72;
                                                this.f83841z = 0.0f;
                                            } else {
                                                this.f83839x = (this.f83824i.getInterpolation(f75 / 200.0f) * f74) + f73;
                                            }
                                        }
                                    }
                                    invalidateSelf();
                                }
                                if (this.f83836u) {
                                    float f76 = this.f83833r;
                                    if (f76 < 1.0f) {
                                        float f77 = (j / this.f83826k) + f76;
                                        this.f83833r = f77;
                                        if (f77 >= 1.0f) {
                                            this.f83831p = this.f83832q;
                                            this.f83833r = 1.0f;
                                            this.f83836u = false;
                                        }
                                        invalidateSelf();
                                    }
                                }
                                i26 = i2;
                                if (i26 >= 1) {
                                    canvas2.restoreToCount(i26);
                                    return;
                                }
                                return;
                            }
                            pathArr = null;
                        }
                        pathArr2 = null;
                        if (i8 == 5) {
                        }
                        pathArr3 = pathArr;
                        pathArr4 = pathArr2;
                        if (i8 == 7) {
                        }
                        if (i8 == i9) {
                        }
                        if (this.f83831p != 9) {
                        }
                        m30662a(false);
                        paint5.setAlpha(this.f83831p == this.f83832q ? zk7.f90703d4 : (int) (this.f83833r * 255.0f));
                        int m16645M152 = AbstractC1097nl.m16645M(7.0f) + i6;
                        int m16645M162 = centerX3 - AbstractC1097nl.m16645M(3.0f);
                        if (this.f83831p != this.f83832q) {
                        }
                        float f562 = m16645M162;
                        float f572 = m16645M152;
                        drawable3 = drawable;
                        drawable4 = drawable2;
                        canvas2.drawLine(m16645M162 - AbstractC1097nl.m16645M(6.0f), m16645M152 - AbstractC1097nl.m16645M(6.0f), f562, f572, paint5);
                        canvas2 = canvas;
                        canvas2.drawLine(f562, f572, AbstractC1097nl.m16645M(12.0f) + m16645M162, m16645M152 - AbstractC1097nl.m16645M(12.0f), paint5);
                        if (this.f83831p != this.f83832q) {
                        }
                        if (this.f83831p != 12) {
                        }
                        m30662a(false);
                        i10 = this.f83831p;
                        i11 = this.f83832q;
                        if (i10 == i11) {
                        }
                        paint5.setAlpha(i10 == i11 ? zk7.f90703d4 : (int) (f11 * 255.0f));
                        if (this.f83831p != this.f83832q) {
                        }
                        float m16645M172 = AbstractC1097nl.m16645M(7.0f) * this.f83823h;
                        float f582 = centerX3;
                        float f592 = f582 - m16645M172;
                        float f602 = i6;
                        float f612 = f602 - m16645M172;
                        float f622 = f582 + m16645M172;
                        float f632 = f602 + m16645M172;
                        canvas2.drawLine(f592, f612, f622, f632, paint5);
                        canvas2.drawLine(f622, f612, f592, f632, paint5);
                        if (this.f83831p != this.f83832q) {
                        }
                        if (this.f83831p != 13) {
                        }
                        m30662a(false);
                        i12 = this.f83831p;
                        i13 = this.f83832q;
                        if (i12 == i13) {
                        }
                        TextPaint textPaint2 = this.f83816a;
                        textPaint2.setAlpha((int) (f12 * 255.0f));
                        int m16645M182 = AbstractC1097nl.m16645M(5.0f) + i6;
                        f13 = 5.0f;
                        int i442 = centerX3 - (this.f83829n / 2);
                        rect = bounds;
                        f14 = f10;
                        if (this.f83831p != this.f83832q) {
                        }
                        i14 = (int) (this.f83839x * 100.0f);
                        if (this.f83828m == null) {
                        }
                        this.f83827l = i14;
                        this.f83828m = String.format("%d%%", Integer.valueOf(i14));
                        i15 = centerX3;
                        this.f83829n = (int) Math.ceil(textPaint2.measureText(r2));
                        canvas2.drawText(this.f83828m, i442, m16645M182, textPaint2);
                        if (this.f83831p != this.f83832q) {
                        }
                        i16 = this.f83831p;
                        if (i16 != 0) {
                        }
                        if (i16 == 0) {
                        }
                        if (i16 == 1) {
                        }
                        float f642 = 0.0f;
                        f15 = f642;
                        i18 = this.f83832q;
                        if (i18 != 0) {
                        }
                        paint2 = paint;
                        paint2.setAlpha(zk7.f90703d4);
                        m30662a(true);
                        canvas2.save();
                        canvas2.translate(xf4.m30595z(1.0f, f15, AbstractC1097nl.m16645M(1.0f), rect.centerX()), rect.centerY());
                        f16 = f15 * 500.0f;
                        i19 = this.f83831p;
                        if (i19 != 1) {
                        }
                        if (i19 == 0) {
                        }
                        if (i19 == 1) {
                        }
                        canvas2.rotate(interpolation);
                        i20 = this.f83831p;
                        if (i20 != 0) {
                        }
                        canvas2.scale(f9, f9);
                        gkb.f24217x3.m9980b(canvas2, paint2, f16);
                        canvas2.scale(1.0f, -1.0f);
                        gkb.f24217x3.m9980b(canvas2, paint2, f16);
                        canvas2.restore();
                        if (this.f83831p != 6) {
                        }
                        m30662a(false);
                        if (this.f83831p != 6) {
                        }
                        int m16645M192 = AbstractC1097nl.m16645M(7.0f) + i6;
                        int m16645M202 = i15 - AbstractC1097nl.m16645M(3.0f);
                        if (f18 < 1.0f) {
                        }
                        if (f20 > 0.0f) {
                        }
                        if (drawable3 != null) {
                            int intrinsicWidth3 = (int) (drawable3.getIntrinsicWidth() * f14);
                            int intrinsicHeight3 = (int) (drawable3.getIntrinsicHeight() * f14);
                            drawable3.setColorFilter(this.f83822g);
                            drawable3.setAlpha(this.f83831p != this.f83832q ? zk7.f90703d4 : (int) ((1.0f - this.f83833r) * 255.0f));
                            int i452 = intrinsicWidth3 / 2;
                            int i462 = intrinsicHeight3 / 2;
                            drawable3.setBounds(i21 - i452, i6 - i462, i21 + i452, i462 + i6);
                            drawable3.draw(canvas2);
                        }
                        if (drawable4 != null) {
                        }
                        Paint paint62 = this.f83818c;
                        if (pathArr4 != null) {
                        }
                        i24 = i21;
                        if (pathArr3 != null) {
                        }
                        long currentTimeMillis2 = System.currentTimeMillis();
                        j = currentTimeMillis2 - this.f83835t;
                        if (j > 17) {
                        }
                        this.f83835t = currentTimeMillis2;
                        i25 = this.f83831p;
                        if (i25 != 3) {
                        }
                        f22 = ((360 * j) / 2500.0f) + this.f83837v;
                        this.f83837v = f22;
                        while (f22 > 360.0f) {
                        }
                        this.f83837v = f22;
                        if (this.f83832q != 2) {
                        }
                        invalidateSelf();
                        if (this.f83836u) {
                        }
                        i26 = i2;
                        if (i26 >= 1) {
                        }
                    }
                }
                canvas2 = canvas;
                i6 = i3;
                i7 = this.f83831p;
                if (i7 != this.f83832q) {
                }
                i8 = this.f83832q;
                if (i8 != 15) {
                }
                pathArr2 = null;
                if (i8 == 5) {
                }
                pathArr3 = pathArr;
                pathArr4 = pathArr2;
                if (i8 == 7) {
                }
                if (i8 == i9) {
                }
                if (this.f83831p != 9) {
                }
                m30662a(false);
                paint5.setAlpha(this.f83831p == this.f83832q ? zk7.f90703d4 : (int) (this.f83833r * 255.0f));
                int m16645M1522 = AbstractC1097nl.m16645M(7.0f) + i6;
                int m16645M1622 = centerX3 - AbstractC1097nl.m16645M(3.0f);
                if (this.f83831p != this.f83832q) {
                }
                float f5622 = m16645M1622;
                float f5722 = m16645M1522;
                drawable3 = drawable;
                drawable4 = drawable2;
                canvas2.drawLine(m16645M1622 - AbstractC1097nl.m16645M(6.0f), m16645M1522 - AbstractC1097nl.m16645M(6.0f), f5622, f5722, paint5);
                canvas2 = canvas;
                canvas2.drawLine(f5622, f5722, AbstractC1097nl.m16645M(12.0f) + m16645M1622, m16645M1522 - AbstractC1097nl.m16645M(12.0f), paint5);
                if (this.f83831p != this.f83832q) {
                }
                if (this.f83831p != 12) {
                }
                m30662a(false);
                i10 = this.f83831p;
                i11 = this.f83832q;
                if (i10 == i11) {
                }
                paint5.setAlpha(i10 == i11 ? zk7.f90703d4 : (int) (f11 * 255.0f));
                if (this.f83831p != this.f83832q) {
                }
                float m16645M1722 = AbstractC1097nl.m16645M(7.0f) * this.f83823h;
                float f5822 = centerX3;
                float f5922 = f5822 - m16645M1722;
                float f6022 = i6;
                float f6122 = f6022 - m16645M1722;
                float f6222 = f5822 + m16645M1722;
                float f6322 = f6022 + m16645M1722;
                canvas2.drawLine(f5922, f6122, f6222, f6322, paint5);
                canvas2.drawLine(f6222, f6122, f5922, f6322, paint5);
                if (this.f83831p != this.f83832q) {
                }
                if (this.f83831p != 13) {
                }
                m30662a(false);
                i12 = this.f83831p;
                i13 = this.f83832q;
                if (i12 == i13) {
                }
                TextPaint textPaint22 = this.f83816a;
                textPaint22.setAlpha((int) (f12 * 255.0f));
                int m16645M1822 = AbstractC1097nl.m16645M(5.0f) + i6;
                f13 = 5.0f;
                int i4422 = centerX3 - (this.f83829n / 2);
                rect = bounds;
                f14 = f10;
                if (this.f83831p != this.f83832q) {
                }
                i14 = (int) (this.f83839x * 100.0f);
                if (this.f83828m == null) {
                }
                this.f83827l = i14;
                this.f83828m = String.format("%d%%", Integer.valueOf(i14));
                i15 = centerX3;
                this.f83829n = (int) Math.ceil(textPaint22.measureText(r2));
                canvas2.drawText(this.f83828m, i4422, m16645M1822, textPaint22);
                if (this.f83831p != this.f83832q) {
                }
                i16 = this.f83831p;
                if (i16 != 0) {
                }
                if (i16 == 0) {
                }
                if (i16 == 1) {
                }
                float f6422 = 0.0f;
                f15 = f6422;
                i18 = this.f83832q;
                if (i18 != 0) {
                }
                paint2 = paint;
                paint2.setAlpha(zk7.f90703d4);
                m30662a(true);
                canvas2.save();
                canvas2.translate(xf4.m30595z(1.0f, f15, AbstractC1097nl.m16645M(1.0f), rect.centerX()), rect.centerY());
                f16 = f15 * 500.0f;
                i19 = this.f83831p;
                if (i19 != 1) {
                }
                if (i19 == 0) {
                }
                if (i19 == 1) {
                }
                canvas2.rotate(interpolation);
                i20 = this.f83831p;
                if (i20 != 0) {
                }
                canvas2.scale(f9, f9);
                gkb.f24217x3.m9980b(canvas2, paint2, f16);
                canvas2.scale(1.0f, -1.0f);
                gkb.f24217x3.m9980b(canvas2, paint2, f16);
                canvas2.restore();
                if (this.f83831p != 6) {
                }
                m30662a(false);
                if (this.f83831p != 6) {
                }
                int m16645M1922 = AbstractC1097nl.m16645M(7.0f) + i6;
                int m16645M2022 = i15 - AbstractC1097nl.m16645M(3.0f);
                if (f18 < 1.0f) {
                }
                if (f20 > 0.0f) {
                }
                if (drawable3 != null) {
                }
                if (drawable4 != null) {
                }
                Paint paint622 = this.f83818c;
                if (pathArr4 != null) {
                }
                i24 = i21;
                if (pathArr3 != null) {
                }
                long currentTimeMillis22 = System.currentTimeMillis();
                j = currentTimeMillis22 - this.f83835t;
                if (j > 17) {
                }
                this.f83835t = currentTimeMillis22;
                i25 = this.f83831p;
                if (i25 != 3) {
                }
                f22 = ((360 * j) / 2500.0f) + this.f83837v;
                this.f83837v = f22;
                while (f22 > 360.0f) {
                }
                this.f83837v = f22;
                if (this.f83832q != 2) {
                }
                invalidateSelf();
                if (this.f83836u) {
                }
                i26 = i2;
                if (i26 >= 1) {
                }
            }
        }
        m30662a(false);
        int i50 = this.f83832q;
        if (i50 == 2) {
            float f78 = this.f83833r;
            if (f78 <= f2) {
                float f79 = 1.0f - (f78 / f2);
                i31 = (int) (f79 * 255.0f);
                f27 = AbstractC1097nl.m16645M(7.0f) * f79 * this.f83823h;
            } else {
                f27 = 0.0f;
                i31 = 0;
            }
            min = i31;
            centerX = 0.0f;
            f28 = 0.0f;
            f26 = 0.0f;
            f24 = 1.0f;
        } else {
            if (i50 == 15 || i50 == 0 || i50 == i4 || i50 == 5 || i50 == 8 || i50 == 9 || i50 == 7 || i50 == 6) {
                float f80 = this.f83833r;
                if (i50 == 6) {
                    f23 = 1.0f;
                    f80 = Math.min(1.0f, f80 / f2);
                } else {
                    f23 = 1.0f;
                }
                float f81 = f23 - f80;
                centerX = bounds.centerX();
                float centerY4 = bounds.centerY();
                m16645M4 = AbstractC1097nl.m16645M(7.0f) * f81 * this.f83823h;
                float f82 = f23;
                min = (int) (Math.min(f23, f81 * 2.0f) * 255.0f);
                f24 = f81;
                f25 = f82;
                f26 = centerY4;
            } else if (i50 == i5) {
                float f83 = 1.0f - this.f83833r;
                m16645M4 = AbstractC1097nl.m16645M(7.0f) * this.f83823h;
                int i51 = (int) (f83 * 255.0f);
                if (this.f83831p == 14) {
                    centerX = bounds.left;
                    centerY2 = bounds.top;
                } else {
                    centerX = bounds.centerX();
                    centerY2 = bounds.centerY();
                }
                f26 = centerY2;
                f25 = 1.0f;
                min = i51;
                f24 = f83;
            } else if (i50 == 14 || i50 == 3) {
                float f84 = this.f83833r;
                float f85 = 1.0f - f84;
                if (this.f83831p == i5) {
                    f30 = f84;
                    f29 = 0.0f;
                } else {
                    f29 = 45.0f * f85;
                    f30 = 1.0f;
                }
                float m16645M23 = AbstractC1097nl.m16645M(7.0f) * this.f83823h;
                int i52 = (int) (f84 * 255.0f);
                if (this.f83832q == 14) {
                    centerX2 = bounds.left;
                    centerY = bounds.top;
                } else {
                    centerX2 = bounds.centerX();
                    centerY = bounds.centerY();
                }
                f26 = centerY;
                float f86 = centerX2;
                min = i52;
                centerX = f86;
                float f87 = f30;
                f28 = f29;
                f27 = m16645M23;
                f24 = f87;
            } else {
                f27 = this.f83823h * AbstractC1097nl.m16645M(7.0f);
                centerX = 0.0f;
                f28 = 0.0f;
                f26 = 0.0f;
                f24 = 1.0f;
                min = zk7.f90703d4;
            }
            f27 = m16645M4;
            f28 = 0.0f;
            if (f24 != f25) {
                canvas2.save();
                canvas2.scale(f24, f24, centerX, f26);
            }
            if (f28 == 0.0f) {
                canvas2.save();
                i6 = i3;
                canvas2.rotate(f28, centerX3, i6);
            } else {
                i6 = i3;
            }
            if (min == 0) {
                float f88 = min;
                paint5.setAlpha((int) (this.f83830o * f88));
                if (this.f83831p == 14 || this.f83832q == 14) {
                    rectF3 = rectF2;
                    paint3.setAlpha((int) (f88 * this.f83830o));
                    rectF3.set(centerX3 - AbstractC1097nl.m16645M(3.5f), i6 - AbstractC1097nl.m16645M(3.5f), AbstractC1097nl.m16645M(3.5f) + centerX3, AbstractC1097nl.m16645M(3.5f) + i6);
                    canvas2.drawRoundRect(rectF3, AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f), paint3);
                } else {
                    float f89 = centerX3;
                    RectF rectF6 = rectF2;
                    float f90 = f89 - f27;
                    float f91 = i6;
                    float f92 = f91 - f27;
                    float f93 = f89 + f27;
                    float f94 = f91 + f27;
                    rectF3 = rectF6;
                    canvas2.drawLine(f90, f92, f93, f94, paint5);
                    canvas2.drawLine(f93, f92, f90, f94, paint5);
                }
            } else {
                rectF3 = rectF2;
            }
            if (f28 != 0.0f) {
                canvas2.restore();
            }
            if (f24 != f25) {
                canvas2.restore();
            }
            i28 = this.f83831p;
            if ((i28 != 3 || i28 == 14 || (i28 == i5 && ((i30 = this.f83832q) == 14 || i30 == 3))) && min != 0) {
                float max2 = Math.max(4.0f, this.f83839x * 360.0f);
                int m16645M24 = AbstractC1097nl.m16645M(this.f83825j ? 2.0f : 4.0f);
                rectF3.set(bounds.left + m16645M24, bounds.top + m16645M24, bounds.right - m16645M24, bounds.bottom - m16645M24);
                i29 = this.f83831p;
                if (i29 != 14 || (i29 == i5 && this.f83832q == 14)) {
                    paint5.setAlpha((int) (min * 0.15f * this.f83830o));
                    rectF4 = rectF3;
                    canvas2.drawArc(rectF4, 0.0f, 360.0f, false, paint5);
                    paint5.setAlpha(min);
                } else {
                    rectF4 = rectF3;
                }
                canvas2 = canvas;
                canvas2.drawArc(rectF4, this.f83837v, max2, false, paint5);
            }
            i7 = this.f83831p;
            if (i7 != this.f83832q) {
            }
            i8 = this.f83832q;
            if (i8 != 15) {
            }
            pathArr2 = null;
            if (i8 == 5) {
            }
            pathArr3 = pathArr;
            pathArr4 = pathArr2;
            if (i8 == 7) {
            }
            if (i8 == i9) {
            }
            if (this.f83831p != 9) {
            }
            m30662a(false);
            paint5.setAlpha(this.f83831p == this.f83832q ? zk7.f90703d4 : (int) (this.f83833r * 255.0f));
            int m16645M15222 = AbstractC1097nl.m16645M(7.0f) + i6;
            int m16645M16222 = centerX3 - AbstractC1097nl.m16645M(3.0f);
            if (this.f83831p != this.f83832q) {
            }
            float f56222 = m16645M16222;
            float f57222 = m16645M15222;
            drawable3 = drawable;
            drawable4 = drawable2;
            canvas2.drawLine(m16645M16222 - AbstractC1097nl.m16645M(6.0f), m16645M15222 - AbstractC1097nl.m16645M(6.0f), f56222, f57222, paint5);
            canvas2 = canvas;
            canvas2.drawLine(f56222, f57222, AbstractC1097nl.m16645M(12.0f) + m16645M16222, m16645M15222 - AbstractC1097nl.m16645M(12.0f), paint5);
            if (this.f83831p != this.f83832q) {
            }
            if (this.f83831p != 12) {
            }
            m30662a(false);
            i10 = this.f83831p;
            i11 = this.f83832q;
            if (i10 == i11) {
            }
            paint5.setAlpha(i10 == i11 ? zk7.f90703d4 : (int) (f11 * 255.0f));
            if (this.f83831p != this.f83832q) {
            }
            float m16645M17222 = AbstractC1097nl.m16645M(7.0f) * this.f83823h;
            float f58222 = centerX3;
            float f59222 = f58222 - m16645M17222;
            float f60222 = i6;
            float f61222 = f60222 - m16645M17222;
            float f62222 = f58222 + m16645M17222;
            float f63222 = f60222 + m16645M17222;
            canvas2.drawLine(f59222, f61222, f62222, f63222, paint5);
            canvas2.drawLine(f62222, f61222, f59222, f63222, paint5);
            if (this.f83831p != this.f83832q) {
            }
            if (this.f83831p != 13) {
            }
            m30662a(false);
            i12 = this.f83831p;
            i13 = this.f83832q;
            if (i12 == i13) {
            }
            TextPaint textPaint222 = this.f83816a;
            textPaint222.setAlpha((int) (f12 * 255.0f));
            int m16645M18222 = AbstractC1097nl.m16645M(5.0f) + i6;
            f13 = 5.0f;
            int i44222 = centerX3 - (this.f83829n / 2);
            rect = bounds;
            f14 = f10;
            if (this.f83831p != this.f83832q) {
            }
            i14 = (int) (this.f83839x * 100.0f);
            if (this.f83828m == null) {
            }
            this.f83827l = i14;
            this.f83828m = String.format("%d%%", Integer.valueOf(i14));
            i15 = centerX3;
            this.f83829n = (int) Math.ceil(textPaint222.measureText(r2));
            canvas2.drawText(this.f83828m, i44222, m16645M18222, textPaint222);
            if (this.f83831p != this.f83832q) {
            }
            i16 = this.f83831p;
            if (i16 != 0) {
            }
            if (i16 == 0) {
            }
            if (i16 == 1) {
            }
            float f64222 = 0.0f;
            f15 = f64222;
            i18 = this.f83832q;
            if (i18 != 0) {
            }
            paint2 = paint;
            paint2.setAlpha(zk7.f90703d4);
            m30662a(true);
            canvas2.save();
            canvas2.translate(xf4.m30595z(1.0f, f15, AbstractC1097nl.m16645M(1.0f), rect.centerX()), rect.centerY());
            f16 = f15 * 500.0f;
            i19 = this.f83831p;
            if (i19 != 1) {
            }
            if (i19 == 0) {
            }
            if (i19 == 1) {
            }
            canvas2.rotate(interpolation);
            i20 = this.f83831p;
            if (i20 != 0) {
            }
            canvas2.scale(f9, f9);
            gkb.f24217x3.m9980b(canvas2, paint2, f16);
            canvas2.scale(1.0f, -1.0f);
            gkb.f24217x3.m9980b(canvas2, paint2, f16);
            canvas2.restore();
            if (this.f83831p != 6) {
            }
            m30662a(false);
            if (this.f83831p != 6) {
            }
            int m16645M19222 = AbstractC1097nl.m16645M(7.0f) + i6;
            int m16645M20222 = i15 - AbstractC1097nl.m16645M(3.0f);
            if (f18 < 1.0f) {
            }
            if (f20 > 0.0f) {
            }
            if (drawable3 != null) {
            }
            if (drawable4 != null) {
            }
            Paint paint6222 = this.f83818c;
            if (pathArr4 != null) {
            }
            i24 = i21;
            if (pathArr3 != null) {
            }
            long currentTimeMillis222 = System.currentTimeMillis();
            j = currentTimeMillis222 - this.f83835t;
            if (j > 17) {
            }
            this.f83835t = currentTimeMillis222;
            i25 = this.f83831p;
            if (i25 != 3) {
            }
            f22 = ((360 * j) / 2500.0f) + this.f83837v;
            this.f83837v = f22;
            while (f22 > 360.0f) {
            }
            this.f83837v = f22;
            if (this.f83832q != 2) {
            }
            invalidateSelf();
            if (this.f83836u) {
            }
            i26 = i2;
            if (i26 >= 1) {
            }
        }
        f25 = 1.0f;
        if (f24 != f25) {
        }
        if (f28 == 0.0f) {
        }
        if (min == 0) {
        }
        if (f28 != 0.0f) {
        }
        if (f24 != f25) {
        }
        i28 = this.f83831p;
        if (i28 != 3) {
        }
        float max22 = Math.max(4.0f, this.f83839x * 360.0f);
        int m16645M242 = AbstractC1097nl.m16645M(this.f83825j ? 2.0f : 4.0f);
        rectF3.set(bounds.left + m16645M242, bounds.top + m16645M242, bounds.right - m16645M242, bounds.bottom - m16645M242);
        i29 = this.f83831p;
        if (i29 != 14) {
        }
        paint5.setAlpha((int) (min * 0.15f * this.f83830o));
        rectF4 = rectF3;
        canvas2.drawArc(rectF4, 0.0f, 360.0f, false, paint5);
        paint5.setAlpha(min);
        canvas2 = canvas;
        canvas2.drawArc(rectF4, this.f83837v, max22, false, paint5);
        i7 = this.f83831p;
        if (i7 != this.f83832q) {
        }
        i8 = this.f83832q;
        if (i8 != 15) {
        }
        pathArr2 = null;
        if (i8 == 5) {
        }
        pathArr3 = pathArr;
        pathArr4 = pathArr2;
        if (i8 == 7) {
        }
        if (i8 == i9) {
        }
        if (this.f83831p != 9) {
        }
        m30662a(false);
        paint5.setAlpha(this.f83831p == this.f83832q ? zk7.f90703d4 : (int) (this.f83833r * 255.0f));
        int m16645M152222 = AbstractC1097nl.m16645M(7.0f) + i6;
        int m16645M162222 = centerX3 - AbstractC1097nl.m16645M(3.0f);
        if (this.f83831p != this.f83832q) {
        }
        float f562222 = m16645M162222;
        float f572222 = m16645M152222;
        drawable3 = drawable;
        drawable4 = drawable2;
        canvas2.drawLine(m16645M162222 - AbstractC1097nl.m16645M(6.0f), m16645M152222 - AbstractC1097nl.m16645M(6.0f), f562222, f572222, paint5);
        canvas2 = canvas;
        canvas2.drawLine(f562222, f572222, AbstractC1097nl.m16645M(12.0f) + m16645M162222, m16645M152222 - AbstractC1097nl.m16645M(12.0f), paint5);
        if (this.f83831p != this.f83832q) {
        }
        if (this.f83831p != 12) {
        }
        m30662a(false);
        i10 = this.f83831p;
        i11 = this.f83832q;
        if (i10 == i11) {
        }
        paint5.setAlpha(i10 == i11 ? zk7.f90703d4 : (int) (f11 * 255.0f));
        if (this.f83831p != this.f83832q) {
        }
        float m16645M172222 = AbstractC1097nl.m16645M(7.0f) * this.f83823h;
        float f582222 = centerX3;
        float f592222 = f582222 - m16645M172222;
        float f602222 = i6;
        float f612222 = f602222 - m16645M172222;
        float f622222 = f582222 + m16645M172222;
        float f632222 = f602222 + m16645M172222;
        canvas2.drawLine(f592222, f612222, f622222, f632222, paint5);
        canvas2.drawLine(f622222, f612222, f592222, f632222, paint5);
        if (this.f83831p != this.f83832q) {
        }
        if (this.f83831p != 13) {
        }
        m30662a(false);
        i12 = this.f83831p;
        i13 = this.f83832q;
        if (i12 == i13) {
        }
        TextPaint textPaint2222 = this.f83816a;
        textPaint2222.setAlpha((int) (f12 * 255.0f));
        int m16645M182222 = AbstractC1097nl.m16645M(5.0f) + i6;
        f13 = 5.0f;
        int i442222 = centerX3 - (this.f83829n / 2);
        rect = bounds;
        f14 = f10;
        if (this.f83831p != this.f83832q) {
        }
        i14 = (int) (this.f83839x * 100.0f);
        if (this.f83828m == null) {
        }
        this.f83827l = i14;
        this.f83828m = String.format("%d%%", Integer.valueOf(i14));
        i15 = centerX3;
        this.f83829n = (int) Math.ceil(textPaint2222.measureText(r2));
        canvas2.drawText(this.f83828m, i442222, m16645M182222, textPaint2222);
        if (this.f83831p != this.f83832q) {
        }
        i16 = this.f83831p;
        if (i16 != 0) {
        }
        if (i16 == 0) {
        }
        if (i16 == 1) {
        }
        float f642222 = 0.0f;
        f15 = f642222;
        i18 = this.f83832q;
        if (i18 != 0) {
        }
        paint2 = paint;
        paint2.setAlpha(zk7.f90703d4);
        m30662a(true);
        canvas2.save();
        canvas2.translate(xf4.m30595z(1.0f, f15, AbstractC1097nl.m16645M(1.0f), rect.centerX()), rect.centerY());
        f16 = f15 * 500.0f;
        i19 = this.f83831p;
        if (i19 != 1) {
        }
        if (i19 == 0) {
        }
        if (i19 == 1) {
        }
        canvas2.rotate(interpolation);
        i20 = this.f83831p;
        if (i20 != 0) {
        }
        canvas2.scale(f9, f9);
        gkb.f24217x3.m9980b(canvas2, paint2, f16);
        canvas2.scale(1.0f, -1.0f);
        gkb.f24217x3.m9980b(canvas2, paint2, f16);
        canvas2.restore();
        if (this.f83831p != 6) {
        }
        m30662a(false);
        if (this.f83831p != 6) {
        }
        int m16645M192222 = AbstractC1097nl.m16645M(7.0f) + i6;
        int m16645M202222 = i15 - AbstractC1097nl.m16645M(3.0f);
        if (f18 < 1.0f) {
        }
        if (f20 > 0.0f) {
        }
        if (drawable3 != null) {
        }
        if (drawable4 != null) {
        }
        Paint paint62222 = this.f83818c;
        if (pathArr4 != null) {
        }
        i24 = i21;
        if (pathArr3 != null) {
        }
        long currentTimeMillis2222 = System.currentTimeMillis();
        j = currentTimeMillis2222 - this.f83835t;
        if (j > 17) {
        }
        this.f83835t = currentTimeMillis2222;
        i25 = this.f83831p;
        if (i25 != 3) {
        }
        f22 = ((360 * j) / 2500.0f) + this.f83837v;
        this.f83837v = f22;
        while (f22 > 360.0f) {
        }
        this.f83837v = f22;
        if (this.f83832q != 2) {
        }
        invalidateSelf();
        if (this.f83836u) {
        }
        i26 = i2;
        if (i26 >= 1) {
        }
    }

    /* renamed from: e */
    public final void m30666e(boolean z, float f) {
        if (this.f83838w == f) {
            return;
        }
        if (z) {
            float f2 = this.f83839x;
            if (f2 > f) {
                this.f83839x = f;
                f2 = f;
            }
            this.f83840y = f2;
        } else {
            this.f83839x = f;
            this.f83840y = f;
        }
        this.f83838w = f;
        this.f83841z = 0.0f;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return AbstractC1097nl.m16645M(48.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return AbstractC1097nl.m16645M(48.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getMinimumHeight() {
        return AbstractC1097nl.m16645M(48.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getMinimumWidth() {
        return AbstractC1097nl.m16645M(48.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        super.invalidateSelf();
        ij0 ij0Var = this.f83811A;
        if (ij0Var != null) {
            ij0Var.f30156a.invalidate();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setBounds(int i, int i2, int i3, int i4) {
        super.setBounds(i, i2, i3, i4);
        float m16645M = (i3 - i) / AbstractC1097nl.m16645M(48.0f);
        this.f83823h = m16645M;
        if (m16645M < 0.7f) {
            this.f83817b.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f83817b.setColorFilter(colorFilter);
        this.f83819d.setColorFilter(colorFilter);
        this.f83820e.setColorFilter(colorFilter);
        this.f83816a.setColorFilter(colorFilter);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }
}
