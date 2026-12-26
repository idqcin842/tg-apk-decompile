package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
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
    public int E;
    public String F;
    public int G;
    public boolean H;
    public int I;
    public final Paint J;
    public final Paint K;
    public float L;
    public boolean M;
    public float N;
    public tc0 O;
    public boolean P;
    public boolean Q;
    public float R;
    public int S;
    public int T;
    public final float U;
    public ValueAnimator V;
    public ValueAnimator W;
    public final Paint a;
    public float a0;
    public boolean b;
    public boolean c;
    public boolean d;
    public final Drawable[] e;
    public final FrameLayout f;
    public final TextView[] h;
    public int n;
    public int r;
    public float s;
    public ValueAnimator w;
    public int x;
    public int y;

    public qic(Context context, float f) {
        super(context);
        this.a = new Paint(1);
        this.b = true;
        this.c = true;
        this.e = new Drawable[2];
        this.h = new TextView[2];
        this.J = new Paint(1);
        this.K = new Paint(1);
        this.a0 = 1.0f;
        this.U = f;
        setWillNotDraw(false);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f = frameLayout;
        addView(frameLayout);
        for (int i = 0; i < 2; i++) {
            TextView textView = new TextView(context);
            textView.setGravity(1);
            textView.setTextSize(1, 11.0f);
            textView.setTextColor(-1);
            textView.setImportantForAccessibility(2);
            this.f.addView(textView, ame.d(-1, -2.0f, 0, 0.0f, f + 6.0f, 0.0f, 0.0f));
            this.h[i] = textView;
        }
        this.h[1].setVisibility(8);
        this.K.setColor(-16777216);
        this.K.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        this.K.setStrokeWidth(nl.M(3.0f));
        this.J.setStrokeWidth(nl.M(2.0f));
        this.J.setStrokeCap(Paint.Cap.ROUND);
    }

    public final void a(int i, int i2) {
        this.S = i;
        this.T = i2;
        this.n = fk2.f(this.R, i, i2);
        invalidate();
    }

    public final void b(boolean z, boolean z2) {
        if (this.Q != z) {
            this.Q = z;
            if (this.P) {
                if (!z2) {
                    this.R = z ? 1.0f : 0.0f;
                    a(this.S, this.T);
                    return;
                }
                ValueAnimator valueAnimator = this.V;
                if (valueAnimator != null) {
                    valueAnimator.removeAllListeners();
                    this.V.cancel();
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(this.R, this.Q ? 1.0f : 0.0f);
                this.V = ofFloat;
                ofFloat.addUpdateListener(new pic(this, (byte) 0));
                this.V.addListener(new m1b(this, (byte) 26));
                this.V.setDuration(150L);
                this.V.start();
            }
        }
    }

    public final void c(int i, int i2, int i3, float f, boolean z, String str, boolean z2, boolean z3) {
        String str2;
        if (getVisibility() != 0) {
            setVisibility(0);
            z3 = false;
        }
        if (this.x == i && this.y == i2 && ((this.P || this.E == i3) && (str2 = this.F) != null && str2.equals(str) && z2 == this.M)) {
            return;
        }
        if (this.O == null || z) {
            int alpha = Color.alpha(i3);
            float f2 = this.U;
            if (alpha != 255 || nl.B(i3) <= 0.5d) {
                tc0 h0 = gkb.h0(nl.M(f2), 0, fk2.o(-1, (int) (f * 76.5f)));
                this.O = h0;
                h0.setCallback(this);
            } else {
                tc0 h02 = gkb.h0(nl.M(f2), 0, fk2.o(-16777216, (int) (f * 25.5f)));
                this.O = h02;
                h02.setCallback(this);
            }
        }
        ValueAnimator valueAnimator = this.w;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.d = this.E != i3;
        boolean z4 = this.x == i;
        this.H = z4;
        if (z4) {
            this.I = this.y;
        }
        this.x = i;
        this.y = i2;
        this.E = i3;
        this.F = str;
        this.M = z2;
        Drawable[] drawableArr = this.e;
        TextView[] textViewArr = this.h;
        if (!z3) {
            if (i != 0) {
                Drawable mutate = getContext().getDrawable(i).mutate();
                drawableArr[0] = mutate;
                mutate.setColorFilter(new PorterDuffColorFilter(i2, PorterDuff.Mode.MULTIPLY));
            }
            this.J.setColor(i2);
            if (!this.P) {
                this.n = i3;
            }
            textViewArr[0].setText(str);
            this.L = this.M ? 1.0f : 0.0f;
            this.H = false;
            this.s = 0.0f;
            invalidate();
            return;
        }
        if (!z4 && i != 0) {
            Drawable mutate2 = getContext().getDrawable(i).mutate();
            drawableArr[1] = mutate2;
            mutate2.setColorFilter(new PorterDuffColorFilter(i2, PorterDuff.Mode.MULTIPLY));
        }
        if (!this.P) {
            this.r = i3;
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
        this.w = ofFloat;
        ofFloat.addUpdateListener(new c30((byte) 11, this, z5));
        this.w.addListener(new xy9((byte) 15, this, z5));
        this.w.setDuration(150L).start();
        invalidate();
    }

    public final void d(boolean z, boolean z2) {
        FrameLayout frameLayout = this.f;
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
        tc0 tc0Var = this.O;
        if (tc0Var != null) {
            tc0Var.setState(getDrawableState());
        }
    }

    public View getTextView() {
        return this.h[0];
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        tc0 tc0Var = this.O;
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
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDraw(android.graphics.Canvas r19) {
        /*
            Method dump skipped, instructions count: 675
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qic.onDraw(android.graphics.Canvas):void");
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setText(this.F);
        if (!this.P) {
            accessibilityNodeInfo.setClassName(Button.class.getName());
            return;
        }
        accessibilityNodeInfo.setClassName(ToggleButton.class.getName());
        accessibilityNodeInfo.setCheckable(true);
        accessibilityNodeInfo.setChecked(this.Q);
    }

    public void setCheckable(boolean z) {
        this.P = z;
    }

    public void setCrossOffset(float f) {
        this.N = f;
    }

    public void setDrawBackground(boolean z) {
        this.b = z;
    }

    public void setDrawRipple(boolean z) {
        this.c = z;
    }

    public void setPressedBtn(boolean z) {
        ValueAnimator valueAnimator = this.W;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.a0, z ? 0.8f : 1.0f);
        this.W = ofFloat;
        ofFloat.addUpdateListener(new pic(this, (byte) 1));
        this.W.setDuration(150L);
        this.W.start();
    }

    public void setTextSize(int i) {
        for (int i2 = 0; i2 < 2; i2++) {
            this.h[i2].setTextSize(1, i);
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return this.O == drawable || super.verifyDrawable(drawable);
    }
}
