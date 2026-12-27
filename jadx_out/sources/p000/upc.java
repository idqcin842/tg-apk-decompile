package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.os.Build;
import android.text.TextUtils;
import android.view.View;
import android.view.animation.LinearInterpolator;
import java.util.Arrays;
import java.util.Random;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class upc extends View {

    /* renamed from: E */
    public ValueAnimator f73974E;

    /* renamed from: F */
    public final /* synthetic */ vpc f73975F;

    /* renamed from: a */
    public final Paint f73976a;

    /* renamed from: b */
    public final char[] f73977b;

    /* renamed from: c */
    public final Random f73978c;

    /* renamed from: d */
    public final int[] f73979d;

    /* renamed from: e */
    public final float[] f73980e;

    /* renamed from: f */
    public final float f73981f;

    /* renamed from: h */
    public final float f73982h;

    /* renamed from: n */
    public final float f73983n;

    /* renamed from: r */
    public final float f73984r;

    /* renamed from: s */
    public final Paint.FontMetrics f73985s;

    /* renamed from: w */
    public String f73986w;

    /* renamed from: x */
    public float f73987x;

    /* renamed from: y */
    public boolean f73988y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public upc(vpc vpcVar, Context context) {
        super(context);
        this.f73975F = vpcVar;
        Paint paint = new Paint(1);
        this.f73976a = paint;
        this.f73977b = new char[1];
        this.f73978c = new Random();
        this.f73979d = new int[48];
        this.f73980e = new float[48];
        paint.setTypeface(AbstractC1097nl.m16792p1("fonts/rmono.ttf"));
        paint.setTextSize(AbstractC1097nl.m16645M(12.0f));
        this.f73981f = paint.measureText("U");
        Paint.FontMetrics fontMetrics = paint.getFontMetrics();
        this.f73985s = fontMetrics;
        float f = fontMetrics.top;
        this.f73983n = -f;
        float f2 = fontMetrics.descent - fontMetrics.ascent;
        this.f73982h = f2;
        this.f73984r = (fontMetrics.bottom - f) + f2;
        setImportantForAccessibility(1);
        setContentDescription(s76.m24195M0(2131748523, null));
    }

    /* renamed from: a */
    public final float m26967a() {
        String str = this.f73986w;
        int min = str != null ? Math.min(24, str.length()) : 24;
        return this.f73981f * (Math.max(0, (min - 1) / 4) + min);
    }

    /* renamed from: b */
    public final int m26968b() {
        int max = Math.max(0, Math.min(24, this.f73986w.length()) - 1);
        return (((max / 4) + max) * 18) + 560;
    }

    /* renamed from: c */
    public final void m26969c(String str, boolean z) {
        if (TextUtils.isEmpty(str)) {
            str = null;
        }
        if (z || !TextUtils.equals(this.f73986w, str)) {
            ValueAnimator valueAnimator = this.f73974E;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f73974E = null;
            }
            this.f73986w = str;
            this.f73987x = 0.0f;
            Arrays.fill(this.f73979d, -1);
            String str2 = this.f73986w;
            this.f73988y = str2 != null;
            if (str2 == null) {
                str2 = s76.m24195M0(2131748523, null);
            }
            setContentDescription(str2);
            requestLayout();
            m26970d();
            invalidate();
        }
    }

    /* renamed from: d */
    public final void m26970d() {
        if (this.f73988y && isAttachedToWindow() && isShown()) {
            this.f73988y = false;
            int m26968b = m26968b();
            if (Build.VERSION.SDK_INT >= 26 && !ValueAnimator.areAnimatorsEnabled()) {
                this.f73987x = m26968b;
                invalidate();
                return;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, m26968b);
            this.f73974E = ofFloat;
            ofFloat.setDuration(m26968b);
            this.f73974E.setInterpolator(new LinearInterpolator());
            this.f73974E.addUpdateListener(new rlb(this, (byte) 23));
            this.f73974E.start();
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m26970d();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        ValueAnimator valueAnimator = this.f73974E;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f73974E = null;
        }
        if (this.f73986w != null && !this.f73988y) {
            this.f73987x = m26968b();
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        int i;
        float f;
        float f2;
        Paint paint;
        int i2;
        float f3;
        float f4;
        float f5;
        int i3;
        float f6;
        float cos;
        float f7;
        char charAt;
        float[] fArr;
        float f8;
        int i4;
        int i5;
        super.onDraw(canvas);
        int i6 = gkb.f23135D6;
        ckb ckbVar = this.f73975F.f76628a;
        int m9653w0 = gkb.m9653w0(i6, ckbVar);
        int m9653w02 = gkb.m9653w0(gkb.f23207G6, ckbVar);
        String str = this.f73986w;
        int min = str != null ? Math.min(48, str.length()) : 48;
        int i7 = 0;
        while (true) {
            int i8 = i7 << 2;
            if (i8 >= min) {
                return;
            }
            int i9 = i8 / 24;
            int i10 = (i7 % 6) * 5;
            float f9 = this.f73981f;
            float f10 = i10 * f9;
            float f11 = i9 * this.f73982h;
            float f12 = this.f73983n;
            float f13 = f11 + f12;
            float max = this.f73986w == null ? 1.0f : 1.0f - Math.max(0.0f, Math.min(1.0f, (this.f73987x - (r1 * 90)) / 180.0f));
            float f14 = 0.0f;
            Paint.FontMetrics fontMetrics = this.f73985s;
            Paint paint2 = this.f73976a;
            if (max > 0.0f) {
                paint2.setColor(m9653w0);
                paint2.setAlpha(Math.round(paint2.getAlpha() * 0.22f * max));
                i = i10;
                float m30574e = xf4.m30574e(fontMetrics.ascent, fontMetrics.descent, 2.0f, f13);
                f = f9;
                f2 = f12;
                i2 = i7;
                f3 = 1.0f;
                f5 = f13;
                canvas2 = canvas;
                canvas2.drawRoundRect(f10, m30574e - AbstractC1097nl.m16645M(2.0f), (Math.min(4, min - i8) * f9) + f10, m30574e + AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f), paint2);
                paint = paint2;
                f4 = f10;
            } else {
                canvas2 = canvas;
                i = i10;
                f = f9;
                f2 = f12;
                paint = paint2;
                i2 = i7;
                f3 = 1.0f;
                f4 = f10;
                f5 = f13;
            }
            if (this.f73986w != null) {
                int i11 = 0;
                int i12 = 4;
                while (i11 < i12) {
                    int i13 = i8 + i11;
                    if (i13 < min) {
                        float f15 = this.f73987x - ((i + i11) * 18);
                        if (f15 <= f14) {
                            i5 = i12;
                            i3 = i8;
                            f8 = f14;
                            i4 = i11;
                        } else {
                            if (ws6.m29746d(f15, 560.0f, f3, f14) >= f3) {
                                f6 = f15;
                                i3 = i8;
                                cos = 0.0f;
                            } else {
                                i3 = i8;
                                f6 = f15;
                                cos = (float) (Math.cos(r5 * 12.0f) * Math.exp((-8.0f) * r5));
                            }
                            int i14 = (int) (f6 / 50.0f);
                            boolean z = f6 < 260.0f;
                            if (z) {
                                f7 = f6;
                                charAt = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_".charAt(((i14 * 13) + (i13 * 17)) % 64);
                            } else {
                                f7 = f6;
                                charAt = this.f73986w.charAt(i13);
                            }
                            this.f73977b[0] = charAt;
                            float[] fArr2 = this.f73980e;
                            if (z) {
                                int[] iArr = this.f73979d;
                                fArr = fArr2;
                                if (iArr[i13] != i14) {
                                    iArr[i13] = i14;
                                    fArr[i13] = this.f73978c.nextFloat();
                                }
                            } else {
                                fArr = fArr2;
                            }
                            paint.setColor(z ? fk2.m7629f(fArr[i13], m9653w0, m9653w02) : (i2 + i9) % 2 == 0 ? m9653w0 : m9653w02);
                            paint.setAlpha(Math.round(Math.max(0.0f, Math.min(1.0f, f7 / 100.0f)) * paint.getAlpha()));
                            int save = canvas2.save();
                            float m16645M = AbstractC1097nl.m16645M(1.0f) + f2 + fontMetrics.descent;
                            float f16 = i9 == 0 ? 0.0f : m16645M;
                            float width = getWidth();
                            if (i9 != 0) {
                                m16645M = getHeight();
                            }
                            f8 = 0.0f;
                            canvas2.clipRect(0.0f, f16, width, m16645M);
                            i4 = i11;
                            i5 = 4;
                            canvas2.drawText(this.f73977b, 0, 1, (i11 * f) + f4, f5 - (AbstractC1097nl.m16645M(24.0f) * cos), paint);
                            canvas2.restoreToCount(save);
                        }
                        i11 = i4 + 1;
                        f14 = f8;
                        i12 = i5;
                        i8 = i3;
                        f3 = 1.0f;
                    }
                }
            }
            i7 = i2 + 1;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.resolveSize((int) Math.ceil(m26967a()), i), View.resolveSize((int) Math.ceil(this.f73984r), i2));
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        if (isShown()) {
            m26970d();
            return;
        }
        ValueAnimator valueAnimator = this.f73974E;
        if (valueAnimator != null) {
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f73974E = null;
            }
            this.f73987x = this.f73986w == null ? 0.0f : m26968b();
        }
    }
}
