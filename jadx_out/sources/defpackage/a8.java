package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.text.TextUtils;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class a8 extends FrameLayout implements zjb {
    public int E;
    public int F;
    public int G;
    public int H;
    public boolean I;
    public PorterDuffColorFilter J;
    public tc0 K;
    public int L;
    public boolean M;
    public boolean N;
    public int O;
    public final ckb P;
    public Runnable Q;
    public int R;
    public int S;
    public boolean T;
    public ValueAnimator U;
    public boolean V;
    public int W;
    public final mm a;
    public float a0;
    public TextView b;
    public final kz8 c;
    public boolean d;
    public yd2 e;
    public ImageView f;
    public qb0 h;
    public int n;
    public int r;
    public PorterDuff.Mode s;
    public int w;
    public int x;
    public int y;

    public a8(int i, ckb ckbVar, Context context, boolean z, boolean z2) {
        super(context);
        int i2 = gkb.E8;
        this.x = i2;
        int i3 = gkb.F8;
        this.y = i3;
        int i4 = gkb.I5;
        this.E = i4;
        this.L = 12;
        this.O = 48;
        this.a0 = 1.0f;
        ckb b1 = gkb.b1(ckbVar);
        this.P = b1;
        this.M = z;
        this.N = z2;
        this.n = gkb.w0(i2, b1);
        this.r = gkb.w0(i3, b1);
        this.s = PorterDuff.Mode.MULTIPLY;
        int w0 = gkb.w0(i4, b1);
        this.w = w0;
        this.F = this.n;
        this.G = this.r;
        this.H = w0;
        m();
        setPadding(nl.M(18.0f), 0, nl.M(18.0f), 0);
        kz8 kz8Var = new kz8(context);
        this.c = kz8Var;
        kz8Var.setScaleType(ImageView.ScaleType.CENTER);
        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(this.r, PorterDuff.Mode.SRC_IN);
        this.J = porterDuffColorFilter;
        kz8Var.setColorFilter(porterDuffColorFilter);
        addView(kz8Var, ame.e(-2, 40, (s76.a0 ? 5 : 3) | 16));
        mm mmVar = new mm(context);
        this.a = mmVar;
        mmVar.setLines(1);
        mmVar.setSingleLine(true);
        mmVar.setGravity(3);
        mmVar.setEllipsize(TextUtils.TruncateAt.END);
        mmVar.setTextColor(this.n);
        mmVar.setTextSize(1, 16.0f);
        addView(mmVar, ame.e(-2, -2, (s76.a0 ? 5 : 3) | 16));
        this.d = s76.a0;
        a(i);
    }

    public final void a(int i) {
        if (i > 0) {
            yd2 yd2Var = new yd2(26, this.P, getContext());
            this.e = yd2Var;
            yd2Var.setDrawUnchecked(false);
            this.e.b(-1, -1, gkb.E8);
            this.e.setDrawBackgroundAsArc(-1);
            mm mmVar = this.a;
            if (i != 1) {
                addView(this.e, ame.e(26, -1, (s76.a0 ? 3 : 5) | 16));
                mmVar.setPadding(s76.a0 ? nl.M(34.0f) : 0, 0, s76.a0 ? 0 : nl.M(34.0f), 0);
            } else {
                boolean z = s76.a0;
                this.d = !z;
                addView(this.e, ame.e(26, -1, (z ? 5 : 3) | 16));
                mmVar.setPadding(!s76.a0 ? nl.M(34.0f) : 0, 0, !s76.a0 ? 0 : nl.M(34.0f), 0);
            }
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        int i = this.x;
        if (i >= 0) {
            hashSet.add(Integer.valueOf(i));
        }
        int i2 = this.y;
        if (i2 >= 0) {
            hashSet.add(Integer.valueOf(i2));
        }
        int i3 = this.E;
        if (i3 >= 0) {
            hashSet.add(Integer.valueOf(i3));
        }
    }

    public final void b() {
        Runnable runnable = this.Q;
        if (runnable != null) {
            runnable.run();
        }
    }

    public final void c(int i, int i2) {
        ckb ckbVar = this.P;
        d(gkb.w0(i, ckbVar), gkb.w0(i2, ckbVar));
        this.x = i;
        this.y = i2;
        this.F = this.n;
        this.G = this.r;
    }

    public final void d(int i, int i2) {
        setTextColor(i);
        setIconColor(i2);
    }

    public final void e(int i, int i2) {
        if (this.R == i && this.S == i2) {
            return;
        }
        int paddingTop = getPaddingTop() - this.R;
        int paddingBottom = getPaddingBottom() - this.S;
        this.R = i;
        this.S = i2;
        super.setPadding(getPaddingLeft(), paddingTop + i, getPaddingRight(), paddingBottom + i2);
        requestLayout();
    }

    public final void f(final int i, final int i2, final int i3, boolean z) {
        ValueAnimator valueAnimator = this.U;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.V ? 1.0f : 0.0f, z ? 1.0f : 0.0f);
        this.U = ofFloat;
        this.V = z;
        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: x7
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                float floatValue = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                int i4 = i;
                int i5 = i3;
                int f = fk2.f(floatValue, i4, i5);
                a8 a8Var = a8.this;
                a8Var.setTextColor(f);
                a8Var.setIconColor(fk2.f(floatValue, i2, i5));
            }
        });
        this.U.addListener(new z7(this, z, i, i3, i2));
        this.U.setInterpolator(d03.h);
        this.U.start();
    }

    public final void g(boolean z) {
        ValueAnimator valueAnimator = this.U;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.V ? 1.0f : 0.0f, z ? 1.0f : 0.0f);
        this.U = ofFloat;
        this.V = z;
        ofFloat.addUpdateListener(new g0(this, (byte) 2));
        this.U.addListener(new y7((byte) 0, (Object) this, z));
        this.U.setInterpolator(d03.h);
        this.U.start();
    }

    public yd2 getCheckView() {
        return this.e;
    }

    public int getIconResId() {
        return this.W;
    }

    public ImageView getImageView() {
        return this.c;
    }

    public ImageView getRightIcon() {
        return this.f;
    }

    public TextView getSubtextView() {
        return this.b;
    }

    public mm getTextView() {
        return this.a;
    }

    public final void h(int i, PorterDuff.Mode mode) {
        if (this.r == i && this.s == mode) {
            return;
        }
        this.r = i;
        this.s = mode;
        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(i, mode);
        this.J = porterDuffColorFilter;
        this.c.setColorFilter(porterDuffColorFilter);
        this.I = true;
    }

    public final void i(float f, int i) {
        this.a0 = f;
        setSelectorColor(gkb.r1(f, gkb.w0(i, this.P)));
        this.E = i;
        this.H = this.w;
    }

    public final void j(int i, CharSequence charSequence) {
        k(charSequence, i, null);
    }

    public final void k(CharSequence charSequence, int i, Drawable drawable) {
        int M;
        int M2;
        mm mmVar = this.a;
        mmVar.setText(charSequence);
        kz8 kz8Var = this.c;
        if (i == 0 && drawable == null && this.e == null) {
            this.W = 0;
            kz8Var.setVisibility(4);
            mmVar.setPadding(0, 0, 0, 0);
            return;
        }
        if (drawable != null) {
            this.W = 0;
            kz8Var.setImageDrawable(drawable);
        } else {
            this.W = i;
            kz8Var.setImageResource(i);
        }
        kz8Var.setVisibility(0);
        if (this.d) {
            M = this.e != null ? nl.M(43.0f) : 0;
        } else {
            M = nl.M((i == 0 && drawable == null) ? 0.0f : 43.0f);
        }
        if (this.d) {
            M2 = nl.M((i == 0 && drawable == null) ? 0.0f : 43.0f);
        } else {
            M2 = this.e != null ? nl.M(43.0f) : 0;
        }
        mmVar.setPadding(M, 0, M2, 0);
    }

    public final void l(CharSequence charSequence, vj5 vj5Var, String str, pcb pcbVar, TLRPC.TL_attachMenuBot tL_attachMenuBot) {
        mm mmVar = this.a;
        mmVar.setText(charSequence);
        mmVar.setPadding((this.d && this.e == null) ? 0 : nl.M(43.0f), 0, (this.d || this.e != null) ? nl.M(43.0f) : 0, 0);
        if (this.h == null) {
            qb0 qb0Var = new qb0(getContext());
            this.h = qb0Var;
            qb0Var.setRoundRadius(nl.M(5.0f));
            addView(this.h, ame.e(28, 28, (s76.a0 ? 5 : 3) | 16));
        }
        this.c.setVisibility(4);
        this.h.n(vj5Var, str, pcbVar, tL_attachMenuBot);
    }

    public void m() {
        tc0 Y = gkb.Y(this.w, this.M ? this.L : 0, this.N ? this.L : 0);
        this.K = Y;
        setBackground(Y);
    }

    public final void n(int i, boolean z, boolean z2) {
        if (this.M == z && this.N == z2 && this.L == i) {
            return;
        }
        this.M = z;
        this.N = z2;
        this.L = i;
        m();
    }

    public final void o(boolean z, boolean z2) {
        if (this.M == z && this.N == z2) {
            return;
        }
        this.M = z;
        this.N = z2;
        m();
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setEnabled(isEnabled());
        yd2 yd2Var = this.e;
        if (yd2Var == null || !yd2Var.a.q) {
            return;
        }
        accessibilityNodeInfo.setCheckable(true);
        accessibilityNodeInfo.setChecked(this.e.a.q);
        accessibilityNodeInfo.setClassName("android.widget.CheckBox");
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        int i3 = this.R + this.S;
        super.onMeasure(i, bi8.A(this.O, i3, TLObject.FLAG_30));
        if (!this.T || this.a.getLayout().getLineCount() <= 1) {
            return;
        }
        super.onMeasure(i, bi8.A(this.O + 8, i3, TLObject.FLAG_30));
    }

    public void setAnimatedIcon(int i) {
        this.W = 0;
        this.c.f(i, 24, 24, null);
    }

    public void setCheckColor(int i) {
        this.e.b(-1, -1, i);
    }

    public void setChecked(boolean z) {
        yd2 yd2Var = this.e;
        if (yd2Var == null) {
            return;
        }
        yd2Var.a(z, true);
    }

    public void setEmojiCacheType(int i) {
        this.a.setCacheType(i);
    }

    public void setIcon(Drawable drawable) {
        this.W = 0;
        this.c.setImageDrawable(drawable);
    }

    public void setIconColor(int i) {
        h(i, PorterDuff.Mode.SRC_IN);
    }

    public void setIconColorImage(int i) {
        qb0 qb0Var = this.h;
        if (qb0Var != null) {
            qb0Var.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN));
        }
    }

    public void setItemHeight(int i) {
        this.O = i;
    }

    public void setMultiline(boolean z) {
        mm mmVar = this.a;
        mmVar.setLines(2);
        if (z) {
            mmVar.setTextSize(1, 14.0f);
        } else {
            this.T = true;
        }
        mmVar.setSingleLine(false);
        mmVar.setGravity(16);
    }

    @Override // android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
        super.setPadding(i, i2 + this.R, i3, i4 + this.S);
    }

    public void setRightIcon(int i) {
        if (this.f == null) {
            ImageView imageView = new ImageView(getContext());
            this.f = imageView;
            imageView.setScaleType(ImageView.ScaleType.CENTER);
            this.f.setColorFilter(this.r, PorterDuff.Mode.MULTIPLY);
            if (s76.a0) {
                this.f.setScaleX(-1.0f);
            }
            addView(this.f, ame.e(24, -1, (s76.a0 ? 3 : 5) | 16));
        }
        mm mmVar = this.a;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) mmVar.getLayoutParams();
        boolean z = s76.a0;
        ImageView imageView2 = this.f;
        if (z) {
            layoutParams.leftMargin = imageView2 != null ? nl.M(32.0f) : 0;
        } else {
            layoutParams.rightMargin = imageView2 != null ? nl.M(32.0f) : 0;
        }
        mmVar.setLayoutParams(layoutParams);
        setPadding(nl.M(s76.a0 ? 8.0f : 18.0f), 0, nl.M(s76.a0 ? 18.0f : 8.0f), 0);
        ImageView imageView3 = this.f;
        if (i == 0) {
            imageView3.setVisibility(8);
        } else {
            imageView3.setVisibility(0);
            this.f.setImageResource(i);
        }
    }

    public void setSelectorColor(int i) {
        if (this.w != i) {
            this.w = i;
            if (this.K != null) {
                Drawable background = getBackground();
                tc0 tc0Var = this.K;
                if (background == tc0Var) {
                    gkb.H1(tc0Var, i, true);
                    return;
                }
            }
            m();
        }
    }

    public void setSubtext(CharSequence charSequence) {
        if (this.b == null) {
            TextView textView = new TextView(getContext());
            this.b = textView;
            textView.setLines(1);
            this.b.setSingleLine(true);
            this.b.setGravity(3);
            this.b.setEllipsize(TextUtils.TruncateAt.END);
            elb.W(this.b, gkb.Pi, this.P);
            this.b.setVisibility(8);
            this.b.setTextSize(1, 13.0f);
            this.b.setPadding(s76.a0 ? 0 : nl.M(43.0f), 0, s76.a0 ? nl.M(43.0f) : 0, 0);
            addView(this.b, ame.d(-2, -2.0f, (s76.a0 ? 5 : 3) | 16, 0.0f, 10.0f, 0.0f, 0.0f));
        }
        boolean isEmpty = TextUtils.isEmpty(charSequence);
        if ((!isEmpty) != (this.b.getVisibility() == 0)) {
            this.b.setVisibility(isEmpty ? 8 : 0);
            mm mmVar = this.a;
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) mmVar.getLayoutParams();
            layoutParams.bottomMargin = isEmpty ? 0 : nl.M(10.0f);
            mmVar.setLayoutParams(layoutParams);
        }
        this.b.setText(charSequence);
    }

    public void setSubtextColor(int i) {
        TextView textView = this.b;
        if (textView != null) {
            elb.q(textView);
            this.b.setTextColor(i);
        }
    }

    public void setText(CharSequence charSequence) {
        this.a.setText(charSequence);
    }

    public void setTextColor(int i) {
        if (this.n != i) {
            this.n = i;
            this.a.setTextColor(i);
        }
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        kz8 kz8Var;
        PorterDuff.Mode mode;
        mm mmVar;
        try {
            int i = this.x;
            ckb ckbVar = this.P;
            if (i >= 0 && this.n == this.F && (mmVar = this.a) != null && mmVar.getCurrentTextColor() == this.n) {
                int w0 = gkb.w0(this.x, ckbVar);
                setTextColor(w0);
                this.F = w0;
            }
            if (this.y >= 0 && this.r == this.G && (kz8Var = this.c) != null && kz8Var.getColorFilter() == this.J) {
                int w02 = gkb.w0(this.y, ckbVar);
                if (w02 != this.r) {
                    this.r = w02;
                    if (!this.I || (mode = this.s) == null) {
                        mode = PorterDuff.Mode.SRC_IN;
                    }
                    PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(w02, mode);
                    this.J = porterDuffColorFilter;
                    kz8Var.setColorFilter(porterDuffColorFilter);
                    ImageView imageView = this.f;
                    if (imageView != null) {
                        imageView.setColorFilter(w02, PorterDuff.Mode.MULTIPLY);
                    }
                }
                this.G = w02;
            }
            int i2 = this.E;
            if (i2 < 0 || this.w != this.H) {
                return;
            }
            int r1 = gkb.r1(this.a0, gkb.w0(i2, ckbVar));
            if (r1 != this.w) {
                this.w = r1;
                Drawable background = getBackground();
                if (background == this.K && (background instanceof RippleDrawable)) {
                    ((RippleDrawable) background).setColor(ColorStateList.valueOf(r1));
                }
            }
            this.H = r1;
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public void setIcon(int i) {
        this.W = i;
        this.c.setImageResource(i);
    }

    public a8(ckb ckbVar, Context context, boolean z, boolean z2) {
        this(0, ckbVar, context, z, z2);
    }

    public a8(Context context, boolean z, boolean z2) {
        this(0, null, context, z, z2);
    }
}
