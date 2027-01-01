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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class gff extends View {

    /* renamed from: H */
    public ValueAnimator f22337H;

    /* renamed from: I */
    public final /* synthetic */ hff f22338I;

    /* renamed from: a */
    public final Paint f22339a;

    /* renamed from: b */
    public final char[] f22340b;

    /* renamed from: c */
    public final Random f22341c;

    /* renamed from: d */
    public final int[] f22342d;

    /* renamed from: e */
    public final float[] f22343e;

    /* renamed from: f */
    public final float f22344f;

    /* renamed from: h */
    public final float f22345h;

    /* renamed from: n */
    public final float f22346n;

    /* renamed from: r */
    public final float f22347r;

    /* renamed from: s */
    public final Paint.FontMetrics f22348s;

    /* renamed from: w */
    public String f22349w;

    /* renamed from: x */
    public float f22350x;

    /* renamed from: y */
    public boolean f22351y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gff(hff hffVar, Context context) {
        super(context);
        this.f22338I = hffVar;
        Paint paint = new Paint(1);
        this.f22339a = paint;
        this.f22340b = new char[1];
        this.f22341c = new Random();
        this.f22342d = new int[48];
        this.f22343e = new float[48];
        paint.setTypeface(AbstractC0361gm.m8957r1("fonts/rmono.ttf"));
        paint.setTextSize(AbstractC0361gm.m8796M(12.0f));
        this.f22344f = paint.measureText("U");
        Paint.FontMetrics fontMetrics = paint.getFontMetrics();
        this.f22348s = fontMetrics;
        float f = fontMetrics.top;
        this.f22346n = -f;
        float f2 = fontMetrics.descent - fontMetrics.ascent;
        this.f22345h = f2;
        this.f22347r = (fontMetrics.bottom - f) + f2;
        setImportantForAccessibility(1);
        setContentDescription(x96.m31732M0(2131748418, null));
    }

    /* renamed from: a */
    public final float m8454a() {
        String str = this.f22349w;
        int min = str != null ? Math.min(24, str.length()) : 24;
        return this.f22344f * (Math.max(0, (min - 1) / 4) + min);
    }

    /* renamed from: b */
    public final int m8455b() {
        int max = Math.max(0, Math.min(24, this.f22349w.length()) - 1);
        return (((max / 4) + max) * 18) + 560;
    }

    /* renamed from: c */
    public final void m8456c(String str, boolean z) {
        if (TextUtils.isEmpty(str)) {
            str = null;
        }
        if (z || !TextUtils.equals(this.f22349w, str)) {
            ValueAnimator valueAnimator = this.f22337H;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f22337H = null;
            }
            this.f22349w = str;
            this.f22350x = 0.0f;
            Arrays.fill(this.f22342d, -1);
            String str2 = this.f22349w;
            this.f22351y = str2 != null;
            if (str2 == null) {
                str2 = x96.m31732M0(2131748418, null);
            }
            setContentDescription(str2);
            requestLayout();
            m8457d();
            invalidate();
        }
    }

    /* renamed from: d */
    public final void m8457d() {
        if (this.f22351y && isAttachedToWindow() && isShown()) {
            this.f22351y = false;
            int m8455b = m8455b();
            if (Build.VERSION.SDK_INT >= 26 && !ValueAnimator.areAnimatorsEnabled()) {
                this.f22350x = m8455b;
                invalidate();
                return;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, m8455b);
            this.f22337H = ofFloat;
            ofFloat.setDuration(m8455b);
            this.f22337H.setInterpolator(new LinearInterpolator());
            this.f22337H.addUpdateListener(new cef(this, (byte) 1));
            this.f22337H.start();
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m8457d();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        ValueAnimator valueAnimator = this.f22337H;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f22337H = null;
        }
        if (this.f22349w != null && !this.f22351y) {
            this.f22350x = m8455b();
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
        int i6 = w7e.f82088x6;
        s7e s7eVar = this.f22338I.f26916a;
        int m30895u0 = w7e.m30895u0(i6, s7eVar);
        int m30895u02 = w7e.m30895u0(w7e.f80937A6, s7eVar);
        String str = this.f22349w;
        int min = str != null ? Math.min(48, str.length()) : 48;
        int i7 = 0;
        while (true) {
            int i8 = i7 << 2;
            if (i8 >= min) {
                return;
            }
            int i9 = i8 / 24;
            int i10 = (i7 % 6) * 5;
            float f9 = this.f22344f;
            float f10 = i10 * f9;
            float f11 = i9 * this.f22345h;
            float f12 = this.f22346n;
            float f13 = f11 + f12;
            float max = this.f22349w == null ? 1.0f : 1.0f - Math.max(0.0f, Math.min(1.0f, (this.f22350x - (r1 * 90)) / 180.0f));
            float f14 = 0.0f;
            Paint.FontMetrics fontMetrics = this.f22348s;
            Paint paint2 = this.f22339a;
            if (max > 0.0f) {
                paint2.setColor(m30895u0);
                paint2.setAlpha(Math.round(paint2.getAlpha() * 0.22f * max));
                i = i10;
                float m10342y = hb4.m10342y(fontMetrics.ascent, fontMetrics.descent, 2.0f, f13);
                f = f9;
                f2 = f12;
                i2 = i7;
                f3 = 1.0f;
                f5 = f13;
                canvas2 = canvas;
                canvas2.drawRoundRect(f10, m10342y - AbstractC0361gm.m8796M(2.0f), (Math.min(4, min - i8) * f9) + f10, m10342y + AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f), paint2);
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
            if (this.f22349w != null) {
                int i11 = 0;
                int i12 = 4;
                while (i11 < i12) {
                    int i13 = i8 + i11;
                    if (i13 < min) {
                        float f15 = this.f22350x - ((i + i11) * 18);
                        if (f15 <= f14) {
                            i5 = i12;
                            i3 = i8;
                            f8 = f14;
                            i4 = i11;
                        } else {
                            if (fk6.m7185y(f15, 560.0f, f3, f14) >= f3) {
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
                                charAt = this.f22349w.charAt(i13);
                            }
                            this.f22340b[0] = charAt;
                            float[] fArr2 = this.f22343e;
                            if (z) {
                                int[] iArr = this.f22342d;
                                fArr = fArr2;
                                if (iArr[i13] != i14) {
                                    iArr[i13] = i14;
                                    fArr[i13] = this.f22341c.nextFloat();
                                }
                            } else {
                                fArr = fArr2;
                            }
                            paint.setColor(z ? jk2.m13434f(fArr[i13], m30895u0, m30895u02) : (i2 + i9) % 2 == 0 ? m30895u0 : m30895u02);
                            paint.setAlpha(Math.round(Math.max(0.0f, Math.min(1.0f, f7 / 100.0f)) * paint.getAlpha()));
                            int save = canvas2.save();
                            float m8796M = AbstractC0361gm.m8796M(1.0f) + f2 + fontMetrics.descent;
                            float f16 = i9 == 0 ? 0.0f : m8796M;
                            float width = getWidth();
                            if (i9 != 0) {
                                m8796M = getHeight();
                            }
                            f8 = 0.0f;
                            canvas2.clipRect(0.0f, f16, width, m8796M);
                            i4 = i11;
                            i5 = 4;
                            canvas2.drawText(this.f22340b, 0, 1, (i11 * f) + f4, f5 - (AbstractC0361gm.m8796M(24.0f) * cos), paint);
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
        setMeasuredDimension(View.resolveSize((int) Math.ceil(m8454a()), i), View.resolveSize((int) Math.ceil(this.f22347r), i2));
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        if (isShown()) {
            m8457d();
            return;
        }
        ValueAnimator valueAnimator = this.f22337H;
        if (valueAnimator != null) {
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f22337H = null;
            }
            this.f22350x = this.f22349w == null ? 0.0f : m8455b();
        }
    }
}
