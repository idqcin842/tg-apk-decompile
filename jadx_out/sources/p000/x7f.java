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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class x7f extends FrameLayout {

    /* renamed from: H */
    public int f85149H;

    /* renamed from: I */
    public String f85150I;

    /* renamed from: J */
    public int f85151J;

    /* renamed from: K */
    public boolean f85152K;

    /* renamed from: L */
    public int f85153L;

    /* renamed from: M */
    public final Paint f85154M;

    /* renamed from: N */
    public final Paint f85155N;

    /* renamed from: O */
    public float f85156O;

    /* renamed from: P */
    public boolean f85157P;

    /* renamed from: Q */
    public float f85158Q;

    /* renamed from: R */
    public uk9 f85159R;

    /* renamed from: S */
    public boolean f85160S;

    /* renamed from: T */
    public boolean f85161T;

    /* renamed from: U */
    public float f85162U;

    /* renamed from: V */
    public int f85163V;

    /* renamed from: W */
    public int f85164W;

    /* renamed from: a */
    public final Paint f85165a;

    /* renamed from: a0 */
    public final float f85166a0;

    /* renamed from: b */
    public boolean f85167b;

    /* renamed from: b0 */
    public ValueAnimator f85168b0;

    /* renamed from: c */
    public boolean f85169c;

    /* renamed from: c0 */
    public ValueAnimator f85170c0;

    /* renamed from: d */
    public boolean f85171d;

    /* renamed from: d0 */
    public float f85172d0;

    /* renamed from: e */
    public final Drawable[] f85173e;

    /* renamed from: f */
    public final FrameLayout f85174f;

    /* renamed from: h */
    public final TextView[] f85175h;

    /* renamed from: n */
    public int f85176n;

    /* renamed from: r */
    public int f85177r;

    /* renamed from: s */
    public float f85178s;

    /* renamed from: w */
    public ValueAnimator f85179w;

    /* renamed from: x */
    public int f85180x;

    /* renamed from: y */
    public int f85181y;

    public x7f(Context context, float f) {
        super(context);
        this.f85165a = new Paint(1);
        this.f85167b = true;
        this.f85169c = true;
        this.f85173e = new Drawable[2];
        this.f85175h = new TextView[2];
        this.f85154M = new Paint(1);
        this.f85155N = new Paint(1);
        this.f85172d0 = 1.0f;
        this.f85166a0 = f;
        setWillNotDraw(false);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f85174f = frameLayout;
        addView(frameLayout);
        for (int i = 0; i < 2; i++) {
            TextView textView = new TextView(context);
            textView.setGravity(1);
            textView.setTextSize(1, 11.0f);
            textView.setTextColor(-1);
            textView.setImportantForAccessibility(2);
            this.f85174f.addView(textView, zch.m33988d(-1, -2.0f, 0, 0.0f, f + 6.0f, 0.0f, 0.0f));
            this.f85175h[i] = textView;
        }
        this.f85175h[1].setVisibility(8);
        this.f85155N.setColor(-16777216);
        this.f85155N.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        this.f85155N.setStrokeWidth(AbstractC0361gm.m8796M(3.0f));
        this.f85154M.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
        this.f85154M.setStrokeCap(Paint.Cap.ROUND);
    }

    /* renamed from: a */
    public final void m31667a(int i, int i2) {
        this.f85163V = i;
        this.f85164W = i2;
        this.f85176n = jk2.m13434f(this.f85162U, i, i2);
        invalidate();
    }

    /* renamed from: b */
    public final void m31668b(boolean z, boolean z2) {
        if (this.f85161T != z) {
            this.f85161T = z;
            if (this.f85160S) {
                if (!z2) {
                    this.f85162U = z ? 1.0f : 0.0f;
                    m31667a(this.f85163V, this.f85164W);
                    return;
                }
                ValueAnimator valueAnimator = this.f85168b0;
                if (valueAnimator != null) {
                    valueAnimator.removeAllListeners();
                    this.f85168b0.cancel();
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f85162U, this.f85161T ? 1.0f : 0.0f);
                this.f85168b0 = ofFloat;
                ofFloat.addUpdateListener(new w7f(this, (byte) 0));
                this.f85168b0.addListener(new w4f(this, (byte) 3));
                this.f85168b0.setDuration(150L);
                this.f85168b0.start();
            }
        }
    }

    /* renamed from: c */
    public final void m31669c(int i, int i2, int i3, float f, boolean z, String str, boolean z2, boolean z3) {
        String str2;
        if (getVisibility() != 0) {
            setVisibility(0);
            z3 = false;
        }
        if (this.f85180x == i && this.f85181y == i2 && ((this.f85160S || this.f85149H == i3) && (str2 = this.f85150I) != null && str2.equals(str) && z2 == this.f85157P)) {
            return;
        }
        if (this.f85159R == null || z) {
            int alpha = Color.alpha(i3);
            float f2 = this.f85166a0;
            if (alpha != 255 || AbstractC0361gm.m8741B(i3) <= 0.5d) {
                uk9 m30853g0 = w7e.m30853g0(AbstractC0361gm.m8796M(f2), 0, jk2.m13444p(-1, (int) (f * 76.5f)));
                this.f85159R = m30853g0;
                m30853g0.setCallback(this);
            } else {
                uk9 m30853g02 = w7e.m30853g0(AbstractC0361gm.m8796M(f2), 0, jk2.m13444p(-16777216, (int) (f * 25.5f)));
                this.f85159R = m30853g02;
                m30853g02.setCallback(this);
            }
        }
        ValueAnimator valueAnimator = this.f85179w;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.f85171d = this.f85149H != i3;
        boolean z4 = this.f85180x == i;
        this.f85152K = z4;
        if (z4) {
            this.f85153L = this.f85181y;
        }
        this.f85180x = i;
        this.f85181y = i2;
        this.f85149H = i3;
        this.f85150I = str;
        this.f85157P = z2;
        Drawable[] drawableArr = this.f85173e;
        TextView[] textViewArr = this.f85175h;
        if (!z3) {
            if (i != 0) {
                Drawable mutate = getContext().getDrawable(i).mutate();
                drawableArr[0] = mutate;
                mutate.setColorFilter(new PorterDuffColorFilter(i2, PorterDuff.Mode.MULTIPLY));
            }
            this.f85154M.setColor(i2);
            if (!this.f85160S) {
                this.f85176n = i3;
            }
            textViewArr[0].setText(str);
            this.f85156O = this.f85157P ? 1.0f : 0.0f;
            this.f85152K = false;
            this.f85178s = 0.0f;
            invalidate();
            return;
        }
        if (!z4 && i != 0) {
            Drawable mutate2 = getContext().getDrawable(i).mutate();
            drawableArr[1] = mutate2;
            mutate2.setColorFilter(new PorterDuffColorFilter(i2, PorterDuff.Mode.MULTIPLY));
        }
        if (!this.f85160S) {
            this.f85177r = i3;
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
        this.f85179w = ofFloat;
        ofFloat.addUpdateListener(new b40((byte) 11, this, z5));
        this.f85179w.addListener(new bea((byte) 12, this, z5));
        this.f85179w.setDuration(150L).start();
        invalidate();
    }

    /* renamed from: d */
    public final void m31670d(boolean z, boolean z2) {
        FrameLayout frameLayout = this.f85174f;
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
        uk9 uk9Var = this.f85159R;
        if (uk9Var != null) {
            uk9Var.setState(getDrawableState());
        }
    }

    public View getTextView() {
        return this.f85175h[0];
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        uk9 uk9Var = this.f85159R;
        if (uk9Var != null) {
            uk9Var.jumpToCurrentState();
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
        float f2 = this.f85172d0;
        float f3 = 2.0f;
        canvas2.scale(f2, f2, getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f);
        boolean z = this.f85171d;
        Paint paint = this.f85165a;
        if (z) {
            float f4 = this.f85178s;
            if (f4 != 0.0f) {
                paint.setColor(jk2.m13434f(f4, this.f85176n, this.f85177r));
                float width = getWidth() / 2.0f;
                float f5 = this.f85166a0;
                float m8796M = AbstractC0361gm.m8796M(f5) / 2.0f;
                float m8796M2 = AbstractC0361gm.m8796M(f5) / 2.0f;
                if (this.f85167b) {
                    canvas2.drawCircle(width, m8796M, m8796M2, paint);
                }
                if (this.f85159R == null) {
                    uk9 m30853g0 = w7e.m30853g0(AbstractC0361gm.m8796M(f5), 0, -16777216);
                    this.f85159R = m30853g0;
                    m30853g0.setCallback(this);
                }
                if (this.f85169c) {
                    this.f85159R.setBounds((int) (width - m8796M2), (int) (m8796M - m8796M2), (int) (width + m8796M2), (int) (m8796M2 + m8796M));
                    this.f85159R.draw(canvas2);
                }
                if (this.f85180x != 0) {
                    boolean z2 = this.f85157P;
                    Paint paint2 = this.f85154M;
                    Drawable[] drawableArr = this.f85173e;
                    if (!z2 && this.f85156O == 0.0f) {
                        int i = 0;
                        while (true) {
                            if (i >= ((this.f85178s == 0.0f || this.f85152K) ? 1 : 2)) {
                                break;
                            }
                            if (drawableArr[i] != null) {
                                canvas2.save();
                                float f6 = this.f85178s;
                                if (f6 == 0.0f || this.f85152K || drawableArr[0] == null || drawableArr[1] == null) {
                                    if (this.f85152K) {
                                        int m13434f = jk2.m13434f(f6, this.f85153L, this.f85181y);
                                        drawableArr[i].setColorFilter(new PorterDuffColorFilter(m13434f, PorterDuff.Mode.MULTIPLY));
                                        paint2.setColor(m13434f);
                                    }
                                    drawableArr[i].setAlpha(xm7.f86684d4);
                                } else {
                                    if (i == 0) {
                                        f6 = 1.0f - f6;
                                    }
                                    canvas2.scale(f6, f6, width, m8796M);
                                    drawableArr[i].setAlpha((int) (f6 * 255.0f));
                                }
                                f = f3;
                                drawableArr[i].setBounds((int) (width - (r6.getIntrinsicWidth() / f3)), (int) (m8796M - (drawableArr[i].getIntrinsicHeight() / f3)), (int) ((drawableArr[i].getIntrinsicWidth() / f3) + width), (int) ((drawableArr[i].getIntrinsicHeight() / f) + m8796M));
                                drawableArr[i].draw(canvas2);
                                canvas2.restore();
                            } else {
                                f = f3;
                            }
                            i++;
                            f3 = f;
                        }
                    } else {
                        if (this.f85152K) {
                            int m13434f2 = jk2.m13434f(this.f85178s, this.f85153L, this.f85181y);
                            drawableArr[0].setColorFilter(new PorterDuffColorFilter(m13434f2, PorterDuff.Mode.MULTIPLY));
                            paint2.setColor(m13434f2);
                        }
                        drawableArr[0].setAlpha(xm7.f86684d4);
                        float f7 = this.f85178s;
                        if (f7 != 0.0f && this.f85152K) {
                            int m13434f3 = jk2.m13434f(f7, this.f85153L, this.f85181y);
                            drawableArr[0].setColorFilter(new PorterDuffColorFilter(m13434f3, PorterDuff.Mode.MULTIPLY));
                            paint2.setColor(m13434f3);
                        }
                        drawableArr[0].setAlpha(xm7.f86684d4);
                        boolean z3 = this.f85157P;
                        float f8 = this.f85156O;
                        if (!z3) {
                            float f9 = f8 - 0.08f;
                            this.f85156O = f9;
                            if (f9 < 0.0f) {
                                this.f85156O = 0.0f;
                            } else {
                                invalidate();
                            }
                        } else if (f8 < 1.0f) {
                            float f10 = f8 + 0.08f;
                            this.f85156O = f10;
                            if (f10 > 1.0f) {
                                this.f85156O = 1.0f;
                            } else {
                                invalidate();
                            }
                        }
                        if (this.f85156O > 0.0f) {
                            float m8806O = AbstractC0361gm.m8806O(8.0f) + ((int) (width - (drawableArr[0].getIntrinsicWidth() / 2.0f))) + this.f85158Q;
                            float m8806O2 = AbstractC0361gm.m8806O(8.0f) + ((int) (m8796M - (drawableArr[0].getIntrinsicHeight() / 2.0f)));
                            float m8796M3 = AbstractC0361gm.m8796M(17.0f);
                            b03 b03Var = b03.f3706f;
                            float interpolation = (b03Var.getInterpolation(this.f85156O) * m8796M3) + (m8806O - AbstractC0361gm.m8796M(1.0f));
                            float interpolation2 = (b03Var.getInterpolation(this.f85156O) * AbstractC0361gm.m8796M(17.0f)) + m8806O2;
                            canvas2.saveLayerAlpha(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), xm7.f86684d4, 31);
                            drawableArr[0].setBounds((int) (width - (r2.getIntrinsicWidth() / 2.0f)), (int) (m8796M - (drawableArr[0].getIntrinsicHeight() / 2.0f)), (int) ((drawableArr[0].getIntrinsicWidth() / 2.0f) + width), (int) ((drawableArr[0].getIntrinsicHeight() / 2.0f) + m8796M));
                            drawableArr[0].draw(canvas2);
                            canvas2.drawLine(m8806O, m8806O2 - AbstractC0361gm.m8796M(2.0f), interpolation, interpolation2 - AbstractC0361gm.m8796M(2.0f), this.f85155N);
                            canvas2.drawLine(m8806O, m8806O2, interpolation, interpolation2, paint2);
                            canvas2 = canvas2;
                            canvas2.restore();
                        } else {
                            drawableArr[0].setBounds((int) (width - (r0.getIntrinsicWidth() / 2.0f)), (int) (m8796M - (drawableArr[0].getIntrinsicHeight() / 2.0f)), (int) ((drawableArr[0].getIntrinsicWidth() / 2.0f) + width), (int) ((drawableArr[0].getIntrinsicHeight() / 2.0f) + m8796M));
                            drawableArr[0].draw(canvas2);
                        }
                    }
                }
                canvas2.restore();
            }
        }
        paint.setColor(this.f85176n);
        float width2 = getWidth() / 2.0f;
        float f52 = this.f85166a0;
        float m8796M4 = AbstractC0361gm.m8796M(f52) / 2.0f;
        float m8796M22 = AbstractC0361gm.m8796M(f52) / 2.0f;
        if (this.f85167b) {
        }
        if (this.f85159R == null) {
        }
        if (this.f85169c) {
        }
        if (this.f85180x != 0) {
        }
        canvas2.restore();
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setText(this.f85150I);
        if (!this.f85160S) {
            accessibilityNodeInfo.setClassName(Button.class.getName());
            return;
        }
        accessibilityNodeInfo.setClassName(ToggleButton.class.getName());
        accessibilityNodeInfo.setCheckable(true);
        accessibilityNodeInfo.setChecked(this.f85161T);
    }

    public void setCheckable(boolean z) {
        this.f85160S = z;
    }

    public void setCrossOffset(float f) {
        this.f85158Q = f;
    }

    public void setDrawBackground(boolean z) {
        this.f85167b = z;
    }

    public void setDrawRipple(boolean z) {
        this.f85169c = z;
    }

    public void setPressedBtn(boolean z) {
        ValueAnimator valueAnimator = this.f85170c0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f85172d0, z ? 0.8f : 1.0f);
        this.f85170c0 = ofFloat;
        ofFloat.addUpdateListener(new w7f(this, (byte) 1));
        this.f85170c0.setDuration(150L);
        this.f85170c0.start();
    }

    public void setTextSize(int i) {
        for (int i2 = 0; i2 < 2; i2++) {
            this.f85175h[i2].setTextSize(1, i);
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return this.f85159R == drawable || super.verifyDrawable(drawable);
    }
}
