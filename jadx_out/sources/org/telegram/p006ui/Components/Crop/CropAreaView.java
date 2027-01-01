package org.telegram.p006ui.Components.Crop;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.os.SystemClock;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.Interpolator;
import p000.AbstractC0361gm;
import p000.hb4;
import p000.jk2;
import p000.qz2;
import p000.rz2;
import p000.sz2;
import p000.tc1;
import p000.tj8;
import p000.vc2;
import p000.xm7;
import p000.xy2;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class CropAreaView extends ViewGroup {

    /* renamed from: H */
    public RectF f53365H;

    /* renamed from: I */
    public int f53366I;

    /* renamed from: J */
    public int f53367J;

    /* renamed from: K */
    public float f53368K;

    /* renamed from: L */
    public float f53369L;

    /* renamed from: M */
    public boolean f53370M;

    /* renamed from: N */
    public boolean f53371N;

    /* renamed from: O */
    public float f53372O;

    /* renamed from: P */
    public float f53373P;

    /* renamed from: Q */
    public float f53374Q;

    /* renamed from: R */
    public long f53375R;

    /* renamed from: S */
    public Paint f53376S;

    /* renamed from: T */
    public Paint f53377T;

    /* renamed from: U */
    public Paint f53378U;

    /* renamed from: V */
    public Paint f53379V;

    /* renamed from: W */
    public Paint f53380W;

    /* renamed from: a */
    public int f53381a;

    /* renamed from: a0 */
    public Paint f53382a0;

    /* renamed from: b */
    public float f53383b;

    /* renamed from: b0 */
    public AccelerateDecelerateInterpolator f53384b0;

    /* renamed from: c */
    public float f53385c;

    /* renamed from: c0 */
    public float f53386c0;

    /* renamed from: d */
    public RectF f53387d;

    /* renamed from: d0 */
    public float f53388d0;

    /* renamed from: e */
    public RectF f53389e;

    /* renamed from: e0 */
    public boolean f53390e0;

    /* renamed from: f */
    public RectF f53391f;

    /* renamed from: f0 */
    public float f53392f0;

    /* renamed from: g0 */
    public ObjectAnimator f53393g0;

    /* renamed from: h */
    public RectF f53394h;

    /* renamed from: h0 */
    public xy2 f53395h0;

    /* renamed from: i0 */
    public boolean f53396i0;

    /* renamed from: j0 */
    public boolean f53397j0;

    /* renamed from: k0 */
    public Bitmap f53398k0;

    /* renamed from: l0 */
    public Paint f53399l0;

    /* renamed from: m0 */
    public String f53400m0;

    /* renamed from: n */
    public RectF f53401n;

    /* renamed from: n0 */
    public StaticLayout f53402n0;

    /* renamed from: o0 */
    public AnimatorSet f53403o0;

    /* renamed from: p0 */
    public RectF f53404p0;

    /* renamed from: q0 */
    public TextPaint f53405q0;

    /* renamed from: r */
    public RectF f53406r;

    /* renamed from: r0 */
    public float f53407r0;

    /* renamed from: s */
    public RectF f53408s;

    /* renamed from: s0 */
    public float f53409s0;

    /* renamed from: t0 */
    public float f53410t0;

    /* renamed from: u0 */
    public float f53411u0;

    /* renamed from: v0 */
    public int f53412v0;

    /* renamed from: w */
    public RectF f53413w;

    /* renamed from: w0 */
    public int f53414w0;

    /* renamed from: x */
    public float f53415x;

    /* renamed from: x0 */
    public int f53416x0;

    /* renamed from: y */
    public RectF f53417y;

    /* renamed from: b */
    public static void m20098b(RectF rectF, float f) {
        float height = rectF.height();
        rectF.right = rectF.left + (f * height);
        rectF.bottom = rectF.top + height;
    }

    /* renamed from: c */
    public static void m20099c(RectF rectF, float f) {
        float width = rectF.width();
        rectF.right = rectF.left + width;
        rectF.bottom = rectF.top + (width / f);
    }

    private float getGridProgress() {
        return this.f53392f0;
    }

    private void setCropBottom(float f) {
        this.f53417y.bottom = f;
        invalidate();
    }

    private void setCropLeft(float f) {
        this.f53417y.left = f;
        invalidate();
    }

    private void setCropRight(float f) {
        this.f53417y.right = f;
        invalidate();
    }

    private void setCropTop(float f) {
        this.f53417y.top = f;
        invalidate();
    }

    private void setGridProgress(float f) {
        this.f53392f0 = f;
        invalidate();
    }

    /* renamed from: a */
    public final void m20100a(RectF rectF, float f) {
        float f2;
        float f3;
        float f4;
        float f5;
        float f6 = this.f53386c0;
        float f7 = !this.f53390e0 ? AbstractC0361gm.f23072m : 0;
        float measuredHeight = ((getMeasuredHeight() - this.f53368K) - this.f53369L) - f7;
        float measuredWidth = getMeasuredWidth() / measuredHeight;
        float f8 = f6 * 2.0f;
        float min = Math.min(getMeasuredWidth(), measuredHeight) - f8;
        float measuredWidth2 = getMeasuredWidth() - f8;
        float f9 = measuredHeight - f8;
        float measuredWidth3 = getMeasuredWidth() / 2.0f;
        float f10 = (measuredHeight / 2.0f) + f7 + this.f53369L;
        if (Math.abs(1.0f - f) < 1.0E-4d) {
            float f11 = min / 2.0f;
            f5 = measuredWidth3 - f11;
            f2 = f10 - f11;
            f3 = measuredWidth3 + f11;
            f4 = f10 + f11;
        } else {
            if (f - measuredWidth <= 1.0E-4d) {
                float f12 = f9 * f;
                if (f12 <= measuredWidth2) {
                    float f13 = f12 / 2.0f;
                    float f14 = measuredWidth3 - f13;
                    float f15 = f9 / 2.0f;
                    float f16 = f10 - f15;
                    f3 = measuredWidth3 + f13;
                    f4 = f10 + f15;
                    f5 = f14;
                    f2 = f16;
                }
            }
            float f17 = measuredWidth2 / 2.0f;
            float f18 = measuredWidth3 - f17;
            float f19 = (measuredWidth2 / f) / 2.0f;
            f2 = f10 - f19;
            f3 = measuredWidth3 + f17;
            f4 = f10 + f19;
            f5 = f18;
        }
        rectF.set(f5, f2, f3, f4);
    }

    /* renamed from: d */
    public final void m20101d(RectF rectF) {
        rectF.set(this.f53417y);
    }

    /* renamed from: e */
    public final void m20102e(int i, int i2, boolean z, boolean z2) {
        this.f53397j0 = z2;
        float f = z ? i2 / i : i / i2;
        if (!z2) {
            f = 1.0f;
            this.f53415x = 1.0f;
        }
        setActualRect(f);
    }

    /* renamed from: f */
    public final void m20103f(boolean z, boolean z2) {
        this.f53371N = z;
        if (!z) {
            this.f53373P = 1.0f;
            return;
        }
        this.f53373P = z2 ? 0.0f : 1.0f;
        this.f53375R = SystemClock.elapsedRealtime();
        invalidate();
    }

    /* renamed from: g */
    public final void m20104g(int i, boolean z) {
        ObjectAnimator objectAnimator = this.f53393g0;
        if (objectAnimator != null && (!z || this.f53416x0 != i)) {
            objectAnimator.cancel();
            this.f53393g0 = null;
        }
        int i2 = this.f53416x0;
        if (i2 == i) {
            return;
        }
        this.f53414w0 = i2;
        this.f53416x0 = i;
        float f = i == 1 ? 0.0f : 1.0f;
        if (!z) {
            this.f53392f0 = f;
            invalidate();
            return;
        }
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this, "gridProgress", this.f53392f0, f);
        this.f53393g0 = ofFloat;
        ofFloat.setDuration(200L);
        this.f53393g0.addListener(new vc2((Object) this, (byte) 6));
        if (i == 1) {
            this.f53393g0.setStartDelay(200L);
        }
        this.f53393g0.start();
    }

    public float getAspectRatio() {
        RectF rectF = this.f53417y;
        return (rectF.right - rectF.left) / (rectF.bottom - rectF.top);
    }

    public float getCropBottom() {
        return this.f53417y.bottom;
    }

    public float getCropCenterX() {
        RectF rectF = this.f53417y;
        return (rectF.left + rectF.right) / 2.0f;
    }

    public float getCropCenterY() {
        RectF rectF = this.f53417y;
        return (rectF.top + rectF.bottom) / 2.0f;
    }

    public float getCropHeight() {
        RectF rectF = this.f53417y;
        return rectF.bottom - rectF.top;
    }

    public float getCropLeft() {
        return this.f53417y.left;
    }

    public float getCropRight() {
        return this.f53417y.right;
    }

    public float getCropTop() {
        return this.f53417y.top;
    }

    public float getCropWidth() {
        RectF rectF = this.f53417y;
        return rectF.right - rectF.left;
    }

    public Interpolator getInterpolator() {
        return this.f53384b0;
    }

    public float getLockAspectRatio() {
        return this.f53415x;
    }

    public RectF getTargetRectToFill() {
        float aspectRatio = getAspectRatio();
        RectF rectF = this.f53404p0;
        m20100a(rectF, aspectRatio);
        return rectF;
    }

    /* renamed from: h */
    public final void m20105h(boolean z) {
        try {
            View decorView = ((Activity) getContext()).getWindow().getDecorView();
            int systemUiVisibility = decorView.getSystemUiVisibility();
            decorView.setSystemUiVisibility(z ? systemUiVisibility | 4 : systemUiVisibility & (-5));
        } catch (Exception unused) {
        }
    }

    /* renamed from: i */
    public final void m20106i() {
        if (this.f53400m0 == null) {
            this.f53402n0 = null;
            return;
        }
        if (this.f53405q0 == null) {
            TextPaint textPaint = new TextPaint();
            this.f53405q0 = textPaint;
            textPaint.setColor(jk2.m13444p(-1, xm7.f86500D1));
            this.f53405q0.setTextSize(AbstractC0361gm.m8796M(13.0f));
            this.f53405q0.setTextAlign(Paint.Align.CENTER);
        }
        this.f53402n0 = new StaticLayout(this.f53400m0, this.f53405q0, getMeasuredWidth() - AbstractC0361gm.m8796M(120.0f), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
    }

    /* renamed from: j */
    public final void m20107j() {
        int m8796M = AbstractC0361gm.m8796M(16.0f);
        RectF rectF = this.f53387d;
        RectF rectF2 = this.f53417y;
        float f = rectF2.left;
        float f2 = m8796M;
        float f3 = rectF2.top;
        rectF.set(f - f2, f3 - f2, f + f2, f3 + f2);
        RectF rectF3 = this.f53389e;
        float f4 = rectF2.right;
        float f5 = rectF2.top;
        rectF3.set(f4 - f2, f5 - f2, f4 + f2, f5 + f2);
        RectF rectF4 = this.f53391f;
        float f6 = rectF2.left;
        float f7 = rectF2.bottom;
        rectF4.set(f6 - f2, f7 - f2, f6 + f2, f7 + f2);
        RectF rectF5 = this.f53394h;
        float f8 = rectF2.right;
        float f9 = rectF2.bottom;
        rectF5.set(f8 - f2, f9 - f2, f8 + f2, f9 + f2);
        RectF rectF6 = this.f53401n;
        float f10 = rectF2.left + f2;
        float f11 = rectF2.top;
        rectF6.set(f10, f11 - f2, rectF2.right - f2, f11 + f2);
        RectF rectF7 = this.f53406r;
        float f12 = rectF2.left;
        rectF7.set(f12 - f2, rectF2.top + f2, f12 + f2, rectF2.bottom - f2);
        RectF rectF8 = this.f53413w;
        float f13 = rectF2.right;
        rectF8.set(f13 - f2, rectF2.top + f2, f13 + f2, rectF2.bottom - f2);
        RectF rectF9 = this.f53408s;
        float f14 = rectF2.left + f2;
        float f15 = rectF2.bottom;
        rectF9.set(f14, f15 - f2, rectF2.right - f2, f15 + f2);
    }

    /* JADX WARN: Removed duplicated region for block: B:73:0x0387  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDraw(Canvas canvas) {
        float f;
        int i;
        int i2;
        Paint paint;
        Paint paint2;
        int i3;
        Paint paint3;
        int i4;
        Paint paint4;
        Paint paint5;
        int i5;
        int i6;
        Paint paint6;
        Paint paint7 = this.f53382a0;
        boolean z = this.f53390e0;
        float f2 = this.f53386c0;
        Paint paint8 = this.f53377T;
        Paint paint9 = this.f53380W;
        Paint paint10 = this.f53378U;
        Paint paint11 = this.f53379V;
        Paint paint12 = this.f53376S;
        if (this.f53397j0) {
            int m8796M = AbstractC0361gm.m8796M(2.0f / this.f53409s0);
            int m8796M2 = AbstractC0361gm.m8796M(16.0f / this.f53409s0);
            int m8796M3 = AbstractC0361gm.m8796M(3.0f / this.f53409s0);
            RectF rectF = this.f53417y;
            float f3 = rectF.left;
            int i7 = ((int) f3) - m8796M;
            float f4 = rectF.top;
            int i8 = ((int) f4) - m8796M;
            int i9 = 2;
            int i10 = m8796M << 1;
            int i11 = ((int) (rectF.right - f3)) + i10;
            int i12 = i10 + ((int) (rectF.bottom - f4));
            canvas.save();
            canvas.translate(this.f53410t0, this.f53411u0);
            float f5 = this.f53409s0;
            float f6 = (i11 / 2) + i7;
            float f7 = (i12 / 2) + i8;
            canvas.scale(f5, f5, f6, f7);
            canvas.rotate(this.f53407r0, f6, f7);
            if (this.f53370M) {
                int i13 = (-getWidth()) << 2;
                int i14 = (-getHeight()) << 2;
                int width = getWidth() << 2;
                int height = getHeight() << 2;
                float f8 = this.f53372O;
                if (f8 >= 0.0f) {
                    paint12.setAlpha((int) (f8 * 255.0f));
                } else {
                    paint12.setAlpha((int) (255.0f - (this.f53373P * 127.0f)));
                }
                float f9 = i13;
                float f10 = width;
                i = m8796M;
                i2 = i7;
                canvas.drawRect(f9, i14, f10, 0.0f, paint12);
                canvas.drawRect(f9, 0.0f, 0.0f, getHeight(), paint12);
                canvas.drawRect(getWidth(), 0.0f, f10, getHeight(), paint12);
                canvas.drawRect(f9, getHeight(), f10, height, paint12);
                float f11 = i8 + i;
                canvas.drawRect(0.0f, 0.0f, getWidth(), f11, paint12);
                float f12 = (i8 + i12) - i;
                canvas.drawRect(0.0f, f11, i2 + i, f12, paint12);
                canvas.drawRect((i2 + i11) - i, f11, getWidth(), f12, paint12);
                canvas.drawRect(0.0f, f12, getWidth(), getHeight(), paint12);
            } else {
                i = m8796M;
                i2 = i7;
            }
            if (!this.f53371N) {
                return;
            }
            int i15 = m8796M3 - i;
            int i16 = m8796M3 << 1;
            int i17 = i11 - i16;
            int i18 = i12 - i16;
            int i19 = this.f53416x0;
            if (i19 == 1 && this.f53392f0 > 0.0f) {
                i19 = this.f53414w0;
            }
            float f13 = this.f53374Q;
            float f14 = this.f53392f0 * 26.0f;
            if (f13 >= 0.0f) {
                paint8.setAlpha((int) (f14 * f13));
                paint10.setAlpha((int) (this.f53392f0 * 178.0f * this.f53374Q));
                paint9.setAlpha((int) (this.f53374Q * 178.0f));
                paint11.setAlpha((int) (this.f53374Q * 255.0f));
            } else {
                paint8.setAlpha((int) (f14 * this.f53373P));
                paint10.setAlpha((int) (this.f53392f0 * 178.0f * this.f53373P));
                paint9.setAlpha((int) (this.f53373P * 178.0f));
                paint11.setAlpha((int) (this.f53373P * 255.0f));
            }
            float f15 = i2 + i15;
            float f16 = i8 + i15;
            int i20 = i2 + i11;
            Paint paint13 = paint8;
            float f17 = i20 - i15;
            int i21 = i19;
            canvas.drawRect(f15, f16, f17, r4 + i, paint9);
            int i22 = i12 + i8;
            float f18 = i22 - i15;
            canvas.drawRect(f15, f16, r3 + i, f18, paint9);
            canvas.drawRect(f15, r13 - i, f17, f18, paint9);
            canvas.drawRect(r8 - i, f16, f17, f18, paint9);
            int i23 = 0;
            while (true) {
                int i24 = 3;
                if (i23 >= 3) {
                    break;
                }
                int i25 = i9;
                if (i21 == i25) {
                    int i26 = 1;
                    while (i26 < 4) {
                        if (i23 == i25 && i26 == i24) {
                            i4 = i26;
                            paint4 = paint10;
                            paint5 = paint11;
                            paint6 = paint13;
                            i5 = i24;
                            i6 = i25;
                        } else {
                            int i27 = i2 + m8796M3;
                            int i28 = i17 / 3;
                            float f19 = (i28 * i23) + ((i28 / 3) * i26) + i27;
                            int i29 = i8 + m8796M3;
                            i4 = i26;
                            float f20 = i29;
                            float f21 = i29 + i18;
                            paint4 = paint10;
                            paint5 = paint11;
                            Paint paint14 = paint13;
                            i5 = 3;
                            i6 = i25;
                            canvas.drawLine(f19, f20, f19, f21, paint14);
                            paint6 = paint14;
                            canvas.drawLine(f19, f20, f19, f21, paint4);
                            int i30 = i18 / 3;
                            float f22 = i27;
                            float f23 = (i30 * i23) + ((i30 / 3) * i4) + i29;
                            float f24 = i27 + i17;
                            canvas.drawLine(f22, f23, f24, f23, paint6);
                            canvas.drawLine(f22, f23, f24, f23, paint4);
                        }
                        i26 = i4 + 1;
                        i24 = i5;
                        paint10 = paint4;
                        paint11 = paint5;
                        i25 = i6;
                        paint13 = paint6;
                    }
                    paint = paint11;
                    paint2 = paint13;
                    i3 = i25;
                    paint3 = paint10;
                } else {
                    Paint paint15 = paint10;
                    paint = paint11;
                    paint2 = paint13;
                    i3 = i25;
                    if (i21 != 3 || i23 <= 0) {
                        paint3 = paint15;
                    } else {
                        int i31 = i2 + m8796M3;
                        float f25 = ((i17 / 3) * i23) + i31;
                        int i32 = i8 + m8796M3;
                        float f26 = i32;
                        float f27 = i32 + i18;
                        canvas.drawLine(f25, f26, f25, f27, paint2);
                        canvas.drawLine(f25, f26, f25, f27, paint15);
                        float f28 = i31;
                        float f29 = ((i18 / 3) * i23) + i32;
                        float f30 = i31 + i17;
                        canvas.drawLine(f28, f29, f30, f29, paint2);
                        paint3 = paint15;
                        canvas.drawLine(f28, f29, f30, f29, paint3);
                    }
                }
                i23++;
                paint10 = paint3;
                paint11 = paint;
                i9 = i3;
                paint13 = paint2;
            }
            Paint paint16 = paint11;
            float f31 = i2;
            float f32 = i8;
            float f33 = i2 + m8796M2;
            float f34 = i8 + m8796M3;
            canvas.drawRect(f31, f32, f33, f34, paint16);
            float f35 = i2 + m8796M3;
            float f36 = i8 + m8796M2;
            canvas.drawRect(f31, f32, f35, f36, paint16);
            float f37 = i20 - m8796M2;
            float f38 = i20;
            canvas.drawRect(f37, f32, f38, f34, paint16);
            float f39 = i20 - m8796M3;
            canvas.drawRect(f39, f32, f38, f36, paint16);
            float f40 = i22 - m8796M3;
            float f41 = i22;
            canvas.drawRect(f31, f40, f33, f41, paint16);
            float f42 = i22 - m8796M2;
            canvas.drawRect(f31, f42, f35, f41, paint16);
            canvas.drawRect(f37, f40, f38, f41, paint16);
            canvas.drawRect(f39, f42, f38, f41, paint16);
            canvas.restore();
        } else {
            boolean z2 = true;
            float f43 = f2 * 2.0f;
            float measuredWidth = getMeasuredWidth() - f43;
            float measuredHeight = (((getMeasuredHeight() - this.f53368K) - (!z ? AbstractC0361gm.f23072m : 0)) - this.f53369L) - f43;
            this.f53381a = (int) Math.min(measuredWidth, measuredHeight);
            Bitmap bitmap = this.f53398k0;
            if (bitmap == null || bitmap.getWidth() != this.f53381a) {
                Bitmap bitmap2 = this.f53398k0;
                if (bitmap2 != null) {
                    bitmap2.recycle();
                    this.f53398k0 = null;
                } else {
                    z2 = false;
                }
                try {
                    int i33 = this.f53381a;
                    this.f53398k0 = Bitmap.createBitmap(i33, i33, Bitmap.Config.ARGB_8888);
                    Canvas canvas2 = new Canvas(this.f53398k0);
                    float f44 = this.f53381a;
                    f = 2.0f;
                    try {
                        canvas2.drawRect(0.0f, 0.0f, f44, f44, paint12);
                        try {
                            int i34 = this.f53381a;
                            canvas2.drawCircle(i34 / 2, i34 / 2, i34 / 2, this.f53399l0);
                            canvas2.setBitmap(null);
                            if (!z2) {
                                this.f53373P = 0.0f;
                                this.f53375R = SystemClock.elapsedRealtime();
                            }
                        } catch (Throwable unused) {
                        }
                    } catch (Throwable unused2) {
                        paint12 = paint12;
                    }
                } catch (Throwable unused3) {
                }
                if (this.f53398k0 != null) {
                    paint7.setAlpha((int) (this.f53373P * 255.0f));
                    paint12.setAlpha((int) (this.f53373P * 127.0f));
                    float f45 = this.f53381a;
                    this.f53383b = tc1.m27715x(measuredWidth, f45, f, f2);
                    float m27715x = tc1.m27715x(measuredHeight, f45, f, f2) + (z ? 0 : AbstractC0361gm.f23072m);
                    this.f53385c = m27715x;
                    float f46 = m27715x + f45;
                    canvas.drawRect(0.0f, 0.0f, getWidth(), (int) this.f53385c, paint12);
                    float f47 = (int) f46;
                    canvas.drawRect(0.0f, (int) this.f53385c, (int) this.f53383b, f47, paint12);
                    canvas.drawRect((int) (r1 + f45), (int) this.f53385c, getWidth(), f47, paint12);
                    canvas.drawRect(0.0f, f47, getWidth(), getHeight(), paint12);
                    canvas.drawBitmap(this.f53398k0, (int) this.f53383b, (int) this.f53385c, paint7);
                    if (getMeasuredHeight() > getMeasuredWidth() && this.f53402n0 != null) {
                        canvas.save();
                        canvas.translate(getMeasuredWidth() / f, f46 + AbstractC0361gm.m8796M(16.0f));
                        this.f53402n0.draw(canvas);
                        canvas.restore();
                    }
                }
            }
            f = 2.0f;
            if (this.f53398k0 != null) {
            }
        }
        if (this.f53373P < 1.0f) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            long j = elapsedRealtime - this.f53375R;
            if (j > 17) {
                j = 17;
            }
            this.f53375R = elapsedRealtime;
            float f48 = (j / 180.0f) + this.f53373P;
            this.f53373P = f48;
            if (f48 > 1.0f) {
                this.f53373P = 1.0f;
            }
            invalidate();
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.f53396i0) {
            return false;
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        m20106i();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        float f = this.f53386c0;
        RectF rectF = this.f53365H;
        int x = (int) (motionEvent.getX() - ((ViewGroup) getParent()).getX());
        int y = (int) (motionEvent.getY() - ((ViewGroup) getParent()).getY());
        float f2 = !this.f53390e0 ? AbstractC0361gm.f23072m : 0;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked == 1 || actionMasked == 3) {
                this.f53396i0 = false;
                m20105h(false);
                if (this.f53412v0 != 1) {
                    this.f53412v0 = 1;
                    xy2 xy2Var = this.f53395h0;
                    if (xy2Var != null) {
                        sz2 sz2Var = (sz2) xy2Var;
                        CropAreaView cropAreaView = sz2Var.f70757a;
                        cropAreaView.m20104g(1, true);
                        sz2Var.m27384c(cropAreaView.getTargetRectToFill());
                    }
                }
                return false;
            }
            if (actionMasked == 2 && this.f53412v0 != 1) {
                rectF.set(this.f53417y);
                float f3 = x - this.f53366I;
                float f4 = y - this.f53367J;
                this.f53366I = x;
                this.f53367J = y;
                boolean z = Math.abs(f3) > Math.abs(f4);
                switch (tj8.m27883F(this.f53412v0)) {
                    case 1:
                        rectF.left += f3;
                        rectF.top += f4;
                        if (this.f53415x > 0.0f) {
                            float width = rectF.width();
                            float height = rectF.height();
                            float f5 = this.f53415x;
                            if (z) {
                                m20099c(rectF, f5);
                            } else {
                                m20098b(rectF, f5);
                            }
                            rectF.left -= rectF.width() - width;
                            rectF.top -= rectF.width() - height;
                            break;
                        }
                        break;
                    case 2:
                        rectF.right += f3;
                        rectF.top += f4;
                        if (this.f53415x > 0.0f) {
                            float height2 = rectF.height();
                            float f6 = this.f53415x;
                            if (z) {
                                m20099c(rectF, f6);
                            } else {
                                m20098b(rectF, f6);
                            }
                            rectF.top -= rectF.width() - height2;
                            break;
                        }
                        break;
                    case 3:
                        rectF.left += f3;
                        rectF.bottom += f4;
                        if (this.f53415x > 0.0f) {
                            float width2 = rectF.width();
                            float f7 = this.f53415x;
                            if (z) {
                                m20099c(rectF, f7);
                            } else {
                                m20098b(rectF, f7);
                            }
                            rectF.left -= rectF.width() - width2;
                            break;
                        }
                        break;
                    case 4:
                        rectF.right += f3;
                        rectF.bottom += f4;
                        float f8 = this.f53415x;
                        if (f8 > 0.0f) {
                            if (!z) {
                                m20098b(rectF, f8);
                                break;
                            } else {
                                m20099c(rectF, f8);
                                break;
                            }
                        }
                        break;
                    case 5:
                        rectF.top += f4;
                        float f9 = this.f53415x;
                        if (f9 > 0.0f) {
                            m20098b(rectF, f9);
                            break;
                        }
                        break;
                    case 6:
                        rectF.left += f3;
                        float f10 = this.f53415x;
                        if (f10 > 0.0f) {
                            m20099c(rectF, f10);
                            break;
                        }
                        break;
                    case 7:
                        rectF.bottom += f4;
                        float f11 = this.f53415x;
                        if (f11 > 0.0f) {
                            m20098b(rectF, f11);
                            break;
                        }
                        break;
                    case 8:
                        rectF.right += f3;
                        float f12 = this.f53415x;
                        if (f12 > 0.0f) {
                            m20099c(rectF, f12);
                            break;
                        }
                        break;
                }
                if (rectF.left < f) {
                    float f13 = this.f53415x;
                    if (f13 > 0.0f) {
                        rectF.bottom = tc1.m27715x(rectF.right, f, f13, rectF.top);
                    }
                    rectF.left = f;
                } else if (rectF.right > getWidth() - f) {
                    rectF.right = getWidth() - f;
                    if (this.f53415x > 0.0f) {
                        rectF.bottom = (rectF.width() / this.f53415x) + rectF.top;
                    }
                }
                float f14 = f2 + this.f53369L + f;
                float f15 = this.f53368K + f;
                if (rectF.top < f14) {
                    float f16 = this.f53415x;
                    if (f16 > 0.0f) {
                        rectF.right = hb4.m10316A(rectF.bottom, f14, f16, rectF.left);
                    }
                    rectF.top = f14;
                } else if (rectF.bottom > getHeight() - f15) {
                    rectF.bottom = getHeight() - f15;
                    if (this.f53415x > 0.0f) {
                        rectF.right = (rectF.height() * this.f53415x) + rectF.left;
                    }
                }
                float width3 = rectF.width();
                float f17 = this.f53388d0;
                if (width3 < f17) {
                    rectF.right = rectF.left + f17;
                }
                float height3 = rectF.height();
                float f18 = this.f53388d0;
                if (height3 < f18) {
                    rectF.bottom = rectF.top + f18;
                }
                float f19 = this.f53415x;
                if (f19 > 0.0f) {
                    if (f19 < 1.0f) {
                        float width4 = rectF.width();
                        float f20 = this.f53388d0;
                        if (width4 <= f20) {
                            rectF.right = rectF.left + f20;
                            rectF.bottom = (rectF.width() / this.f53415x) + rectF.top;
                        }
                    } else {
                        float height4 = rectF.height();
                        float f21 = this.f53388d0;
                        if (height4 <= f21) {
                            rectF.bottom = rectF.top + f21;
                            rectF.right = (rectF.height() * this.f53415x) + rectF.left;
                        }
                    }
                }
                setActualRect(rectF);
                xy2 xy2Var2 = this.f53395h0;
                if (xy2Var2 != null) {
                    sz2 sz2Var2 = (sz2) xy2Var2;
                    CropAreaView cropAreaView2 = sz2Var2.f70757a;
                    cropAreaView2.m20104g(3, false);
                    RectF rectF2 = sz2Var2.f70762f;
                    float centerX = rectF2.centerX() - cropAreaView2.getCropCenterX();
                    float centerY = rectF2.centerY() - cropAreaView2.getCropCenterY();
                    qz2 qz2Var = sz2Var2.f70753P;
                    if (qz2Var != null) {
                        qz2Var.m25180g(centerX, centerY);
                    }
                    sz2Var2.m27395r(false);
                    rectF2.set(cropAreaView2.f53417y);
                    sz2Var2.m27385d(true, false, false, false);
                    return true;
                }
            }
            return false;
        }
        if (!this.f53397j0) {
            this.f53412v0 = 1;
            return false;
        }
        float f22 = x;
        float f23 = y;
        if (this.f53387d.contains(f22, f23)) {
            this.f53412v0 = 2;
        } else if (this.f53389e.contains(f22, f23)) {
            this.f53412v0 = 3;
        } else if (this.f53391f.contains(f22, f23)) {
            this.f53412v0 = 4;
        } else if (this.f53394h.contains(f22, f23)) {
            this.f53412v0 = 5;
        } else if (this.f53406r.contains(f22, f23)) {
            this.f53412v0 = 7;
        } else if (this.f53401n.contains(f22, f23)) {
            this.f53412v0 = 6;
        } else if (this.f53413w.contains(f22, f23)) {
            this.f53412v0 = 9;
        } else {
            if (!this.f53408s.contains(f22, f23)) {
                this.f53412v0 = 1;
                return false;
            }
            this.f53412v0 = 8;
        }
        this.f53366I = x;
        this.f53367J = y;
        m20104g(3, false);
        this.f53396i0 = true;
        m20105h(true);
        xy2 xy2Var3 = this.f53395h0;
        if (xy2Var3 != null) {
            sz2 sz2Var3 = (sz2) xy2Var3;
            sz2Var3.f70757a.m20101d(sz2Var3.f70762f);
            sz2Var3.f70764n = 0.0f;
            rz2 rz2Var = sz2Var3.f70754Q;
            if (rz2Var != null) {
                rz2Var.mo1644C0(false);
                return true;
            }
        }
        return true;
    }

    public void setActualRect(float f) {
        m20100a(this.f53417y, f);
        m20107j();
        invalidate();
    }

    public void setBottomPadding(float f) {
        this.f53368K = f;
    }

    public void setDimAlpha(float f) {
        this.f53372O = f;
    }

    public void setDimVisibility(boolean z) {
        this.f53370M = z;
    }

    public void setFrameAlpha(float f) {
        this.f53374Q = f;
    }

    public void setFreeform(boolean z) {
        this.f53397j0 = z;
    }

    public void setIsVideo(boolean z) {
        this.f53388d0 = AbstractC0361gm.m8796M(z ? 64.0f : 32.0f);
    }

    public void setListener(xy2 xy2Var) {
        this.f53395h0 = xy2Var;
    }

    public void setLockedAspectRatio(float f) {
        this.f53415x = f;
    }

    public void setSubtitle(String str) {
        this.f53400m0 = str;
        if (getMeasuredWidth() > 0) {
            m20106i();
        }
    }

    public void setTopPadding(float f) {
        this.f53369L = f;
    }

    public void setActualRect(RectF rectF) {
        this.f53417y.set(rectF);
        m20107j();
        invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }
}
