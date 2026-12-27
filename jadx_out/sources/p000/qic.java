package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.TextView;
import android.widget.ToggleButton;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class qic extends FrameLayout {

    /* renamed from: E */
    public int f59972E;

    /* renamed from: F */
    public String f59973F;

    /* renamed from: G */
    public int f59974G;

    /* renamed from: H */
    public boolean f59975H;

    /* renamed from: I */
    public int f59976I;

    /* renamed from: J */
    public final Paint f59977J;

    /* renamed from: K */
    public final Paint f59978K;

    /* renamed from: L */
    public float f59979L;

    /* renamed from: M */
    public boolean f59980M;

    /* renamed from: N */
    public float f59981N;

    /* renamed from: O */
    public tc0 f59982O;

    /* renamed from: P */
    public boolean f59983P;

    /* renamed from: Q */
    public boolean f59984Q;

    /* renamed from: R */
    public float f59985R;

    /* renamed from: S */
    public int f59986S;

    /* renamed from: T */
    public int f59987T;

    /* renamed from: U */
    public final float f59988U;

    /* renamed from: V */
    public ValueAnimator f59989V;

    /* renamed from: W */
    public ValueAnimator f59990W;

    /* renamed from: a */
    public final Paint f59991a;

    /* renamed from: a0 */
    public float f59992a0;

    /* renamed from: b */
    public boolean f59993b;

    /* renamed from: c */
    public boolean f59994c;

    /* renamed from: d */
    public boolean f59995d;

    /* renamed from: e */
    public final Drawable[] f59996e;

    /* renamed from: f */
    public final FrameLayout f59997f;

    /* renamed from: h */
    public final TextView[] f59998h;

    /* renamed from: n */
    public int f59999n;

    /* renamed from: r */
    public int f60000r;

    /* renamed from: s */
    public float f60001s;

    /* renamed from: w */
    public ValueAnimator f60002w;

    /* renamed from: x */
    public int f60003x;

    /* renamed from: y */
    public int f60004y;

    public qic(Context context, float f) {
        super(context);
        this.f59991a = new Paint(1);
        this.f59993b = true;
        this.f59994c = true;
        this.f59996e = new Drawable[2];
        this.f59998h = new TextView[2];
        this.f59977J = new Paint(1);
        this.f59978K = new Paint(1);
        this.f59992a0 = 1.0f;
        this.f59988U = f;
        setWillNotDraw(false);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f59997f = frameLayout;
        addView(frameLayout);
        for (int i = 0; i < 2; i++) {
            TextView textView = new TextView(context);
            textView.setGravity(1);
            textView.setTextSize(1, 11.0f);
            textView.setTextColor(-1);
            textView.setImportantForAccessibility(2);
            this.f59997f.addView(textView, ame.m1237d(-1, -2.0f, 0, 0.0f, f + 6.0f, 0.0f, 0.0f));
            this.f59998h[i] = textView;
        }
        this.f59998h[1].setVisibility(8);
        this.f59978K.setColor(-16777216);
        this.f59978K.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        this.f59978K.setStrokeWidth(AbstractC1097nl.m16645M(3.0f));
        this.f59977J.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
        this.f59977J.setStrokeCap(Paint.Cap.ROUND);
    }

    /* renamed from: a */
    public final void m22739a(int i, int i2) {
        this.f59986S = i;
        this.f59987T = i2;
        this.f59999n = fk2.m7629f(this.f59985R, i, i2);
        invalidate();
    }

    /* renamed from: b */
    public final void m22740b(boolean z, boolean z2) {
        if (this.f59984Q != z) {
            this.f59984Q = z;
            if (this.f59983P) {
                if (!z2) {
                    this.f59985R = z ? 1.0f : 0.0f;
                    m22739a(this.f59986S, this.f59987T);
                    return;
                }
                ValueAnimator valueAnimator = this.f59989V;
                if (valueAnimator != null) {
                    valueAnimator.removeAllListeners();
                    this.f59989V.cancel();
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f59985R, this.f59984Q ? 1.0f : 0.0f);
                this.f59989V = ofFloat;
                ofFloat.addUpdateListener(new pic(this, (byte) 0));
                this.f59989V.addListener(new m1b(this, (byte) 26));
                this.f59989V.setDuration(150L);
                this.f59989V.start();
            }
        }
    }

    /* renamed from: c */
    public final void m22741c(int i, int i2, int i3, float f, boolean z, String str, boolean z2, boolean z3) {
        String str2;
        if (getVisibility() != 0) {
            setVisibility(0);
            z3 = false;
        }
        if (this.f60003x == i && this.f60004y == i2 && ((this.f59983P || this.f59972E == i3) && (str2 = this.f59973F) != null && str2.equals(str) && z2 == this.f59980M)) {
            return;
        }
        if (this.f59982O == null || z) {
            int alpha = Color.alpha(i3);
            float f2 = this.f59988U;
            if (alpha != 255 || AbstractC1097nl.m16590B(i3) <= 0.5d) {
                tc0 m9608h0 = gkb.m9608h0(AbstractC1097nl.m16645M(f2), 0, fk2.m7638o(-1, (int) (f * 76.5f)));
                this.f59982O = m9608h0;
                m9608h0.setCallback(this);
            } else {
                tc0 m9608h02 = gkb.m9608h0(AbstractC1097nl.m16645M(f2), 0, fk2.m7638o(-16777216, (int) (f * 25.5f)));
                this.f59982O = m9608h02;
                m9608h02.setCallback(this);
            }
        }
        ValueAnimator valueAnimator = this.f60002w;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.f59995d = this.f59972E != i3;
        boolean z4 = this.f60003x == i;
        this.f59975H = z4;
        if (z4) {
            this.f59976I = this.f60004y;
        }
        this.f60003x = i;
        this.f60004y = i2;
        this.f59972E = i3;
        this.f59973F = str;
        this.f59980M = z2;
        Drawable[] drawableArr = this.f59996e;
        TextView[] textViewArr = this.f59998h;
        if (!z3) {
            if (i != 0) {
                Drawable mutate = getContext().getDrawable(i).mutate();
                drawableArr[0] = mutate;
                mutate.setColorFilter(new PorterDuffColorFilter(i2, PorterDuff.Mode.MULTIPLY));
            }
            this.f59977J.setColor(i2);
            if (!this.f59983P) {
                this.f59999n = i3;
            }
            textViewArr[0].setText(str);
            this.f59979L = this.f59980M ? 1.0f : 0.0f;
            this.f59975H = false;
            this.f60001s = 0.0f;
            invalidate();
            return;
        }
        if (!z4 && i != 0) {
            Drawable mutate2 = getContext().getDrawable(i).mutate();
            drawableArr[1] = mutate2;
            mutate2.setColorFilter(new PorterDuffColorFilter(i2, PorterDuff.Mode.MULTIPLY));
        }
        if (!this.f59983P) {
            this.f60000r = i3;
        }
        boolean equals = textViewArr[0].getText().toString().equals(str);
        boolean z5 = !equals;
        if (equals) {
            textViewArr[0].setText(str);
        } else {
            textViewArr[1].setText(str);
            textViewArr[1].setVisibility(0);
            textViewArr[1].setAlpha(0.0f);
            textViewArr[1].setScaleX(0.0f);
            textViewArr[1].setScaleY(0.0f);
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f60002w = ofFloat;
        ofFloat.addUpdateListener(new c30((byte) 11, this, z5));
        this.f60002w.addListener(new xy9((byte) 15, this, z5));
        this.f60002w.setDuration(150L).start();
        invalidate();
    }

    /* renamed from: d */
    public final void m22742d(boolean z, boolean z2) {
        FrameLayout frameLayout = this.f59997f;
        if (!z2) {
            frameLayout.animate().cancel();
            frameLayout.setAlpha(z ? 1.0f : 0.0f);
        } else {
            float f = z ? 1.0f : 0.0f;
            if (frameLayout.getAlpha() != f) {
                frameLayout.animate().alpha(f).start();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        tc0 tc0Var = this.f59982O;
        if (tc0Var != null) {
            tc0Var.setState(getDrawableState());
        }
    }

    public View getTextView() {
        return this.f59998h[0];
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        tc0 tc0Var = this.f59982O;
        if (tc0Var != null) {
            tc0Var.jumpToCurrentState();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0052  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDraw(Canvas canvas) {
        float f;
        Canvas canvas2 = canvas;
        canvas2.save();
        float f2 = this.f59992a0;
        float f3 = 2.0f;
        canvas2.scale(f2, f2, getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f);
        boolean z = this.f59995d;
        Paint paint = this.f59991a;
        if (z) {
            float f4 = this.f60001s;
            if (f4 != 0.0f) {
                paint.setColor(fk2.m7629f(f4, this.f59999n, this.f60000r));
                float width = getWidth() / 2.0f;
                float f5 = this.f59988U;
                float m16645M = AbstractC1097nl.m16645M(f5) / 2.0f;
                float m16645M2 = AbstractC1097nl.m16645M(f5) / 2.0f;
                if (this.f59993b) {
                    canvas2.drawCircle(width, m16645M, m16645M2, paint);
                }
                if (this.f59982O == null) {
                    tc0 m9608h0 = gkb.m9608h0(AbstractC1097nl.m16645M(f5), 0, -16777216);
                    this.f59982O = m9608h0;
                    m9608h0.setCallback(this);
                }
                if (this.f59994c) {
                    this.f59982O.setBounds((int) (width - m16645M2), (int) (m16645M - m16645M2), (int) (width + m16645M2), (int) (m16645M2 + m16645M));
                    this.f59982O.draw(canvas2);
                }
                if (this.f60003x != 0) {
                    boolean z2 = this.f59980M;
                    Paint paint2 = this.f59977J;
                    Drawable[] drawableArr = this.f59996e;
                    if (!z2 && this.f59979L == 0.0f) {
                        int i = 0;
                        while (true) {
                            if (i >= ((this.f60001s == 0.0f || this.f59975H) ? 1 : 2)) {
                                break;
                            }
                            if (drawableArr[i] != null) {
                                canvas2.save();
                                float f6 = this.f60001s;
                                if (f6 == 0.0f || this.f59975H || drawableArr[0] == null || drawableArr[1] == null) {
                                    if (this.f59975H) {
                                        int m7629f = fk2.m7629f(f6, this.f59976I, this.f60004y);
                                        drawableArr[i].setColorFilter(new PorterDuffColorFilter(m7629f, PorterDuff.Mode.MULTIPLY));
                                        paint2.setColor(m7629f);
                                    }
                                    drawableArr[i].setAlpha(zk7.f90703d4);
                                } else {
                                    if (i == 0) {
                                        f6 = 1.0f - f6;
                                    }
                                    canvas2.scale(f6, f6, width, m16645M);
                                    drawableArr[i].setAlpha((int) (f6 * 255.0f));
                                }
                                f = f3;
                                drawableArr[i].setBounds((int) (width - (r6.getIntrinsicWidth() / f3)), (int) (m16645M - (drawableArr[i].getIntrinsicHeight() / f3)), (int) ((drawableArr[i].getIntrinsicWidth() / f3) + width), (int) ((drawableArr[i].getIntrinsicHeight() / f) + m16645M));
                                drawableArr[i].draw(canvas2);
                                canvas2.restore();
                            } else {
                                f = f3;
                            }
                            i++;
                            f3 = f;
                        }
                    } else {
                        if (this.f59975H) {
                            int m7629f2 = fk2.m7629f(this.f60001s, this.f59976I, this.f60004y);
                            drawableArr[0].setColorFilter(new PorterDuffColorFilter(m7629f2, PorterDuff.Mode.MULTIPLY));
                            paint2.setColor(m7629f2);
                        }
                        drawableArr[0].setAlpha(zk7.f90703d4);
                        float f7 = this.f60001s;
                        if (f7 != 0.0f && this.f59975H) {
                            int m7629f3 = fk2.m7629f(f7, this.f59976I, this.f60004y);
                            drawableArr[0].setColorFilter(new PorterDuffColorFilter(m7629f3, PorterDuff.Mode.MULTIPLY));
                            paint2.setColor(m7629f3);
                        }
                        drawableArr[0].setAlpha(zk7.f90703d4);
                        boolean z3 = this.f59980M;
                        float f8 = this.f59979L;
                        if (!z3) {
                            float f9 = f8 - 0.08f;
                            this.f59979L = f9;
                            if (f9 < 0.0f) {
                                this.f59979L = 0.0f;
                            } else {
                                invalidate();
                            }
                        } else if (f8 < 1.0f) {
                            float f10 = f8 + 0.08f;
                            this.f59979L = f10;
                            if (f10 > 1.0f) {
                                this.f59979L = 1.0f;
                            } else {
                                invalidate();
                            }
                        }
                        if (this.f59979L > 0.0f) {
                            float m16655O = AbstractC1097nl.m16655O(8.0f) + ((int) (width - (drawableArr[0].getIntrinsicWidth() / 2.0f))) + this.f59981N;
                            float m16655O2 = AbstractC1097nl.m16655O(8.0f) + ((int) (m16645M - (drawableArr[0].getIntrinsicHeight() / 2.0f)));
                            float m16645M3 = AbstractC1097nl.m16645M(17.0f);
                            d03 d03Var = d03.f10808f;
                            float interpolation = (d03Var.getInterpolation(this.f59979L) * m16645M3) + (m16655O - AbstractC1097nl.m16645M(1.0f));
                            float interpolation2 = (d03Var.getInterpolation(this.f59979L) * AbstractC1097nl.m16645M(17.0f)) + m16655O2;
                            canvas2.saveLayerAlpha(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), zk7.f90703d4, 31);
                            drawableArr[0].setBounds((int) (width - (r2.getIntrinsicWidth() / 2.0f)), (int) (m16645M - (drawableArr[0].getIntrinsicHeight() / 2.0f)), (int) ((drawableArr[0].getIntrinsicWidth() / 2.0f) + width), (int) ((drawableArr[0].getIntrinsicHeight() / 2.0f) + m16645M));
                            drawableArr[0].draw(canvas2);
                            canvas2.drawLine(m16655O, m16655O2 - AbstractC1097nl.m16645M(2.0f), interpolation, interpolation2 - AbstractC1097nl.m16645M(2.0f), this.f59978K);
                            canvas2.drawLine(m16655O, m16655O2, interpolation, interpolation2, paint2);
                            canvas2 = canvas2;
                            canvas2.restore();
                        } else {
                            drawableArr[0].setBounds((int) (width - (r0.getIntrinsicWidth() / 2.0f)), (int) (m16645M - (drawableArr[0].getIntrinsicHeight() / 2.0f)), (int) ((drawableArr[0].getIntrinsicWidth() / 2.0f) + width), (int) ((drawableArr[0].getIntrinsicHeight() / 2.0f) + m16645M));
                            drawableArr[0].draw(canvas2);
                        }
                    }
                }
                canvas2.restore();
            }
        }
        paint.setColor(this.f59999n);
        float width2 = getWidth() / 2.0f;
        float f52 = this.f59988U;
        float m16645M4 = AbstractC1097nl.m16645M(f52) / 2.0f;
        float m16645M22 = AbstractC1097nl.m16645M(f52) / 2.0f;
        if (this.f59993b) {
        }
        if (this.f59982O == null) {
        }
        if (this.f59994c) {
        }
        if (this.f60003x != 0) {
        }
        canvas2.restore();
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setText(this.f59973F);
        if (!this.f59983P) {
            accessibilityNodeInfo.setClassName(Button.class.getName());
            return;
        }
        accessibilityNodeInfo.setClassName(ToggleButton.class.getName());
        accessibilityNodeInfo.setCheckable(true);
        accessibilityNodeInfo.setChecked(this.f59984Q);
    }

    public void setCheckable(boolean z) {
        this.f59983P = z;
    }

    public void setCrossOffset(float f) {
        this.f59981N = f;
    }

    public void setDrawBackground(boolean z) {
        this.f59993b = z;
    }

    public void setDrawRipple(boolean z) {
        this.f59994c = z;
    }

    public void setPressedBtn(boolean z) {
        ValueAnimator valueAnimator = this.f59990W;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f59992a0, z ? 0.8f : 1.0f);
        this.f59990W = ofFloat;
        ofFloat.addUpdateListener(new pic(this, (byte) 1));
        this.f59990W.setDuration(150L);
        this.f59990W.start();
    }

    public void setTextSize(int i) {
        for (int i2 = 0; i2 < 2; i2++) {
            this.f59998h[i2].setTextSize(1, i);
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return this.f59982O == drawable || super.verifyDrawable(drawable);
    }
}
