package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.GradientDrawable;
import android.os.SystemClock;
import android.view.View;
import java.util.Arrays;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vq8 extends View implements bs8 {

    /* renamed from: H */
    public final float[] f79664H;

    /* renamed from: I */
    public boolean f79665I;

    /* renamed from: J */
    public float f79666J;

    /* renamed from: K */
    public float f79667K;

    /* renamed from: L */
    public float[] f79668L;

    /* renamed from: M */
    public long f79669M;

    /* renamed from: N */
    public float f79670N;

    /* renamed from: O */
    public int f79671O;

    /* renamed from: P */
    public float f79672P;

    /* renamed from: Q */
    public int f79673Q;

    /* renamed from: R */
    public float f79674R;

    /* renamed from: S */
    public int f79675S;

    /* renamed from: T */
    public final /* synthetic */ ProfileActivity f79676T;

    /* renamed from: a */
    public final int f79677a;

    /* renamed from: b */
    public final Rect f79678b;

    /* renamed from: c */
    public final Rect f79679c;

    /* renamed from: d */
    public final RectF f79680d;

    /* renamed from: e */
    public final GradientDrawable f79681e;

    /* renamed from: f */
    public final GradientDrawable f79682f;

    /* renamed from: h */
    public final ValueAnimator f79683h;

    /* renamed from: n */
    public final float[] f79684n;

    /* renamed from: r */
    public final Paint f79685r;

    /* renamed from: s */
    public final Paint f79686s;

    /* renamed from: w */
    public final Paint f79687w;

    /* renamed from: x */
    public final GradientDrawable[] f79688x;

    /* renamed from: y */
    public final boolean[] f79689y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0092  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public vq8(ProfileActivity profileActivity, Context context) {
        super(context);
        C1220a c1220a;
        int i;
        int i2;
        boolean z;
        this.f79676T = profileActivity;
        c1220a = ((AbstractC1224e) profileActivity).actionBar;
        if (c1220a.getOccupyStatusBar()) {
            z = ((AbstractC1224e) profileActivity).inBubbleMode;
            if (!z) {
                i = AbstractC0361gm.f23072m;
                this.f79677a = i;
                this.f79678b = new Rect();
                this.f79679c = new Rect();
                this.f79680d = new RectF();
                this.f79684n = new float[]{0.0f, 1.0f};
                this.f79688x = new GradientDrawable[2];
                this.f79689y = new boolean[2];
                this.f79664H = new float[2];
                this.f79667K = 0.0f;
                this.f79668L = null;
                this.f79671O = -1;
                this.f79675S = 1;
                setVisibility(8);
                Paint paint = new Paint(1);
                this.f79686s = paint;
                paint.setColor(1442840575);
                Paint paint2 = new Paint(1);
                this.f79687w = paint2;
                paint2.setColor(-1);
                GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{1107296256, 0});
                this.f79681e = gradientDrawable;
                gradientDrawable.setShape(0);
                GradientDrawable gradientDrawable2 = new GradientDrawable(GradientDrawable.Orientation.BOTTOM_TOP, new int[]{1107296256, 0});
                this.f79682f = gradientDrawable2;
                gradientDrawable2.setShape(0);
                i2 = 0;
                while (i2 < 2) {
                    this.f79688x[i2] = new GradientDrawable(i2 == 0 ? GradientDrawable.Orientation.LEFT_RIGHT : GradientDrawable.Orientation.RIGHT_LEFT, new int[]{838860800, 0});
                    this.f79688x[i2].setShape(0);
                    i2++;
                }
                Paint paint3 = new Paint(1);
                this.f79685r = paint3;
                paint3.setColor(-16777216);
                paint3.setAlpha(66);
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                this.f79683h = ofFloat;
                ofFloat.setDuration(250L);
                ofFloat.setInterpolator(b03.f3710j);
                ofFloat.addUpdateListener(new dp8(this, (byte) 1));
                ofFloat.addListener(new in8(this, (byte) 3));
            }
        }
        i = 0;
        this.f79677a = i;
        this.f79678b = new Rect();
        this.f79679c = new Rect();
        this.f79680d = new RectF();
        this.f79684n = new float[]{0.0f, 1.0f};
        this.f79688x = new GradientDrawable[2];
        this.f79689y = new boolean[2];
        this.f79664H = new float[2];
        this.f79667K = 0.0f;
        this.f79668L = null;
        this.f79671O = -1;
        this.f79675S = 1;
        setVisibility(8);
        Paint paint4 = new Paint(1);
        this.f79686s = paint4;
        paint4.setColor(1442840575);
        Paint paint22 = new Paint(1);
        this.f79687w = paint22;
        paint22.setColor(-1);
        GradientDrawable gradientDrawable3 = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{1107296256, 0});
        this.f79681e = gradientDrawable3;
        gradientDrawable3.setShape(0);
        GradientDrawable gradientDrawable22 = new GradientDrawable(GradientDrawable.Orientation.BOTTOM_TOP, new int[]{1107296256, 0});
        this.f79682f = gradientDrawable22;
        gradientDrawable22.setShape(0);
        i2 = 0;
        while (i2 < 2) {
        }
        Paint paint32 = new Paint(1);
        this.f79685r = paint32;
        paint32.setColor(-16777216);
        paint32.setAlpha(66);
        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f79683h = ofFloat2;
        ofFloat2.setDuration(250L);
        ofFloat2.setInterpolator(b03.f3710j);
        ofFloat2.addUpdateListener(new dp8(this, (byte) 1));
        ofFloat2.addListener(new in8(this, (byte) 3));
    }

    @Override // p000.bs8
    /* renamed from: a */
    public final void mo2687a() {
        Arrays.fill(this.f79689y, false);
        postInvalidateOnAnimation();
    }

    @Override // p000.bs8
    /* renamed from: b */
    public final void mo2688b(boolean z) {
        this.f79689y[!z ? 1 : 0] = true;
        postInvalidateOnAnimation();
    }

    @Override // p000.bs8
    /* renamed from: c */
    public final void mo2689c() {
        RectF rectF = ProfileActivity.f55423o7;
        this.f79676T.m21081B4(false);
    }

    @Override // p000.bs8
    /* renamed from: d */
    public final void mo2690d() {
        invalidate();
    }

    /* renamed from: e */
    public final void m30303e(boolean z, float f) {
        int i = (int) (255.0f * f);
        this.f79681e.setAlpha(i);
        this.f79682f.setAlpha(i);
        this.f79685r.setAlpha((int) (66.0f * f));
        this.f79686s.setAlpha((int) (85.0f * f));
        this.f79687w.setAlpha(i);
        this.f79667K = f;
        if (!z) {
            this.f79666J = f;
        }
        invalidate();
    }

    /* renamed from: f */
    public final void m30304f(boolean z, float f) {
        if (z != this.f79665I) {
            this.f79665I = z;
            ValueAnimator valueAnimator = this.f79683h;
            valueAnimator.cancel();
            float f2 = this.f79666J;
            float[] fArr = this.f79684n;
            float m8853X1 = AbstractC0361gm.m8853X1(f2, fArr);
            if (z) {
                valueAnimator.setDuration((long) (((1.0f - m8853X1) * 250.0f) / f));
            } else {
                valueAnimator.setDuration((long) ((250.0f * m8853X1) / f));
            }
            fArr[0] = m8853X1;
            fArr[1] = z ? 1.0f : 0.0f;
            valueAnimator.start();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0222  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x020d  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDraw(Canvas canvas) {
        float[] fArr;
        float f;
        float[] fArr2;
        float f2;
        boolean z;
        boolean z2;
        Paint paint;
        float[] fArr3;
        int i;
        int i2;
        long j;
        float f3;
        int i3 = 0;
        while (true) {
            fArr = this.f79664H;
            f = 0.0f;
            if (i3 >= 2) {
                break;
            }
            float f4 = fArr[i3];
            if (f4 > 0.0f) {
                GradientDrawable[] gradientDrawableArr = this.f79688x;
                gradientDrawableArr[i3].setAlpha((int) (f4 * 255.0f));
                gradientDrawableArr[i3].draw(canvas);
            }
            i3++;
        }
        this.f79681e.draw(canvas);
        this.f79682f.draw(canvas);
        Rect rect = this.f79678b;
        Paint paint2 = this.f79685r;
        canvas.drawRect(rect, paint2);
        canvas.drawRect(this.f79679c, paint2);
        ProfileActivity profileActivity = this.f79676T;
        int realCount = profileActivity.f55768r0.getRealCount();
        this.f79673Q = profileActivity.f55768r0.getRealPosition();
        float[] fArr4 = this.f79668L;
        if (fArr4 == null || fArr4.length != realCount) {
            float[] fArr5 = new float[realCount];
            this.f79668L = fArr5;
            Arrays.fill(fArr5, 0.0f);
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j2 = elapsedRealtime - this.f79669M;
        if (j2 < 0 || j2 > 20) {
            j2 = 17;
        }
        this.f79669M = elapsedRealtime;
        float f5 = 1.0f;
        if (realCount <= 1 || realCount > 20) {
            fArr2 = fArr;
            f2 = 180.0f;
            z = false;
        } else {
            byte b = profileActivity.f55453E0;
            if (b == 0) {
                this.f79667K = 0.0f;
                profileActivity.f55453E0 = (byte) 3;
                b = 3;
            } else if (b == 1) {
                this.f79667K = 0.0f;
                profileActivity.f55453E0 = (byte) 2;
                b = 2;
            }
            Paint paint3 = this.f79687w;
            Paint paint4 = this.f79686s;
            if (b == 2) {
                paint4.setAlpha((int) (this.f79667K * 85.0f));
                paint3.setAlpha((int) (this.f79667K * 255.0f));
            }
            f2 = 180.0f;
            int m27882E = tj8.m27882E((realCount - 1) << 1, getMeasuredWidth() - AbstractC0361gm.m8796M(10.0f), realCount);
            int m8796M = AbstractC0361gm.m8796M(1.0f);
            z2 = ((AbstractC1224e) profileActivity).inBubbleMode;
            int i4 = m8796M + (!z2 ? AbstractC0361gm.f23072m : 0);
            int i5 = 0;
            z = false;
            while (i5 < realCount) {
                int m8796M2 = (m27882E * i5) + AbstractC0361gm.m8796M((i5 << 1) + 5);
                int i6 = this.f79671O;
                float f6 = f;
                RectF rectF = this.f79680d;
                if (i5 != i6 || Math.abs(this.f79670N - f5) <= 1.0E-4f) {
                    paint = paint3;
                    fArr3 = fArr;
                    i = realCount;
                    float f7 = f5;
                    i2 = 85;
                    if (i5 != this.f79673Q) {
                        j = j2;
                    } else if (profileActivity.f55768r0.m7416I()) {
                        f3 = profileActivity.f55768r0.getCurrentItemProgress();
                        this.f79672P = f3;
                        if ((f3 > f6 || !profileActivity.f55768r0.m7417J()) && this.f79674R <= f6) {
                            j = j2;
                        } else {
                            float f8 = this.f79674R;
                            int i7 = this.f79675S;
                            j = j2;
                            float f9 = ((i7 * j) / 500.0f) + f8;
                            this.f79674R = f9;
                            if (f9 > f7) {
                                this.f79674R = f7;
                                this.f79675S = i7 * (-1);
                            } else if (f9 <= f6) {
                                this.f79674R = f6;
                                this.f79675S = i7 * (-1);
                            }
                        }
                        rectF.set(m8796M2, i4, m8796M2 + m27882E, AbstractC0361gm.m8796M(2.0f) + i4);
                        paint4.setAlpha((int) (((this.f79674R * 48.0f) + 85.0f) * this.f79667K));
                        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f), paint4);
                    } else {
                        j = j2;
                        this.f79672P = f7;
                    }
                    f3 = 1.0f;
                    float f10 = m8796M2;
                    rectF.set(f10, i4, (m27882E * f3) + f10, AbstractC0361gm.m8796M(2.0f) + i4);
                    if (i5 != this.f79673Q) {
                        this.f79668L[i5] = 0.75f;
                    } else if (profileActivity.f55453E0 == 3) {
                        paint4.setAlpha((int) (AbstractC0361gm.m8863Z1(b03.f3710j.getInterpolation(this.f79668L[i5]), i2, xm7.f86684d4) * this.f79667K));
                    }
                    canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f), i5 != this.f79673Q ? paint : paint4);
                    i5++;
                    paint3 = paint;
                    fArr = fArr3;
                    realCount = i;
                    j2 = j;
                    f = 0.0f;
                    f5 = 1.0f;
                } else {
                    float f11 = this.f79670N;
                    canvas.save();
                    float f12 = f5;
                    float f13 = m8796M2;
                    paint = paint3;
                    fArr3 = fArr;
                    float f14 = i4;
                    i = realCount;
                    float f15 = m8796M2 + m27882E;
                    canvas.clipRect((m27882E * f11) + f13, f14, f15, AbstractC0361gm.m8796M(2.0f) + i4);
                    rectF.set(f13, f14, f15, AbstractC0361gm.m8796M(2.0f) + i4);
                    paint4.setAlpha((int) (this.f79667K * 85.0f));
                    canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(f12), AbstractC0361gm.m8796M(f12), paint4);
                    canvas.restore();
                    j = j2;
                    f3 = f11;
                }
                i2 = 80;
                z = true;
                float f102 = m8796M2;
                rectF.set(f102, i4, (m27882E * f3) + f102, AbstractC0361gm.m8796M(2.0f) + i4);
                if (i5 != this.f79673Q) {
                }
                canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f), i5 != this.f79673Q ? paint : paint4);
                i5++;
                paint3 = paint;
                fArr = fArr3;
                realCount = i;
                j2 = j;
                f = 0.0f;
                f5 = 1.0f;
            }
            fArr2 = fArr;
            long j3 = j2;
            byte b2 = profileActivity.f55453E0;
            if (b2 == 2) {
                float f16 = this.f79667K;
                j2 = j3;
                if (f16 < 1.0f) {
                    float f17 = (j2 / 180.0f) + f16;
                    this.f79667K = f17;
                    if (f17 > 1.0f) {
                        this.f79667K = 1.0f;
                    }
                    z = true;
                } else {
                    profileActivity.f55453E0 = (byte) 3;
                }
            } else {
                j2 = j3;
                if (b2 == 3) {
                    int i8 = 0;
                    while (true) {
                        float[] fArr6 = this.f79668L;
                        if (i8 >= fArr6.length) {
                            break;
                        }
                        if (i8 != this.f79673Q) {
                            float f18 = fArr6[i8];
                            if (f18 > 0.0f) {
                                float f19 = f18 - (j2 / 500.0f);
                                fArr6[i8] = f19;
                                if (f19 <= 0.0f) {
                                    fArr6[i8] = 0.0f;
                                    if (i8 == this.f79671O) {
                                        this.f79671O = -1;
                                    }
                                }
                                z = true;
                                i8++;
                            }
                        }
                        if (i8 == this.f79671O) {
                            this.f79671O = -1;
                        }
                        i8++;
                    }
                }
            }
        }
        for (int i9 = 0; i9 < 2; i9++) {
            if (this.f79689y[i9]) {
                float f20 = fArr2[i9];
                if (f20 < 1.0f) {
                    float f21 = (j2 / f2) + f20;
                    fArr2[i9] = f21;
                    if (f21 > 1.0f) {
                        fArr2[i9] = 1.0f;
                    }
                    z = true;
                }
            } else {
                float f22 = fArr2[i9];
                if (f22 > 0.0f) {
                    float f23 = f22 - (j2 / f2);
                    fArr2[i9] = f23;
                    if (f23 < 0.0f) {
                        fArr2[i9] = 0.0f;
                    }
                    z = true;
                }
            }
        }
        if (z) {
            postInvalidateOnAnimation();
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        int currentActionBarHeight = C1220a.getCurrentActionBarHeight() + this.f79677a;
        Rect rect = this.f79678b;
        rect.set(0, 0, i, (int) (currentActionBarHeight * 0.5f));
        Rect rect2 = this.f79679c;
        rect2.set(0, (int) (i2 - (AbstractC0361gm.m8796M(72.0f) * 0.5f)), i, i2);
        this.f79681e.setBounds(0, rect.bottom, i, AbstractC0361gm.m8796M(16.0f) + currentActionBarHeight);
        RectF rectF = ProfileActivity.f55423o7;
        this.f79682f.setBounds(0, ((i2 - this.f79676T.m21174k2()) - AbstractC0361gm.m8796M(72.0f)) - AbstractC0361gm.m8796M(24.0f), i, rect2.top);
        GradientDrawable[] gradientDrawableArr = this.f79688x;
        int i5 = i / 5;
        gradientDrawableArr[0].setBounds(0, 0, i5, i2);
        gradientDrawableArr[1].setBounds(i - i5, 0, i, i2);
    }
}
