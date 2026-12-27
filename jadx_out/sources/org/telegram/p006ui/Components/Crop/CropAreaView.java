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
import p000.AbstractC1097nl;
import p000.bi8;
import p000.fk2;
import p000.gc1;
import p000.sz2;
import p000.tz2;
import p000.uz2;
import p000.xf4;
import p000.zd2;
import p000.zk7;
import p000.zy2;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class CropAreaView extends ViewGroup {

    /* renamed from: E */
    public RectF f51620E;

    /* renamed from: F */
    public int f51621F;

    /* renamed from: G */
    public int f51622G;

    /* renamed from: H */
    public float f51623H;

    /* renamed from: I */
    public float f51624I;

    /* renamed from: J */
    public boolean f51625J;

    /* renamed from: K */
    public boolean f51626K;

    /* renamed from: L */
    public float f51627L;

    /* renamed from: M */
    public float f51628M;

    /* renamed from: N */
    public float f51629N;

    /* renamed from: O */
    public long f51630O;

    /* renamed from: P */
    public Paint f51631P;

    /* renamed from: Q */
    public Paint f51632Q;

    /* renamed from: R */
    public Paint f51633R;

    /* renamed from: S */
    public Paint f51634S;

    /* renamed from: T */
    public Paint f51635T;

    /* renamed from: U */
    public Paint f51636U;

    /* renamed from: V */
    public AccelerateDecelerateInterpolator f51637V;

    /* renamed from: W */
    public float f51638W;

    /* renamed from: a */
    public int f51639a;

    /* renamed from: a0 */
    public float f51640a0;

    /* renamed from: b */
    public float f51641b;

    /* renamed from: b0 */
    public boolean f51642b0;

    /* renamed from: c */
    public float f51643c;

    /* renamed from: c0 */
    public float f51644c0;

    /* renamed from: d */
    public RectF f51645d;

    /* renamed from: d0 */
    public ObjectAnimator f51646d0;

    /* renamed from: e */
    public RectF f51647e;

    /* renamed from: e0 */
    public zy2 f51648e0;

    /* renamed from: f */
    public RectF f51649f;

    /* renamed from: f0 */
    public boolean f51650f0;

    /* renamed from: g0 */
    public boolean f51651g0;

    /* renamed from: h */
    public RectF f51652h;

    /* renamed from: h0 */
    public Bitmap f51653h0;

    /* renamed from: i0 */
    public Paint f51654i0;

    /* renamed from: j0 */
    public String f51655j0;

    /* renamed from: k0 */
    public StaticLayout f51656k0;

    /* renamed from: l0 */
    public AnimatorSet f51657l0;

    /* renamed from: m0 */
    public RectF f51658m0;

    /* renamed from: n */
    public RectF f51659n;

    /* renamed from: n0 */
    public TextPaint f51660n0;

    /* renamed from: o0 */
    public float f51661o0;

    /* renamed from: p0 */
    public float f51662p0;

    /* renamed from: q0 */
    public float f51663q0;

    /* renamed from: r */
    public RectF f51664r;

    /* renamed from: r0 */
    public float f51665r0;

    /* renamed from: s */
    public RectF f51666s;

    /* renamed from: s0 */
    public int f51667s0;

    /* renamed from: t0 */
    public int f51668t0;

    /* renamed from: u0 */
    public int f51669u0;

    /* renamed from: w */
    public RectF f51670w;

    /* renamed from: x */
    public float f51671x;

    /* renamed from: y */
    public RectF f51672y;

    /* renamed from: b */
    public static void m19134b(RectF rectF, float f) {
        float height = rectF.height();
        rectF.right = rectF.left + (f * height);
        rectF.bottom = rectF.top + height;
    }

    /* renamed from: c */
    public static void m19135c(RectF rectF, float f) {
        float width = rectF.width();
        rectF.right = rectF.left + width;
        rectF.bottom = rectF.top + (width / f);
    }

    private float getGridProgress() {
        return this.f51644c0;
    }

    private void setCropBottom(float f) {
        this.f51672y.bottom = f;
        invalidate();
    }

    private void setCropLeft(float f) {
        this.f51672y.left = f;
        invalidate();
    }

    private void setCropRight(float f) {
        this.f51672y.right = f;
        invalidate();
    }

    private void setCropTop(float f) {
        this.f51672y.top = f;
        invalidate();
    }

    private void setGridProgress(float f) {
        this.f51644c0 = f;
        invalidate();
    }

    /* renamed from: a */
    public final void m19136a(RectF rectF, float f) {
        float f2;
        float f3;
        float f4;
        float f5;
        float f6 = this.f51638W;
        float f7 = !this.f51642b0 ? AbstractC1097nl.f46111m : 0;
        float measuredHeight = ((getMeasuredHeight() - this.f51623H) - this.f51624I) - f7;
        float measuredWidth = getMeasuredWidth() / measuredHeight;
        float f8 = f6 * 2.0f;
        float min = Math.min(getMeasuredWidth(), measuredHeight) - f8;
        float measuredWidth2 = getMeasuredWidth() - f8;
        float f9 = measuredHeight - f8;
        float measuredWidth3 = getMeasuredWidth() / 2.0f;
        float f10 = (measuredHeight / 2.0f) + f7 + this.f51624I;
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
    public final void m19137d(RectF rectF) {
        rectF.set(this.f51672y);
    }

    /* renamed from: e */
    public final void m19138e(int i, int i2, boolean z, boolean z2) {
        this.f51651g0 = z2;
        float f = z ? i2 / i : i / i2;
        if (!z2) {
            f = 1.0f;
            this.f51671x = 1.0f;
        }
        setActualRect(f);
    }

    /* renamed from: f */
    public final void m19139f(boolean z, boolean z2) {
        this.f51626K = z;
        if (!z) {
            this.f51628M = 1.0f;
            return;
        }
        this.f51628M = z2 ? 0.0f : 1.0f;
        this.f51630O = SystemClock.elapsedRealtime();
        invalidate();
    }

    /* renamed from: g */
    public final void m19140g(int i, boolean z) {
        ObjectAnimator objectAnimator = this.f51646d0;
        if (objectAnimator != null && (!z || this.f51669u0 != i)) {
            objectAnimator.cancel();
            this.f51646d0 = null;
        }
        int i2 = this.f51669u0;
        if (i2 == i) {
            return;
        }
        this.f51668t0 = i2;
        this.f51669u0 = i;
        float f = i == 1 ? 0.0f : 1.0f;
        if (!z) {
            this.f51644c0 = f;
            invalidate();
            return;
        }
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this, "gridProgress", this.f51644c0, f);
        this.f51646d0 = ofFloat;
        ofFloat.setDuration(200L);
        this.f51646d0.addListener(new zd2(this, (byte) 4));
        if (i == 1) {
            this.f51646d0.setStartDelay(200L);
        }
        this.f51646d0.start();
    }

    public float getAspectRatio() {
        RectF rectF = this.f51672y;
        return (rectF.right - rectF.left) / (rectF.bottom - rectF.top);
    }

    public float getCropBottom() {
        return this.f51672y.bottom;
    }

    public float getCropCenterX() {
        RectF rectF = this.f51672y;
        return (rectF.left + rectF.right) / 2.0f;
    }

    public float getCropCenterY() {
        RectF rectF = this.f51672y;
        return (rectF.top + rectF.bottom) / 2.0f;
    }

    public float getCropHeight() {
        RectF rectF = this.f51672y;
        return rectF.bottom - rectF.top;
    }

    public float getCropLeft() {
        return this.f51672y.left;
    }

    public float getCropRight() {
        return this.f51672y.right;
    }

    public float getCropTop() {
        return this.f51672y.top;
    }

    public float getCropWidth() {
        RectF rectF = this.f51672y;
        return rectF.right - rectF.left;
    }

    public Interpolator getInterpolator() {
        return this.f51637V;
    }

    public float getLockAspectRatio() {
        return this.f51671x;
    }

    public RectF getTargetRectToFill() {
        float aspectRatio = getAspectRatio();
        RectF rectF = this.f51658m0;
        m19136a(rectF, aspectRatio);
        return rectF;
    }

    /* renamed from: h */
    public final void m19141h(boolean z) {
        try {
            View decorView = ((Activity) getContext()).getWindow().getDecorView();
            int systemUiVisibility = decorView.getSystemUiVisibility();
            decorView.setSystemUiVisibility(z ? systemUiVisibility | 4 : systemUiVisibility & (-5));
        } catch (Exception unused) {
        }
    }

    /* renamed from: i */
    public final void m19142i() {
        if (this.f51655j0 == null) {
            this.f51656k0 = null;
            return;
        }
        if (this.f51660n0 == null) {
            TextPaint textPaint = new TextPaint();
            this.f51660n0 = textPaint;
            textPaint.setColor(fk2.m7638o(-1, zk7.f90520D1));
            this.f51660n0.setTextSize(AbstractC1097nl.m16645M(13.0f));
            this.f51660n0.setTextAlign(Paint.Align.CENTER);
        }
        this.f51656k0 = new StaticLayout(this.f51655j0, this.f51660n0, getMeasuredWidth() - AbstractC1097nl.m16645M(120.0f), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
    }

    /* renamed from: j */
    public final void m19143j() {
        int m16645M = AbstractC1097nl.m16645M(16.0f);
        RectF rectF = this.f51645d;
        RectF rectF2 = this.f51672y;
        float f = rectF2.left;
        float f2 = m16645M;
        float f3 = rectF2.top;
        rectF.set(f - f2, f3 - f2, f + f2, f3 + f2);
        RectF rectF3 = this.f51647e;
        float f4 = rectF2.right;
        float f5 = rectF2.top;
        rectF3.set(f4 - f2, f5 - f2, f4 + f2, f5 + f2);
        RectF rectF4 = this.f51649f;
        float f6 = rectF2.left;
        float f7 = rectF2.bottom;
        rectF4.set(f6 - f2, f7 - f2, f6 + f2, f7 + f2);
        RectF rectF5 = this.f51652h;
        float f8 = rectF2.right;
        float f9 = rectF2.bottom;
        rectF5.set(f8 - f2, f9 - f2, f8 + f2, f9 + f2);
        RectF rectF6 = this.f51659n;
        float f10 = rectF2.left + f2;
        float f11 = rectF2.top;
        rectF6.set(f10, f11 - f2, rectF2.right - f2, f11 + f2);
        RectF rectF7 = this.f51664r;
        float f12 = rectF2.left;
        rectF7.set(f12 - f2, rectF2.top + f2, f12 + f2, rectF2.bottom - f2);
        RectF rectF8 = this.f51670w;
        float f13 = rectF2.right;
        rectF8.set(f13 - f2, rectF2.top + f2, f13 + f2, rectF2.bottom - f2);
        RectF rectF9 = this.f51666s;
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
        Paint paint7 = this.f51636U;
        boolean z = this.f51642b0;
        float f2 = this.f51638W;
        Paint paint8 = this.f51632Q;
        Paint paint9 = this.f51635T;
        Paint paint10 = this.f51633R;
        Paint paint11 = this.f51634S;
        Paint paint12 = this.f51631P;
        if (this.f51651g0) {
            int m16645M = AbstractC1097nl.m16645M(2.0f / this.f51662p0);
            int m16645M2 = AbstractC1097nl.m16645M(16.0f / this.f51662p0);
            int m16645M3 = AbstractC1097nl.m16645M(3.0f / this.f51662p0);
            RectF rectF = this.f51672y;
            float f3 = rectF.left;
            int i7 = ((int) f3) - m16645M;
            float f4 = rectF.top;
            int i8 = ((int) f4) - m16645M;
            int i9 = 2;
            int i10 = m16645M << 1;
            int i11 = ((int) (rectF.right - f3)) + i10;
            int i12 = i10 + ((int) (rectF.bottom - f4));
            canvas.save();
            canvas.translate(this.f51663q0, this.f51665r0);
            float f5 = this.f51662p0;
            float f6 = (i11 / 2) + i7;
            float f7 = (i12 / 2) + i8;
            canvas.scale(f5, f5, f6, f7);
            canvas.rotate(this.f51661o0, f6, f7);
            if (this.f51625J) {
                int i13 = (-getWidth()) << 2;
                int i14 = (-getHeight()) << 2;
                int width = getWidth() << 2;
                int height = getHeight() << 2;
                float f8 = this.f51627L;
                if (f8 >= 0.0f) {
                    paint12.setAlpha((int) (f8 * 255.0f));
                } else {
                    paint12.setAlpha((int) (255.0f - (this.f51628M * 127.0f)));
                }
                float f9 = i13;
                float f10 = width;
                i = m16645M;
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
                i = m16645M;
                i2 = i7;
            }
            if (!this.f51626K) {
                return;
            }
            int i15 = m16645M3 - i;
            int i16 = m16645M3 << 1;
            int i17 = i11 - i16;
            int i18 = i12 - i16;
            int i19 = this.f51669u0;
            if (i19 == 1 && this.f51644c0 > 0.0f) {
                i19 = this.f51668t0;
            }
            float f13 = this.f51629N;
            float f14 = this.f51644c0 * 26.0f;
            if (f13 >= 0.0f) {
                paint8.setAlpha((int) (f14 * f13));
                paint10.setAlpha((int) (this.f51644c0 * 178.0f * this.f51629N));
                paint9.setAlpha((int) (this.f51629N * 178.0f));
                paint11.setAlpha((int) (this.f51629N * 255.0f));
            } else {
                paint8.setAlpha((int) (f14 * this.f51628M));
                paint10.setAlpha((int) (this.f51644c0 * 178.0f * this.f51628M));
                paint9.setAlpha((int) (this.f51628M * 178.0f));
                paint11.setAlpha((int) (this.f51628M * 255.0f));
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
                            int i27 = i2 + m16645M3;
                            int i28 = i17 / 3;
                            float f19 = (i28 * i23) + ((i28 / 3) * i26) + i27;
                            int i29 = i8 + m16645M3;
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
                        int i31 = i2 + m16645M3;
                        float f25 = ((i17 / 3) * i23) + i31;
                        int i32 = i8 + m16645M3;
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
            float f33 = i2 + m16645M2;
            float f34 = i8 + m16645M3;
            canvas.drawRect(f31, f32, f33, f34, paint16);
            float f35 = i2 + m16645M3;
            float f36 = i8 + m16645M2;
            canvas.drawRect(f31, f32, f35, f36, paint16);
            float f37 = i20 - m16645M2;
            float f38 = i20;
            canvas.drawRect(f37, f32, f38, f34, paint16);
            float f39 = i20 - m16645M3;
            canvas.drawRect(f39, f32, f38, f36, paint16);
            float f40 = i22 - m16645M3;
            float f41 = i22;
            canvas.drawRect(f31, f40, f33, f41, paint16);
            float f42 = i22 - m16645M2;
            canvas.drawRect(f31, f42, f35, f41, paint16);
            canvas.drawRect(f37, f40, f38, f41, paint16);
            canvas.drawRect(f39, f42, f38, f41, paint16);
            canvas.restore();
        } else {
            boolean z2 = true;
            float f43 = f2 * 2.0f;
            float measuredWidth = getMeasuredWidth() - f43;
            float measuredHeight = (((getMeasuredHeight() - this.f51623H) - (!z ? AbstractC1097nl.f46111m : 0)) - this.f51624I) - f43;
            this.f51639a = (int) Math.min(measuredWidth, measuredHeight);
            Bitmap bitmap = this.f51653h0;
            if (bitmap == null || bitmap.getWidth() != this.f51639a) {
                Bitmap bitmap2 = this.f51653h0;
                if (bitmap2 != null) {
                    bitmap2.recycle();
                    this.f51653h0 = null;
                } else {
                    z2 = false;
                }
                try {
                    int i33 = this.f51639a;
                    this.f51653h0 = Bitmap.createBitmap(i33, i33, Bitmap.Config.ARGB_8888);
                    Canvas canvas2 = new Canvas(this.f51653h0);
                    float f44 = this.f51639a;
                    f = 2.0f;
                    try {
                        canvas2.drawRect(0.0f, 0.0f, f44, f44, paint12);
                        try {
                            int i34 = this.f51639a;
                            canvas2.drawCircle(i34 / 2, i34 / 2, i34 / 2, this.f51654i0);
                            canvas2.setBitmap(null);
                            if (!z2) {
                                this.f51628M = 0.0f;
                                this.f51630O = SystemClock.elapsedRealtime();
                            }
                        } catch (Throwable unused) {
                        }
                    } catch (Throwable unused2) {
                        paint12 = paint12;
                    }
                } catch (Throwable unused3) {
                }
                if (this.f51653h0 != null) {
                    paint7.setAlpha((int) (this.f51628M * 255.0f));
                    paint12.setAlpha((int) (this.f51628M * 127.0f));
                    float f45 = this.f51639a;
                    this.f51641b = gc1.m8884y(measuredWidth, f45, f, f2);
                    float m8884y = gc1.m8884y(measuredHeight, f45, f, f2) + (z ? 0 : AbstractC1097nl.f46111m);
                    this.f51643c = m8884y;
                    float f46 = m8884y + f45;
                    canvas.drawRect(0.0f, 0.0f, getWidth(), (int) this.f51643c, paint12);
                    float f47 = (int) f46;
                    canvas.drawRect(0.0f, (int) this.f51643c, (int) this.f51641b, f47, paint12);
                    canvas.drawRect((int) (r1 + f45), (int) this.f51643c, getWidth(), f47, paint12);
                    canvas.drawRect(0.0f, f47, getWidth(), getHeight(), paint12);
                    canvas.drawBitmap(this.f51653h0, (int) this.f51641b, (int) this.f51643c, paint7);
                    if (getMeasuredHeight() > getMeasuredWidth() && this.f51656k0 != null) {
                        canvas.save();
                        canvas.translate(getMeasuredWidth() / f, f46 + AbstractC1097nl.m16645M(16.0f));
                        this.f51656k0.draw(canvas);
                        canvas.restore();
                    }
                }
            }
            f = 2.0f;
            if (this.f51653h0 != null) {
            }
        }
        if (this.f51628M < 1.0f) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            long j = elapsedRealtime - this.f51630O;
            if (j > 17) {
                j = 17;
            }
            this.f51630O = elapsedRealtime;
            float f48 = (j / 180.0f) + this.f51628M;
            this.f51628M = f48;
            if (f48 > 1.0f) {
                this.f51628M = 1.0f;
            }
            invalidate();
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.f51650f0) {
            return false;
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        m19142i();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        float f = this.f51638W;
        RectF rectF = this.f51620E;
        int x = (int) (motionEvent.getX() - ((ViewGroup) getParent()).getX());
        int y = (int) (motionEvent.getY() - ((ViewGroup) getParent()).getY());
        float f2 = !this.f51642b0 ? AbstractC1097nl.f46111m : 0;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked == 1 || actionMasked == 3) {
                this.f51650f0 = false;
                m19141h(false);
                if (this.f51667s0 != 1) {
                    this.f51667s0 = 1;
                    zy2 zy2Var = this.f51648e0;
                    if (zy2Var != null) {
                        uz2 uz2Var = (uz2) zy2Var;
                        CropAreaView cropAreaView = uz2Var.f74763a;
                        cropAreaView.m19140g(1, true);
                        uz2Var.m27201c(cropAreaView.getTargetRectToFill());
                    }
                }
                return false;
            }
            if (actionMasked == 2 && this.f51667s0 != 1) {
                rectF.set(this.f51672y);
                float f3 = x - this.f51621F;
                float f4 = y - this.f51622G;
                this.f51621F = x;
                this.f51622G = y;
                boolean z = Math.abs(f3) > Math.abs(f4);
                switch (bi8.m2810F(this.f51667s0)) {
                    case 1:
                        rectF.left += f3;
                        rectF.top += f4;
                        if (this.f51671x > 0.0f) {
                            float width = rectF.width();
                            float height = rectF.height();
                            float f5 = this.f51671x;
                            if (z) {
                                m19135c(rectF, f5);
                            } else {
                                m19134b(rectF, f5);
                            }
                            rectF.left -= rectF.width() - width;
                            rectF.top -= rectF.width() - height;
                            break;
                        }
                        break;
                    case 2:
                        rectF.right += f3;
                        rectF.top += f4;
                        if (this.f51671x > 0.0f) {
                            float height2 = rectF.height();
                            float f6 = this.f51671x;
                            if (z) {
                                m19135c(rectF, f6);
                            } else {
                                m19134b(rectF, f6);
                            }
                            rectF.top -= rectF.width() - height2;
                            break;
                        }
                        break;
                    case 3:
                        rectF.left += f3;
                        rectF.bottom += f4;
                        if (this.f51671x > 0.0f) {
                            float width2 = rectF.width();
                            float f7 = this.f51671x;
                            if (z) {
                                m19135c(rectF, f7);
                            } else {
                                m19134b(rectF, f7);
                            }
                            rectF.left -= rectF.width() - width2;
                            break;
                        }
                        break;
                    case 4:
                        rectF.right += f3;
                        rectF.bottom += f4;
                        float f8 = this.f51671x;
                        if (f8 > 0.0f) {
                            if (!z) {
                                m19134b(rectF, f8);
                                break;
                            } else {
                                m19135c(rectF, f8);
                                break;
                            }
                        }
                        break;
                    case 5:
                        rectF.top += f4;
                        float f9 = this.f51671x;
                        if (f9 > 0.0f) {
                            m19134b(rectF, f9);
                            break;
                        }
                        break;
                    case 6:
                        rectF.left += f3;
                        float f10 = this.f51671x;
                        if (f10 > 0.0f) {
                            m19135c(rectF, f10);
                            break;
                        }
                        break;
                    case 7:
                        rectF.bottom += f4;
                        float f11 = this.f51671x;
                        if (f11 > 0.0f) {
                            m19134b(rectF, f11);
                            break;
                        }
                        break;
                    case 8:
                        rectF.right += f3;
                        float f12 = this.f51671x;
                        if (f12 > 0.0f) {
                            m19135c(rectF, f12);
                            break;
                        }
                        break;
                }
                if (rectF.left < f) {
                    float f13 = this.f51671x;
                    if (f13 > 0.0f) {
                        rectF.bottom = gc1.m8884y(rectF.right, f, f13, rectF.top);
                    }
                    rectF.left = f;
                } else if (rectF.right > getWidth() - f) {
                    rectF.right = getWidth() - f;
                    if (this.f51671x > 0.0f) {
                        rectF.bottom = (rectF.width() / this.f51671x) + rectF.top;
                    }
                }
                float f14 = f2 + this.f51624I + f;
                float f15 = this.f51623H + f;
                if (rectF.top < f14) {
                    float f16 = this.f51671x;
                    if (f16 > 0.0f) {
                        rectF.right = xf4.m30595z(rectF.bottom, f14, f16, rectF.left);
                    }
                    rectF.top = f14;
                } else if (rectF.bottom > getHeight() - f15) {
                    rectF.bottom = getHeight() - f15;
                    if (this.f51671x > 0.0f) {
                        rectF.right = (rectF.height() * this.f51671x) + rectF.left;
                    }
                }
                float width3 = rectF.width();
                float f17 = this.f51640a0;
                if (width3 < f17) {
                    rectF.right = rectF.left + f17;
                }
                float height3 = rectF.height();
                float f18 = this.f51640a0;
                if (height3 < f18) {
                    rectF.bottom = rectF.top + f18;
                }
                float f19 = this.f51671x;
                if (f19 > 0.0f) {
                    if (f19 < 1.0f) {
                        float width4 = rectF.width();
                        float f20 = this.f51640a0;
                        if (width4 <= f20) {
                            rectF.right = rectF.left + f20;
                            rectF.bottom = (rectF.width() / this.f51671x) + rectF.top;
                        }
                    } else {
                        float height4 = rectF.height();
                        float f21 = this.f51640a0;
                        if (height4 <= f21) {
                            rectF.bottom = rectF.top + f21;
                            rectF.right = (rectF.height() * this.f51671x) + rectF.left;
                        }
                    }
                }
                setActualRect(rectF);
                zy2 zy2Var2 = this.f51648e0;
                if (zy2Var2 != null) {
                    uz2 uz2Var2 = (uz2) zy2Var2;
                    CropAreaView cropAreaView2 = uz2Var2.f74763a;
                    cropAreaView2.m19140g(3, false);
                    RectF rectF2 = uz2Var2.f74768f;
                    float centerX = rectF2.centerX() - cropAreaView2.getCropCenterX();
                    float centerY = rectF2.centerY() - cropAreaView2.getCropCenterY();
                    sz2 sz2Var = uz2Var2.f74759M;
                    if (sz2Var != null) {
                        sz2Var.m25323g(centerX, centerY);
                    }
                    uz2Var2.m27212r(false);
                    rectF2.set(cropAreaView2.f51672y);
                    uz2Var2.m27202d(true, false, false, false);
                    return true;
                }
            }
            return false;
        }
        if (!this.f51651g0) {
            this.f51667s0 = 1;
            return false;
        }
        float f22 = x;
        float f23 = y;
        if (this.f51645d.contains(f22, f23)) {
            this.f51667s0 = 2;
        } else if (this.f51647e.contains(f22, f23)) {
            this.f51667s0 = 3;
        } else if (this.f51649f.contains(f22, f23)) {
            this.f51667s0 = 4;
        } else if (this.f51652h.contains(f22, f23)) {
            this.f51667s0 = 5;
        } else if (this.f51664r.contains(f22, f23)) {
            this.f51667s0 = 7;
        } else if (this.f51659n.contains(f22, f23)) {
            this.f51667s0 = 6;
        } else if (this.f51670w.contains(f22, f23)) {
            this.f51667s0 = 9;
        } else {
            if (!this.f51666s.contains(f22, f23)) {
                this.f51667s0 = 1;
                return false;
            }
            this.f51667s0 = 8;
        }
        this.f51621F = x;
        this.f51622G = y;
        m19140g(3, false);
        this.f51650f0 = true;
        m19141h(true);
        zy2 zy2Var3 = this.f51648e0;
        if (zy2Var3 != null) {
            uz2 uz2Var3 = (uz2) zy2Var3;
            uz2Var3.f74763a.m19137d(uz2Var3.f74768f);
            uz2Var3.f74770n = 0.0f;
            tz2 tz2Var = uz2Var3.f74760N;
            if (tz2Var != null) {
                tz2Var.mo1107N(false);
                return true;
            }
        }
        return true;
    }

    public void setActualRect(float f) {
        m19136a(this.f51672y, f);
        m19143j();
        invalidate();
    }

    public void setBottomPadding(float f) {
        this.f51623H = f;
    }

    public void setDimAlpha(float f) {
        this.f51627L = f;
    }

    public void setDimVisibility(boolean z) {
        this.f51625J = z;
    }

    public void setFrameAlpha(float f) {
        this.f51629N = f;
    }

    public void setFreeform(boolean z) {
        this.f51651g0 = z;
    }

    public void setIsVideo(boolean z) {
        this.f51640a0 = AbstractC1097nl.m16645M(z ? 64.0f : 32.0f);
    }

    public void setListener(zy2 zy2Var) {
        this.f51648e0 = zy2Var;
    }

    public void setLockedAspectRatio(float f) {
        this.f51671x = f;
    }

    public void setSubtitle(String str) {
        this.f51655j0 = str;
        if (getMeasuredWidth() > 0) {
            m19142i();
        }
    }

    public void setTopPadding(float f) {
        this.f51624I = f;
    }

    public void setActualRect(RectF rectF) {
        this.f51672y.set(rectF);
        m19143j();
        invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }
}
