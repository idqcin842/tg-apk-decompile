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
import org.telegram.p006ui.ActionBar.C1220a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class da0 extends View implements bs8 {

    /* renamed from: H */
    public final GradientDrawable[] f11517H;

    /* renamed from: I */
    public final boolean[] f11518I;

    /* renamed from: J */
    public final float[] f11519J;

    /* renamed from: K */
    public float f11520K;

    /* renamed from: L */
    public float[] f11521L;

    /* renamed from: M */
    public long f11522M;

    /* renamed from: N */
    public float f11523N;

    /* renamed from: O */
    public int f11524O;

    /* renamed from: P */
    public float f11525P;

    /* renamed from: Q */
    public int f11526Q;

    /* renamed from: R */
    public float f11527R;

    /* renamed from: S */
    public int f11528S;

    /* renamed from: T */
    public fs8 f11529T;

    /* renamed from: U */
    public final TextPaint f11530U;

    /* renamed from: V */
    public float f11531V;

    /* renamed from: W */
    public int f11532W;

    /* renamed from: a */
    public final RectF f11533a;

    /* renamed from: a0 */
    public String f11534a0;

    /* renamed from: b */
    public byte f11535b;

    /* renamed from: c */
    public final Rect f11536c;

    /* renamed from: d */
    public final Rect f11537d;

    /* renamed from: e */
    public final RectF f11538e;

    /* renamed from: f */
    public final GradientDrawable f11539f;

    /* renamed from: h */
    public final GradientDrawable f11540h;

    /* renamed from: n */
    public final float[] f11541n;

    /* renamed from: r */
    public final Paint f11542r;

    /* renamed from: s */
    public final Paint f11543s;

    /* renamed from: w */
    public final Paint f11544w;

    /* renamed from: x */
    Path f11545x;

    /* renamed from: y */
    public final RectF f11546y;

    public da0(Context context) {
        super(context);
        this.f11533a = new RectF();
        this.f11535b = (byte) 1;
        this.f11536c = new Rect();
        this.f11537d = new Rect();
        this.f11538e = new RectF();
        this.f11541n = new float[]{0.0f, 1.0f};
        this.f11545x = new Path();
        this.f11546y = new RectF();
        this.f11517H = new GradientDrawable[2];
        this.f11518I = new boolean[2];
        this.f11519J = new float[2];
        this.f11520K = 0.0f;
        this.f11521L = null;
        this.f11524O = -1;
        this.f11528S = 1;
        this.f11532W = -1;
        Paint paint = new Paint(1);
        this.f11543s = paint;
        paint.setColor(1442840575);
        Paint paint2 = new Paint(1);
        this.f11544w = paint2;
        paint2.setColor(-1);
        GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{1107296256, 0});
        this.f11539f = gradientDrawable;
        gradientDrawable.setShape(0);
        GradientDrawable gradientDrawable2 = new GradientDrawable(GradientDrawable.Orientation.BOTTOM_TOP, new int[]{1107296256, 0});
        this.f11540h = gradientDrawable2;
        gradientDrawable2.setShape(0);
        int i = 0;
        while (i < 2) {
            this.f11517H[i] = new GradientDrawable(i == 0 ? GradientDrawable.Orientation.LEFT_RIGHT : GradientDrawable.Orientation.RIGHT_LEFT, new int[]{838860800, 0});
            this.f11517H[i].setShape(0);
            i++;
        }
        Paint paint3 = new Paint(1);
        this.f11542r = paint3;
        paint3.setColor(-16777216);
        paint3.setAlpha(66);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.setDuration(250L);
        ofFloat.setInterpolator(b03.f3710j);
        ofFloat.addUpdateListener(new C0302f0(this, (byte) 13));
        ofFloat.addListener(new C0339g0(this, (byte) 19));
        TextPaint textPaint = new TextPaint(1);
        this.f11530U = textPaint;
        textPaint.setColor(-1);
        textPaint.setTypeface(Typeface.SANS_SERIF);
        textPaint.setTextAlign(Paint.Align.CENTER);
        textPaint.setTextSize(AbstractC0361gm.m8806O(15.0f));
    }

    private String getCurrentTitle() {
        if (this.f11532W != this.f11529T.getCurrentItem()) {
            this.f11534a0 = ((String) this.f11529T.getAdapter().mo6386d(this.f11529T.getCurrentItem())).toString();
            this.f11532W = this.f11529T.getCurrentItem();
        }
        return this.f11534a0;
    }

    @Override // p000.bs8
    /* renamed from: a */
    public final void mo2687a() {
        Arrays.fill(this.f11518I, false);
        postInvalidateOnAnimation();
    }

    @Override // p000.bs8
    /* renamed from: b */
    public final void mo2688b(boolean z) {
        this.f11518I[!z ? 1 : 0] = true;
        postInvalidateOnAnimation();
    }

    @Override // p000.bs8
    /* renamed from: d */
    public final void mo2690d() {
        invalidate();
    }

    public fs8 getProfileGalleryView() {
        return this.f11529T;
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
            fArr = this.f11519J;
            f = 0.0f;
            if (i3 >= 2) {
                break;
            }
            float f6 = fArr[i3];
            if (f6 > 0.0f) {
                GradientDrawable[] gradientDrawableArr = this.f11517H;
                gradientDrawableArr[i3].setAlpha((int) (f6 * 255.0f));
                gradientDrawableArr[i3].draw(canvas);
            }
            i3++;
        }
        this.f11539f.draw(canvas);
        Rect rect = this.f11536c;
        Paint paint4 = this.f11542r;
        canvas.drawRect(rect, paint4);
        int realCount = this.f11529T.getRealCount();
        this.f11526Q = this.f11529T.getRealPosition();
        float[] fArr4 = this.f11521L;
        if (fArr4 == null || fArr4.length != realCount) {
            float[] fArr5 = new float[realCount];
            this.f11521L = fArr5;
            Arrays.fill(fArr5, 0.0f);
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j = elapsedRealtime - this.f11522M;
        if (j < 0 || j > 20) {
            j = 17;
        }
        this.f11522M = elapsedRealtime;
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
            byte b = this.f11535b;
            if (b == 0) {
                this.f11520K = 0.0f;
                this.f11535b = (byte) 3;
                b = 3;
            } else if (b == 1) {
                this.f11520K = 0.0f;
                this.f11535b = (byte) 2;
                b = 2;
            }
            f2 = 180.0f;
            Paint paint5 = this.f11544w;
            f3 = 8.0f;
            Paint paint6 = this.f11543s;
            if (b == 2) {
                paint6.setAlpha((int) (this.f11520K * 85.0f));
                paint5.setAlpha((int) (this.f11520K * 255.0f));
            }
            z = true;
            int m27882E = tj8.m27882E((realCount - 1) << 1, getMeasuredWidth() - AbstractC0361gm.m8796M(10.0f), realCount);
            int m8796M = AbstractC0361gm.m8796M(8.0f);
            int i4 = 0;
            z2 = false;
            while (i4 < realCount) {
                int m8796M2 = (m27882E * i4) + AbstractC0361gm.m8796M((i4 << 1) + 5);
                int i5 = this.f11524O;
                float f8 = f;
                RectF rectF = this.f11538e;
                if (i4 != i5 || Math.abs(this.f11523N - f7) <= 1.0E-4f) {
                    fArr3 = fArr;
                    paint2 = paint4;
                    paint3 = paint5;
                    float f9 = f7;
                    i2 = 85;
                    if (i4 == this.f11526Q) {
                        if (this.f11529T.m7416I()) {
                            float currentItemProgress = this.f11529T.getCurrentItemProgress();
                            this.f11525P = currentItemProgress;
                            if ((currentItemProgress > f8 || !this.f11529T.m7417J()) && this.f11527R <= f8) {
                                f5 = currentItemProgress;
                            } else {
                                float f10 = this.f11527R;
                                int i6 = this.f11528S;
                                f5 = currentItemProgress;
                                float f11 = ((i6 * j) / 500.0f) + f10;
                                this.f11527R = f11;
                                if (f11 > f9) {
                                    this.f11527R = f9;
                                    this.f11528S = i6 * (-1);
                                } else if (f11 <= f8) {
                                    this.f11527R = f8;
                                    this.f11528S = i6 * (-1);
                                }
                            }
                            rectF.set(m8796M2, m8796M, m8796M2 + m27882E, AbstractC0361gm.m8796M(2.0f) + m8796M);
                            paint6.setAlpha((int) (((this.f11527R * 48.0f) + 85.0f) * this.f11520K));
                            canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f), paint6);
                            f4 = f5;
                            z2 = true;
                            i2 = 80;
                        } else {
                            this.f11525P = f9;
                        }
                    }
                    f4 = 1.0f;
                } else {
                    float f12 = this.f11523N;
                    canvas.save();
                    float f13 = f7;
                    float f14 = m8796M2;
                    fArr3 = fArr;
                    float f15 = m8796M;
                    paint3 = paint5;
                    float f16 = m8796M2 + m27882E;
                    paint2 = paint4;
                    canvas.clipRect((m27882E * f12) + f14, f15, f16, AbstractC0361gm.m8796M(2.0f) + m8796M);
                    rectF.set(f14, f15, f16, AbstractC0361gm.m8796M(2.0f) + m8796M);
                    paint6.setAlpha((int) (this.f11520K * 85.0f));
                    canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(f13), AbstractC0361gm.m8796M(f13), paint6);
                    canvas.restore();
                    f4 = f12;
                    i2 = 80;
                    z2 = true;
                }
                float f17 = m8796M2;
                rectF.set(f17, m8796M, (m27882E * f4) + f17, AbstractC0361gm.m8796M(2.0f) + m8796M);
                if (i4 == this.f11526Q) {
                    this.f11521L[i4] = 0.75f;
                } else if (this.f11535b == 3) {
                    paint6.setAlpha((int) (AbstractC0361gm.m8863Z1(b03.f3710j.getInterpolation(this.f11521L[i4]), i2, xm7.f86684d4) * this.f11520K));
                }
                canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f), i4 == this.f11526Q ? paint3 : paint6);
                i4++;
                fArr = fArr3;
                paint5 = paint3;
                paint4 = paint2;
                f = 0.0f;
                f7 = 1.0f;
            }
            fArr2 = fArr;
            paint = paint4;
            byte b2 = this.f11535b;
            if (b2 == 2) {
                float f18 = this.f11520K;
                if (f18 < 1.0f) {
                    float f19 = (j / 180.0f) + f18;
                    this.f11520K = f19;
                    if (f19 > 1.0f) {
                        this.f11520K = 1.0f;
                    }
                    z2 = true;
                } else {
                    this.f11535b = (byte) 3;
                }
            } else if (b2 == 3) {
                int i7 = 0;
                while (true) {
                    float[] fArr6 = this.f11521L;
                    if (i7 >= fArr6.length) {
                        break;
                    }
                    if (i7 != this.f11526Q) {
                        float f20 = fArr6[i7];
                        if (f20 > 0.0f) {
                            float f21 = f20 - (j / 500.0f);
                            fArr6[i7] = f21;
                            if (f21 <= 0.0f) {
                                fArr6[i7] = 0.0f;
                                if (i7 == this.f11524O) {
                                    this.f11524O = -1;
                                }
                            }
                            z2 = true;
                            i7++;
                        }
                    }
                    if (i7 == this.f11524O) {
                        this.f11524O = -1;
                    }
                    i7++;
                }
            }
            i = 20;
        }
        if (realCount > i || this.f11531V != 0.0f) {
            String currentTitle = getCurrentTitle();
            TextPaint textPaint = this.f11530U;
            float measureText = textPaint.measureText(currentTitle);
            float measuredWidth = getMeasuredWidth() - AbstractC0361gm.m8796M(f3);
            RectF rectF2 = this.f11533a;
            rectF2.right = measuredWidth;
            rectF2.left = measuredWidth - (AbstractC0361gm.m8806O(16.0f) + measureText);
            float m8796M3 = AbstractC0361gm.m8796M(f3);
            rectF2.top = m8796M3;
            rectF2.bottom = m8796M3 + AbstractC0361gm.m8796M(26.0f);
            float m8806O = AbstractC0361gm.m8806O(12.0f);
            canvas.save();
            boolean z3 = realCount > 20 ? z : false;
            float f22 = this.f11531V;
            if (z3) {
                if (f22 != 1.0f) {
                    f22 += j / 150.0f;
                    this.f11531V = f22;
                }
            } else if (f22 != 0.0f) {
                f22 -= j / 150.0f;
                this.f11531V = f22;
            }
            if (f22 >= 1.0f) {
                this.f11531V = 1.0f;
            } else if (f22 <= 0.0f) {
                this.f11531V = 0.0f;
            } else {
                invalidate();
            }
            float f23 = this.f11531V;
            canvas.scale(f23, f23, rectF2.centerX(), rectF2.centerY());
            canvas.drawRoundRect(rectF2, m8806O, m8806O, paint);
            canvas.drawText(getCurrentTitle(), rectF2.centerX(), AbstractC0361gm.m8806O(18.5f) + rectF2.top, textPaint);
            canvas.restore();
        }
        for (int i8 = 0; i8 < 2; i8++) {
            if (this.f11518I[i8]) {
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
        this.f11545x.reset();
        float measuredHeight = getMeasuredHeight();
        float measuredWidth = getMeasuredWidth();
        RectF rectF = this.f11546y;
        rectF.set(0.0f, 0.0f, measuredHeight, measuredWidth);
        this.f11545x.addRoundRect(rectF, new float[]{AbstractC0361gm.m8796M(13.0f), AbstractC0361gm.m8796M(13.0f), AbstractC0361gm.m8796M(13.0f), AbstractC0361gm.m8796M(13.0f), 0.0f, 0.0f, 0.0f, 0.0f}, Path.Direction.CCW);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        int currentActionBarHeight = C1220a.getCurrentActionBarHeight();
        Rect rect = this.f11536c;
        rect.set(0, 0, i, (int) (currentActionBarHeight * 0.5f));
        Rect rect2 = this.f11537d;
        rect2.set(0, (int) (i2 - (AbstractC0361gm.m8796M(72.0f) * 0.5f)), i, i2);
        this.f11539f.setBounds(0, rect.bottom, i, AbstractC0361gm.m8796M(16.0f) + currentActionBarHeight);
        this.f11540h.setBounds(0, (i2 - AbstractC0361gm.m8796M(72.0f)) - AbstractC0361gm.m8796M(24.0f), i, rect2.top);
        GradientDrawable[] gradientDrawableArr = this.f11517H;
        int i5 = i / 5;
        gradientDrawableArr[0].setBounds(0, 0, i5, i2);
        gradientDrawableArr[1].setBounds(i - i5, 0, i, i2);
    }

    public void setProfileGalleryView(fs8 fs8Var) {
        this.f11529T = fs8Var;
    }

    @Override // p000.bs8
    /* renamed from: c */
    public void mo2689c() {
    }
}
