package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.os.SystemClock;
import android.text.TextPaint;
import android.view.View;
import java.util.Arrays;
import org.telegram.p006ui.ActionBar.C1223a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class f90 extends View implements oq8 {

    /* renamed from: E */
    public final GradientDrawable[] f17692E;

    /* renamed from: F */
    public final boolean[] f17693F;

    /* renamed from: G */
    public final float[] f17694G;

    /* renamed from: H */
    public float f17695H;

    /* renamed from: I */
    public float[] f17696I;

    /* renamed from: J */
    public long f17697J;

    /* renamed from: K */
    public float f17698K;

    /* renamed from: L */
    public int f17699L;

    /* renamed from: M */
    public float f17700M;

    /* renamed from: N */
    public int f17701N;

    /* renamed from: O */
    public float f17702O;

    /* renamed from: P */
    public int f17703P;

    /* renamed from: Q */
    public sq8 f17704Q;

    /* renamed from: R */
    public final TextPaint f17705R;

    /* renamed from: S */
    public float f17706S;

    /* renamed from: T */
    public int f17707T;

    /* renamed from: U */
    public String f17708U;

    /* renamed from: a */
    public final RectF f17709a;

    /* renamed from: b */
    public byte f17710b;

    /* renamed from: c */
    public final Rect f17711c;

    /* renamed from: d */
    public final Rect f17712d;

    /* renamed from: e */
    public final RectF f17713e;

    /* renamed from: f */
    public final GradientDrawable f17714f;

    /* renamed from: h */
    public final GradientDrawable f17715h;

    /* renamed from: n */
    public final float[] f17716n;

    /* renamed from: r */
    public final Paint f17717r;

    /* renamed from: s */
    public final Paint f17718s;

    /* renamed from: w */
    public final Paint f17719w;

    /* renamed from: x */
    Path f17720x;

    /* renamed from: y */
    public final RectF f17721y;

    public f90(Context context) {
        super(context);
        this.f17709a = new RectF();
        this.f17710b = (byte) 1;
        this.f17711c = new Rect();
        this.f17712d = new Rect();
        this.f17713e = new RectF();
        this.f17716n = new float[]{0.0f, 1.0f};
        this.f17720x = new Path();
        this.f17721y = new RectF();
        this.f17692E = new GradientDrawable[2];
        this.f17693F = new boolean[2];
        this.f17694G = new float[2];
        this.f17695H = 0.0f;
        this.f17696I = null;
        this.f17699L = -1;
        this.f17703P = 1;
        this.f17707T = -1;
        Paint paint = new Paint(1);
        this.f17718s = paint;
        paint.setColor(1442840575);
        Paint paint2 = new Paint(1);
        this.f17719w = paint2;
        paint2.setColor(-1);
        GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{1107296256, 0});
        this.f17714f = gradientDrawable;
        gradientDrawable.setShape(0);
        GradientDrawable gradientDrawable2 = new GradientDrawable(GradientDrawable.Orientation.BOTTOM_TOP, new int[]{1107296256, 0});
        this.f17715h = gradientDrawable2;
        gradientDrawable2.setShape(0);
        int i = 0;
        while (i < 2) {
            this.f17692E[i] = new GradientDrawable(i == 0 ? GradientDrawable.Orientation.LEFT_RIGHT : GradientDrawable.Orientation.RIGHT_LEFT, new int[]{838860800, 0});
            this.f17692E[i].setShape(0);
            i++;
        }
        Paint paint3 = new Paint(1);
        this.f17717r = paint3;
        paint3.setColor(-16777216);
        paint3.setAlpha(66);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.setDuration(250L);
        ofFloat.setInterpolator(d03.f10812j);
        ofFloat.addUpdateListener(new C0339g0(this, (byte) 12));
        ofFloat.addListener(new C0376h0(this, (byte) 18));
        TextPaint textPaint = new TextPaint(1);
        this.f17705R = textPaint;
        textPaint.setColor(-1);
        textPaint.setTypeface(Typeface.SANS_SERIF);
        textPaint.setTextAlign(Paint.Align.CENTER);
        textPaint.setTextSize(AbstractC1097nl.m16655O(15.0f));
    }

    private String getCurrentTitle() {
        if (this.f17707T != this.f17704Q.getCurrentItem()) {
            this.f17708U = ((String) this.f17704Q.getAdapter().mo9807d(this.f17704Q.getCurrentItem())).toString();
            this.f17707T = this.f17704Q.getCurrentItem();
        }
        return this.f17708U;
    }

    @Override // p000.oq8
    /* renamed from: a */
    public final void mo7267a() {
        Arrays.fill(this.f17693F, false);
        postInvalidateOnAnimation();
    }

    @Override // p000.oq8
    /* renamed from: b */
    public final void mo7268b(boolean z) {
        this.f17693F[!z ? 1 : 0] = true;
        postInvalidateOnAnimation();
    }

    @Override // p000.oq8
    /* renamed from: d */
    public final void mo7270d() {
        invalidate();
    }

    public sq8 getProfileGalleryView() {
        return this.f17704Q;
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        float[] fArr;
        float f;
        float[] fArr2;
        Paint paint;
        boolean z;
        float f2;
        float f3;
        int i;
        boolean z2;
        float[] fArr3;
        Paint paint2;
        Paint paint3;
        int i2;
        float f4;
        float f5;
        int i3 = 0;
        while (true) {
            fArr = this.f17694G;
            f = 0.0f;
            if (i3 >= 2) {
                break;
            }
            float f6 = fArr[i3];
            if (f6 > 0.0f) {
                GradientDrawable[] gradientDrawableArr = this.f17692E;
                gradientDrawableArr[i3].setAlpha((int) (f6 * 255.0f));
                gradientDrawableArr[i3].draw(canvas);
            }
            i3++;
        }
        this.f17714f.draw(canvas);
        Rect rect = this.f17711c;
        Paint paint4 = this.f17717r;
        canvas.drawRect(rect, paint4);
        int realCount = this.f17704Q.getRealCount();
        this.f17701N = this.f17704Q.getRealPosition();
        float[] fArr4 = this.f17696I;
        if (fArr4 == null || fArr4.length != realCount) {
            float[] fArr5 = new float[realCount];
            this.f17696I = fArr5;
            Arrays.fill(fArr5, 0.0f);
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j = elapsedRealtime - this.f17697J;
        if (j < 0 || j > 20) {
            j = 17;
        }
        this.f17697J = elapsedRealtime;
        float f7 = 1.0f;
        if (realCount <= 1 || realCount > 20) {
            fArr2 = fArr;
            paint = paint4;
            z = true;
            f2 = 180.0f;
            f3 = 8.0f;
            i = 20;
            z2 = false;
        } else {
            byte b = this.f17710b;
            if (b == 0) {
                this.f17695H = 0.0f;
                this.f17710b = (byte) 3;
                b = 3;
            } else if (b == 1) {
                this.f17695H = 0.0f;
                this.f17710b = (byte) 2;
                b = 2;
            }
            f2 = 180.0f;
            Paint paint5 = this.f17719w;
            f3 = 8.0f;
            Paint paint6 = this.f17718s;
            if (b == 2) {
                paint6.setAlpha((int) (this.f17695H * 85.0f));
                paint5.setAlpha((int) (this.f17695H * 255.0f));
            }
            z = true;
            int m2809E = bi8.m2809E((realCount - 1) << 1, getMeasuredWidth() - AbstractC1097nl.m16645M(10.0f), realCount);
            int m16645M = AbstractC1097nl.m16645M(8.0f);
            int i4 = 0;
            z2 = false;
            while (i4 < realCount) {
                int m16645M2 = (m2809E * i4) + AbstractC1097nl.m16645M((i4 << 1) + 5);
                int i5 = this.f17699L;
                float f8 = f;
                RectF rectF = this.f17713e;
                if (i4 != i5 || Math.abs(this.f17698K - f7) <= 1.0E-4f) {
                    fArr3 = fArr;
                    paint2 = paint4;
                    paint3 = paint5;
                    float f9 = f7;
                    i2 = 85;
                    if (i4 == this.f17701N) {
                        if (this.f17704Q.m24900I()) {
                            float currentItemProgress = this.f17704Q.getCurrentItemProgress();
                            this.f17700M = currentItemProgress;
                            if ((currentItemProgress > f8 || !this.f17704Q.m24901J()) && this.f17702O <= f8) {
                                f5 = currentItemProgress;
                            } else {
                                float f10 = this.f17702O;
                                int i6 = this.f17703P;
                                f5 = currentItemProgress;
                                float f11 = ((i6 * j) / 500.0f) + f10;
                                this.f17702O = f11;
                                if (f11 > f9) {
                                    this.f17702O = f9;
                                    this.f17703P = i6 * (-1);
                                } else if (f11 <= f8) {
                                    this.f17702O = f8;
                                    this.f17703P = i6 * (-1);
                                }
                            }
                            rectF.set(m16645M2, m16645M, m16645M2 + m2809E, AbstractC1097nl.m16645M(2.0f) + m16645M);
                            paint6.setAlpha((int) (((this.f17702O * 48.0f) + 85.0f) * this.f17695H));
                            canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f), paint6);
                            f4 = f5;
                            z2 = true;
                            i2 = 80;
                        } else {
                            this.f17700M = f9;
                        }
                    }
                    f4 = 1.0f;
                } else {
                    float f12 = this.f17698K;
                    canvas.save();
                    float f13 = f7;
                    float f14 = m16645M2;
                    fArr3 = fArr;
                    float f15 = m16645M;
                    paint3 = paint5;
                    float f16 = m16645M2 + m2809E;
                    paint2 = paint4;
                    canvas.clipRect((m2809E * f12) + f14, f15, f16, AbstractC1097nl.m16645M(2.0f) + m16645M);
                    rectF.set(f14, f15, f16, AbstractC1097nl.m16645M(2.0f) + m16645M);
                    paint6.setAlpha((int) (this.f17695H * 85.0f));
                    canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(f13), AbstractC1097nl.m16645M(f13), paint6);
                    canvas.restore();
                    f4 = f12;
                    i2 = 80;
                    z2 = true;
                }
                float f17 = m16645M2;
                rectF.set(f17, m16645M, (m2809E * f4) + f17, AbstractC1097nl.m16645M(2.0f) + m16645M);
                if (i4 == this.f17701N) {
                    this.f17696I[i4] = 0.75f;
                } else if (this.f17710b == 3) {
                    paint6.setAlpha((int) (AbstractC1097nl.m16702X1(d03.f10812j.getInterpolation(this.f17696I[i4]), i2, zk7.f90703d4) * this.f17695H));
                }
                canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f), i4 == this.f17701N ? paint3 : paint6);
                i4++;
                fArr = fArr3;
                paint5 = paint3;
                paint4 = paint2;
                f = 0.0f;
                f7 = 1.0f;
            }
            fArr2 = fArr;
            paint = paint4;
            byte b2 = this.f17710b;
            if (b2 == 2) {
                float f18 = this.f17695H;
                if (f18 < 1.0f) {
                    float f19 = (j / 180.0f) + f18;
                    this.f17695H = f19;
                    if (f19 > 1.0f) {
                        this.f17695H = 1.0f;
                    }
                    z2 = true;
                } else {
                    this.f17710b = (byte) 3;
                }
            } else if (b2 == 3) {
                int i7 = 0;
                while (true) {
                    float[] fArr6 = this.f17696I;
                    if (i7 >= fArr6.length) {
                        break;
                    }
                    if (i7 != this.f17701N) {
                        float f20 = fArr6[i7];
                        if (f20 > 0.0f) {
                            float f21 = f20 - (j / 500.0f);
                            fArr6[i7] = f21;
                            if (f21 <= 0.0f) {
                                fArr6[i7] = 0.0f;
                                if (i7 == this.f17699L) {
                                    this.f17699L = -1;
                                }
                            }
                            z2 = true;
                            i7++;
                        }
                    }
                    if (i7 == this.f17699L) {
                        this.f17699L = -1;
                    }
                    i7++;
                }
            }
            i = 20;
        }
        if (realCount > i || this.f17706S != 0.0f) {
            String currentTitle = getCurrentTitle();
            TextPaint textPaint = this.f17705R;
            float measureText = textPaint.measureText(currentTitle);
            float measuredWidth = getMeasuredWidth() - AbstractC1097nl.m16645M(f3);
            RectF rectF2 = this.f17709a;
            rectF2.right = measuredWidth;
            rectF2.left = measuredWidth - (AbstractC1097nl.m16655O(16.0f) + measureText);
            float m16645M3 = AbstractC1097nl.m16645M(f3);
            rectF2.top = m16645M3;
            rectF2.bottom = m16645M3 + AbstractC1097nl.m16645M(26.0f);
            float m16655O = AbstractC1097nl.m16655O(12.0f);
            canvas.save();
            boolean z3 = realCount > 20 ? z : false;
            float f22 = this.f17706S;
            if (z3) {
                if (f22 != 1.0f) {
                    f22 += j / 150.0f;
                    this.f17706S = f22;
                }
            } else if (f22 != 0.0f) {
                f22 -= j / 150.0f;
                this.f17706S = f22;
            }
            if (f22 >= 1.0f) {
                this.f17706S = 1.0f;
            } else if (f22 <= 0.0f) {
                this.f17706S = 0.0f;
            } else {
                invalidate();
            }
            float f23 = this.f17706S;
            canvas.scale(f23, f23, rectF2.centerX(), rectF2.centerY());
            canvas.drawRoundRect(rectF2, m16655O, m16655O, paint);
            canvas.drawText(getCurrentTitle(), rectF2.centerX(), AbstractC1097nl.m16655O(18.5f) + rectF2.top, textPaint);
            canvas.restore();
        }
        for (int i8 = 0; i8 < 2; i8++) {
            if (this.f17693F[i8]) {
                float f24 = fArr2[i8];
                if (f24 < 1.0f) {
                    float f25 = (j / f2) + f24;
                    fArr2[i8] = f25;
                    if (f25 > 1.0f) {
                        fArr2[i8] = 1.0f;
                    }
                    z2 = z;
                }
            } else {
                float f26 = fArr2[i8];
                if (f26 > 0.0f) {
                    float f27 = f26 - (j / f2);
                    fArr2[i8] = f27;
                    if (f27 < 0.0f) {
                        fArr2[i8] = 0.0f;
                    }
                    z2 = z;
                }
            }
        }
        if (z2) {
            postInvalidateOnAnimation();
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.f17720x.reset();
        float measuredHeight = getMeasuredHeight();
        float measuredWidth = getMeasuredWidth();
        RectF rectF = this.f17721y;
        rectF.set(0.0f, 0.0f, measuredHeight, measuredWidth);
        this.f17720x.addRoundRect(rectF, new float[]{AbstractC1097nl.m16645M(13.0f), AbstractC1097nl.m16645M(13.0f), AbstractC1097nl.m16645M(13.0f), AbstractC1097nl.m16645M(13.0f), 0.0f, 0.0f, 0.0f, 0.0f}, Path.Direction.CCW);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        int currentActionBarHeight = C1223a.getCurrentActionBarHeight();
        Rect rect = this.f17711c;
        rect.set(0, 0, i, (int) (currentActionBarHeight * 0.5f));
        Rect rect2 = this.f17712d;
        rect2.set(0, (int) (i2 - (AbstractC1097nl.m16645M(72.0f) * 0.5f)), i, i2);
        this.f17714f.setBounds(0, rect.bottom, i, AbstractC1097nl.m16645M(16.0f) + currentActionBarHeight);
        this.f17715h.setBounds(0, (i2 - AbstractC1097nl.m16645M(72.0f)) - AbstractC1097nl.m16645M(24.0f), i, rect2.top);
        GradientDrawable[] gradientDrawableArr = this.f17692E;
        int i5 = i / 5;
        gradientDrawableArr[0].setBounds(0, 0, i5, i2);
        gradientDrawableArr[1].setBounds(i - i5, 0, i, i2);
    }

    public void setProfileGalleryView(sq8 sq8Var) {
        this.f17704Q = sq8Var;
    }

    @Override // p000.oq8
    /* renamed from: c */
    public void mo7269c() {
    }
}
