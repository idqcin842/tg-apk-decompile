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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jp8 extends View implements oq8 {

    /* renamed from: E */
    public final float[] f34794E;

    /* renamed from: F */
    public boolean f34795F;

    /* renamed from: G */
    public float f34796G;

    /* renamed from: H */
    public float f34797H;

    /* renamed from: I */
    public float[] f34798I;

    /* renamed from: J */
    public long f34799J;

    /* renamed from: K */
    public float f34800K;

    /* renamed from: L */
    public int f34801L;

    /* renamed from: M */
    public float f34802M;

    /* renamed from: N */
    public int f34803N;

    /* renamed from: O */
    public float f34804O;

    /* renamed from: P */
    public int f34805P;

    /* renamed from: Q */
    public final /* synthetic */ ProfileActivity f34806Q;

    /* renamed from: a */
    public final int f34807a;

    /* renamed from: b */
    public final Rect f34808b;

    /* renamed from: c */
    public final Rect f34809c;

    /* renamed from: d */
    public final RectF f34810d;

    /* renamed from: e */
    public final GradientDrawable f34811e;

    /* renamed from: f */
    public final GradientDrawable f34812f;

    /* renamed from: h */
    public final ValueAnimator f34813h;

    /* renamed from: n */
    public final float[] f34814n;

    /* renamed from: r */
    public final Paint f34815r;

    /* renamed from: s */
    public final Paint f34816s;

    /* renamed from: w */
    public final Paint f34817w;

    /* renamed from: x */
    public final GradientDrawable[] f34818x;

    /* renamed from: y */
    public final boolean[] f34819y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0092  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public jp8(ProfileActivity profileActivity, Context context) {
        super(context);
        C1223a c1223a;
        int i;
        int i2;
        boolean z;
        this.f34806Q = profileActivity;
        c1223a = ((AbstractC1227e) profileActivity).actionBar;
        if (c1223a.getOccupyStatusBar()) {
            z = ((AbstractC1227e) profileActivity).inBubbleMode;
            if (!z) {
                i = AbstractC1097nl.f46111m;
                this.f34807a = i;
                this.f34808b = new Rect();
                this.f34809c = new Rect();
                this.f34810d = new RectF();
                this.f34814n = new float[]{0.0f, 1.0f};
                this.f34818x = new GradientDrawable[2];
                this.f34819y = new boolean[2];
                this.f34794E = new float[2];
                this.f34797H = 0.0f;
                this.f34798I = null;
                this.f34801L = -1;
                this.f34805P = 1;
                setVisibility(8);
                Paint paint = new Paint(1);
                this.f34816s = paint;
                paint.setColor(1442840575);
                Paint paint2 = new Paint(1);
                this.f34817w = paint2;
                paint2.setColor(-1);
                GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{1107296256, 0});
                this.f34811e = gradientDrawable;
                gradientDrawable.setShape(0);
                GradientDrawable gradientDrawable2 = new GradientDrawable(GradientDrawable.Orientation.BOTTOM_TOP, new int[]{1107296256, 0});
                this.f34812f = gradientDrawable2;
                gradientDrawable2.setShape(0);
                i2 = 0;
                while (i2 < 2) {
                    this.f34818x[i2] = new GradientDrawable(i2 == 0 ? GradientDrawable.Orientation.LEFT_RIGHT : GradientDrawable.Orientation.RIGHT_LEFT, new int[]{838860800, 0});
                    this.f34818x[i2].setShape(0);
                    i2++;
                }
                Paint paint3 = new Paint(1);
                this.f34815r = paint3;
                paint3.setColor(-16777216);
                paint3.setAlpha(66);
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                this.f34813h = ofFloat;
                ofFloat.setDuration(250L);
                ofFloat.setInterpolator(d03.f10812j);
                ofFloat.addUpdateListener(new i56(this, (byte) 25));
                ofFloat.addListener(new mw7(this, (byte) 27));
            }
        }
        i = 0;
        this.f34807a = i;
        this.f34808b = new Rect();
        this.f34809c = new Rect();
        this.f34810d = new RectF();
        this.f34814n = new float[]{0.0f, 1.0f};
        this.f34818x = new GradientDrawable[2];
        this.f34819y = new boolean[2];
        this.f34794E = new float[2];
        this.f34797H = 0.0f;
        this.f34798I = null;
        this.f34801L = -1;
        this.f34805P = 1;
        setVisibility(8);
        Paint paint4 = new Paint(1);
        this.f34816s = paint4;
        paint4.setColor(1442840575);
        Paint paint22 = new Paint(1);
        this.f34817w = paint22;
        paint22.setColor(-1);
        GradientDrawable gradientDrawable3 = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{1107296256, 0});
        this.f34811e = gradientDrawable3;
        gradientDrawable3.setShape(0);
        GradientDrawable gradientDrawable22 = new GradientDrawable(GradientDrawable.Orientation.BOTTOM_TOP, new int[]{1107296256, 0});
        this.f34812f = gradientDrawable22;
        gradientDrawable22.setShape(0);
        i2 = 0;
        while (i2 < 2) {
        }
        Paint paint32 = new Paint(1);
        this.f34815r = paint32;
        paint32.setColor(-16777216);
        paint32.setAlpha(66);
        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f34813h = ofFloat2;
        ofFloat2.setDuration(250L);
        ofFloat2.setInterpolator(d03.f10812j);
        ofFloat2.addUpdateListener(new i56(this, (byte) 25));
        ofFloat2.addListener(new mw7(this, (byte) 27));
    }

    @Override // p000.oq8
    /* renamed from: a */
    public final void mo7267a() {
        Arrays.fill(this.f34819y, false);
        postInvalidateOnAnimation();
    }

    @Override // p000.oq8
    /* renamed from: b */
    public final void mo7268b(boolean z) {
        this.f34819y[!z ? 1 : 0] = true;
        postInvalidateOnAnimation();
    }

    @Override // p000.oq8
    /* renamed from: c */
    public final void mo7269c() {
        RectF rectF = ProfileActivity.f53542s7;
        this.f34806Q.m20164o4(false);
    }

    @Override // p000.oq8
    /* renamed from: d */
    public final void mo7270d() {
        invalidate();
    }

    /* renamed from: e */
    public final void m13484e(boolean z, float f) {
        int i = (int) (255.0f * f);
        this.f34811e.setAlpha(i);
        this.f34812f.setAlpha(i);
        this.f34815r.setAlpha((int) (66.0f * f));
        this.f34816s.setAlpha((int) (85.0f * f));
        this.f34817w.setAlpha(i);
        this.f34797H = f;
        if (!z) {
            this.f34796G = f;
        }
        invalidate();
    }

    /* renamed from: f */
    public final void m13485f(boolean z, float f) {
        if (z != this.f34795F) {
            this.f34795F = z;
            ValueAnimator valueAnimator = this.f34813h;
            valueAnimator.cancel();
            float f2 = this.f34796G;
            float[] fArr = this.f34814n;
            float m16692V1 = AbstractC1097nl.m16692V1(f2, fArr);
            if (z) {
                valueAnimator.setDuration((long) (((1.0f - m16692V1) * 250.0f) / f));
            } else {
                valueAnimator.setDuration((long) ((250.0f * m16692V1) / f));
            }
            fArr[0] = m16692V1;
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
            fArr = this.f34794E;
            f = 0.0f;
            if (i3 >= 2) {
                break;
            }
            float f4 = fArr[i3];
            if (f4 > 0.0f) {
                GradientDrawable[] gradientDrawableArr = this.f34818x;
                gradientDrawableArr[i3].setAlpha((int) (f4 * 255.0f));
                gradientDrawableArr[i3].draw(canvas);
            }
            i3++;
        }
        this.f34811e.draw(canvas);
        this.f34812f.draw(canvas);
        Rect rect = this.f34808b;
        Paint paint2 = this.f34815r;
        canvas.drawRect(rect, paint2);
        canvas.drawRect(this.f34809c, paint2);
        ProfileActivity profileActivity = this.f34806Q;
        int realCount = profileActivity.f53868o0.getRealCount();
        this.f34803N = profileActivity.f53868o0.getRealPosition();
        float[] fArr4 = this.f34798I;
        if (fArr4 == null || fArr4.length != realCount) {
            float[] fArr5 = new float[realCount];
            this.f34798I = fArr5;
            Arrays.fill(fArr5, 0.0f);
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j2 = elapsedRealtime - this.f34799J;
        if (j2 < 0 || j2 > 20) {
            j2 = 17;
        }
        this.f34799J = elapsedRealtime;
        float f5 = 1.0f;
        if (realCount <= 1 || realCount > 20) {
            fArr2 = fArr;
            f2 = 180.0f;
            z = false;
        } else {
            byte b = profileActivity.f53551B0;
            if (b == 0) {
                this.f34797H = 0.0f;
                profileActivity.f53551B0 = (byte) 3;
                b = 3;
            } else if (b == 1) {
                this.f34797H = 0.0f;
                profileActivity.f53551B0 = (byte) 2;
                b = 2;
            }
            Paint paint3 = this.f34817w;
            Paint paint4 = this.f34816s;
            if (b == 2) {
                paint4.setAlpha((int) (this.f34797H * 85.0f));
                paint3.setAlpha((int) (this.f34797H * 255.0f));
            }
            f2 = 180.0f;
            int m2809E = bi8.m2809E((realCount - 1) << 1, getMeasuredWidth() - AbstractC1097nl.m16645M(10.0f), realCount);
            int m16645M = AbstractC1097nl.m16645M(1.0f);
            z2 = ((AbstractC1227e) profileActivity).inBubbleMode;
            int i4 = m16645M + (!z2 ? AbstractC1097nl.f46111m : 0);
            int i5 = 0;
            z = false;
            while (i5 < realCount) {
                int m16645M2 = (m2809E * i5) + AbstractC1097nl.m16645M((i5 << 1) + 5);
                int i6 = this.f34801L;
                float f6 = f;
                RectF rectF = this.f34810d;
                if (i5 != i6 || Math.abs(this.f34800K - f5) <= 1.0E-4f) {
                    paint = paint3;
                    fArr3 = fArr;
                    i = realCount;
                    float f7 = f5;
                    i2 = 85;
                    if (i5 != this.f34803N) {
                        j = j2;
                    } else if (profileActivity.f53868o0.m24900I()) {
                        f3 = profileActivity.f53868o0.getCurrentItemProgress();
                        this.f34802M = f3;
                        if ((f3 > f6 || !profileActivity.f53868o0.m24901J()) && this.f34804O <= f6) {
                            j = j2;
                        } else {
                            float f8 = this.f34804O;
                            int i7 = this.f34805P;
                            j = j2;
                            float f9 = ((i7 * j) / 500.0f) + f8;
                            this.f34804O = f9;
                            if (f9 > f7) {
                                this.f34804O = f7;
                                this.f34805P = i7 * (-1);
                            } else if (f9 <= f6) {
                                this.f34804O = f6;
                                this.f34805P = i7 * (-1);
                            }
                        }
                        rectF.set(m16645M2, i4, m16645M2 + m2809E, AbstractC1097nl.m16645M(2.0f) + i4);
                        paint4.setAlpha((int) (((this.f34804O * 48.0f) + 85.0f) * this.f34797H));
                        canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f), paint4);
                    } else {
                        j = j2;
                        this.f34802M = f7;
                    }
                    f3 = 1.0f;
                    float f10 = m16645M2;
                    rectF.set(f10, i4, (m2809E * f3) + f10, AbstractC1097nl.m16645M(2.0f) + i4);
                    if (i5 != this.f34803N) {
                        this.f34798I[i5] = 0.75f;
                    } else if (profileActivity.f53551B0 == 3) {
                        paint4.setAlpha((int) (AbstractC1097nl.m16702X1(d03.f10812j.getInterpolation(this.f34798I[i5]), i2, zk7.f90703d4) * this.f34797H));
                    }
                    canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f), i5 != this.f34803N ? paint : paint4);
                    i5++;
                    paint3 = paint;
                    fArr = fArr3;
                    realCount = i;
                    j2 = j;
                    f = 0.0f;
                    f5 = 1.0f;
                } else {
                    float f11 = this.f34800K;
                    canvas.save();
                    float f12 = f5;
                    float f13 = m16645M2;
                    paint = paint3;
                    fArr3 = fArr;
                    float f14 = i4;
                    i = realCount;
                    float f15 = m16645M2 + m2809E;
                    canvas.clipRect((m2809E * f11) + f13, f14, f15, AbstractC1097nl.m16645M(2.0f) + i4);
                    rectF.set(f13, f14, f15, AbstractC1097nl.m16645M(2.0f) + i4);
                    paint4.setAlpha((int) (this.f34797H * 85.0f));
                    canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(f12), AbstractC1097nl.m16645M(f12), paint4);
                    canvas.restore();
                    j = j2;
                    f3 = f11;
                }
                i2 = 80;
                z = true;
                float f102 = m16645M2;
                rectF.set(f102, i4, (m2809E * f3) + f102, AbstractC1097nl.m16645M(2.0f) + i4);
                if (i5 != this.f34803N) {
                }
                canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f), i5 != this.f34803N ? paint : paint4);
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
            byte b2 = profileActivity.f53551B0;
            if (b2 == 2) {
                float f16 = this.f34797H;
                j2 = j3;
                if (f16 < 1.0f) {
                    float f17 = (j2 / 180.0f) + f16;
                    this.f34797H = f17;
                    if (f17 > 1.0f) {
                        this.f34797H = 1.0f;
                    }
                    z = true;
                } else {
                    profileActivity.f53551B0 = (byte) 3;
                }
            } else {
                j2 = j3;
                if (b2 == 3) {
                    int i8 = 0;
                    while (true) {
                        float[] fArr6 = this.f34798I;
                        if (i8 >= fArr6.length) {
                            break;
                        }
                        if (i8 != this.f34803N) {
                            float f18 = fArr6[i8];
                            if (f18 > 0.0f) {
                                float f19 = f18 - (j2 / 500.0f);
                                fArr6[i8] = f19;
                                if (f19 <= 0.0f) {
                                    fArr6[i8] = 0.0f;
                                    if (i8 == this.f34801L) {
                                        this.f34801L = -1;
                                    }
                                }
                                z = true;
                                i8++;
                            }
                        }
                        if (i8 == this.f34801L) {
                            this.f34801L = -1;
                        }
                        i8++;
                    }
                }
            }
        }
        for (int i9 = 0; i9 < 2; i9++) {
            if (this.f34819y[i9]) {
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
        int currentActionBarHeight = C1223a.getCurrentActionBarHeight() + this.f34807a;
        Rect rect = this.f34808b;
        rect.set(0, 0, i, (int) (currentActionBarHeight * 0.5f));
        Rect rect2 = this.f34809c;
        rect2.set(0, (int) (i2 - (AbstractC1097nl.m16645M(72.0f) * 0.5f)), i, i2);
        this.f34811e.setBounds(0, rect.bottom, i, AbstractC1097nl.m16645M(16.0f) + currentActionBarHeight);
        RectF rectF = ProfileActivity.f53542s7;
        this.f34812f.setBounds(0, ((i2 - this.f34806Q.m20129d2()) - AbstractC1097nl.m16645M(72.0f)) - AbstractC1097nl.m16645M(24.0f), i, rect2.top);
        GradientDrawable[] gradientDrawableArr = this.f34818x;
        int i5 = i / 5;
        gradientDrawableArr[0].setBounds(0, 0, i5, i2);
        gradientDrawableArr[1].setBounds(i - i5, 0, i, i2);
    }
}
