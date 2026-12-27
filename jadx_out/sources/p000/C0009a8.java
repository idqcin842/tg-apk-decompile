package p000;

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
/* renamed from: a8 */
/* loaded from: classes2.dex */
public class C0009a8 extends FrameLayout implements zjb {

    /* renamed from: E */
    public int f670E;

    /* renamed from: F */
    public int f671F;

    /* renamed from: G */
    public int f672G;

    /* renamed from: H */
    public int f673H;

    /* renamed from: I */
    public boolean f674I;

    /* renamed from: J */
    public PorterDuffColorFilter f675J;

    /* renamed from: K */
    public tc0 f676K;

    /* renamed from: L */
    public int f677L;

    /* renamed from: M */
    public boolean f678M;

    /* renamed from: N */
    public boolean f679N;

    /* renamed from: O */
    public int f680O;

    /* renamed from: P */
    public final ckb f681P;

    /* renamed from: Q */
    public Runnable f682Q;

    /* renamed from: R */
    public int f683R;

    /* renamed from: S */
    public int f684S;

    /* renamed from: T */
    public boolean f685T;

    /* renamed from: U */
    public ValueAnimator f686U;

    /* renamed from: V */
    public boolean f687V;

    /* renamed from: W */
    public int f688W;

    /* renamed from: a */
    public final C1061mm f689a;

    /* renamed from: a0 */
    public float f690a0;

    /* renamed from: b */
    public TextView f691b;

    /* renamed from: c */
    public final kz8 f692c;

    /* renamed from: d */
    public boolean f693d;

    /* renamed from: e */
    public yd2 f694e;

    /* renamed from: f */
    public ImageView f695f;

    /* renamed from: h */
    public qb0 f696h;

    /* renamed from: n */
    public int f697n;

    /* renamed from: r */
    public int f698r;

    /* renamed from: s */
    public PorterDuff.Mode f699s;

    /* renamed from: w */
    public int f700w;

    /* renamed from: x */
    public int f701x;

    /* renamed from: y */
    public int f702y;

    public C0009a8(int i, ckb ckbVar, Context context, boolean z, boolean z2) {
        super(context);
        int i2 = gkb.f23161E8;
        this.f701x = i2;
        int i3 = gkb.f23185F8;
        this.f702y = i3;
        int i4 = gkb.f23254I5;
        this.f670E = i4;
        this.f677L = 12;
        this.f680O = 48;
        this.f690a0 = 1.0f;
        ckb m9591b1 = gkb.m9591b1(ckbVar);
        this.f681P = m9591b1;
        this.f678M = z;
        this.f679N = z2;
        this.f697n = gkb.m9653w0(i2, m9591b1);
        this.f698r = gkb.m9653w0(i3, m9591b1);
        this.f699s = PorterDuff.Mode.MULTIPLY;
        int m9653w0 = gkb.m9653w0(i4, m9591b1);
        this.f700w = m9653w0;
        this.f671F = this.f697n;
        this.f672G = this.f698r;
        this.f673H = m9653w0;
        mo464m();
        setPadding(AbstractC1097nl.m16645M(18.0f), 0, AbstractC1097nl.m16645M(18.0f), 0);
        kz8 kz8Var = new kz8(context);
        this.f692c = kz8Var;
        kz8Var.setScaleType(ImageView.ScaleType.CENTER);
        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(this.f698r, PorterDuff.Mode.SRC_IN);
        this.f675J = porterDuffColorFilter;
        kz8Var.setColorFilter(porterDuffColorFilter);
        addView(kz8Var, ame.m1238e(-2, 40, (s76.f65639a0 ? 5 : 3) | 16));
        C1061mm c1061mm = new C1061mm(context);
        this.f689a = c1061mm;
        c1061mm.setLines(1);
        c1061mm.setSingleLine(true);
        c1061mm.setGravity(3);
        c1061mm.setEllipsize(TextUtils.TruncateAt.END);
        c1061mm.setTextColor(this.f697n);
        c1061mm.setTextSize(1, 16.0f);
        addView(c1061mm, ame.m1238e(-2, -2, (s76.f65639a0 ? 5 : 3) | 16));
        this.f693d = s76.f65639a0;
        m452a(i);
    }

    /* renamed from: a */
    public final void m452a(int i) {
        if (i > 0) {
            yd2 yd2Var = new yd2(26, this.f681P, getContext());
            this.f694e = yd2Var;
            yd2Var.setDrawUnchecked(false);
            this.f694e.m31488b(-1, -1, gkb.f23161E8);
            this.f694e.setDrawBackgroundAsArc(-1);
            C1061mm c1061mm = this.f689a;
            if (i != 1) {
                addView(this.f694e, ame.m1238e(26, -1, (s76.f65639a0 ? 3 : 5) | 16));
                c1061mm.setPadding(s76.f65639a0 ? AbstractC1097nl.m16645M(34.0f) : 0, 0, s76.f65639a0 ? 0 : AbstractC1097nl.m16645M(34.0f), 0);
            } else {
                boolean z = s76.f65639a0;
                this.f693d = !z;
                addView(this.f694e, ame.m1238e(26, -1, (z ? 5 : 3) | 16));
                c1061mm.setPadding(!s76.f65639a0 ? AbstractC1097nl.m16645M(34.0f) : 0, 0, !s76.f65639a0 ? 0 : AbstractC1097nl.m16645M(34.0f), 0);
            }
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        int i = this.f701x;
        if (i >= 0) {
            hashSet.add(Integer.valueOf(i));
        }
        int i2 = this.f702y;
        if (i2 >= 0) {
            hashSet.add(Integer.valueOf(i2));
        }
        int i3 = this.f670E;
        if (i3 >= 0) {
            hashSet.add(Integer.valueOf(i3));
        }
    }

    /* renamed from: b */
    public final void m453b() {
        Runnable runnable = this.f682Q;
        if (runnable != null) {
            runnable.run();
        }
    }

    /* renamed from: c */
    public final void m454c(int i, int i2) {
        ckb ckbVar = this.f681P;
        m455d(gkb.m9653w0(i, ckbVar), gkb.m9653w0(i2, ckbVar));
        this.f701x = i;
        this.f702y = i2;
        this.f671F = this.f697n;
        this.f672G = this.f698r;
    }

    /* renamed from: d */
    public final void m455d(int i, int i2) {
        setTextColor(i);
        setIconColor(i2);
    }

    /* renamed from: e */
    public final void m456e(int i, int i2) {
        if (this.f683R == i && this.f684S == i2) {
            return;
        }
        int paddingTop = getPaddingTop() - this.f683R;
        int paddingBottom = getPaddingBottom() - this.f684S;
        this.f683R = i;
        this.f684S = i2;
        super.setPadding(getPaddingLeft(), paddingTop + i, getPaddingRight(), paddingBottom + i2);
        requestLayout();
    }

    /* renamed from: f */
    public final void m457f(final int i, final int i2, final int i3, boolean z) {
        ValueAnimator valueAnimator = this.f686U;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f687V ? 1.0f : 0.0f, z ? 1.0f : 0.0f);
        this.f686U = ofFloat;
        this.f687V = z;
        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: x7
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                float floatValue = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                int i4 = i;
                int i5 = i3;
                int m7629f = fk2.m7629f(floatValue, i4, i5);
                C0009a8 c0009a8 = C0009a8.this;
                c0009a8.setTextColor(m7629f);
                c0009a8.setIconColor(fk2.m7629f(floatValue, i2, i5));
            }
        });
        this.f686U.addListener(new C1789z7(this, z, i, i3, i2));
        this.f686U.setInterpolator(d03.f10810h);
        this.f686U.start();
    }

    /* renamed from: g */
    public final void m458g(boolean z) {
        ValueAnimator valueAnimator = this.f686U;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f687V ? 1.0f : 0.0f, z ? 1.0f : 0.0f);
        this.f686U = ofFloat;
        this.f687V = z;
        ofFloat.addUpdateListener(new C0339g0(this, (byte) 2));
        this.f686U.addListener(new C1752y7((byte) 0, (Object) this, z));
        this.f686U.setInterpolator(d03.f10810h);
        this.f686U.start();
    }

    public yd2 getCheckView() {
        return this.f694e;
    }

    public int getIconResId() {
        return this.f688W;
    }

    public ImageView getImageView() {
        return this.f692c;
    }

    public ImageView getRightIcon() {
        return this.f695f;
    }

    public TextView getSubtextView() {
        return this.f691b;
    }

    public C1061mm getTextView() {
        return this.f689a;
    }

    /* renamed from: h */
    public final void m459h(int i, PorterDuff.Mode mode) {
        if (this.f698r == i && this.f699s == mode) {
            return;
        }
        this.f698r = i;
        this.f699s = mode;
        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(i, mode);
        this.f675J = porterDuffColorFilter;
        this.f692c.setColorFilter(porterDuffColorFilter);
        this.f674I = true;
    }

    /* renamed from: i */
    public final void m460i(float f, int i) {
        this.f690a0 = f;
        setSelectorColor(gkb.m9639r1(f, gkb.m9653w0(i, this.f681P)));
        this.f670E = i;
        this.f673H = this.f700w;
    }

    /* renamed from: j */
    public final void m461j(int i, CharSequence charSequence) {
        m462k(charSequence, i, null);
    }

    /* renamed from: k */
    public final void m462k(CharSequence charSequence, int i, Drawable drawable) {
        int m16645M;
        int m16645M2;
        C1061mm c1061mm = this.f689a;
        c1061mm.setText(charSequence);
        kz8 kz8Var = this.f692c;
        if (i == 0 && drawable == null && this.f694e == null) {
            this.f688W = 0;
            kz8Var.setVisibility(4);
            c1061mm.setPadding(0, 0, 0, 0);
            return;
        }
        if (drawable != null) {
            this.f688W = 0;
            kz8Var.setImageDrawable(drawable);
        } else {
            this.f688W = i;
            kz8Var.setImageResource(i);
        }
        kz8Var.setVisibility(0);
        if (this.f693d) {
            m16645M = this.f694e != null ? AbstractC1097nl.m16645M(43.0f) : 0;
        } else {
            m16645M = AbstractC1097nl.m16645M((i == 0 && drawable == null) ? 0.0f : 43.0f);
        }
        if (this.f693d) {
            m16645M2 = AbstractC1097nl.m16645M((i == 0 && drawable == null) ? 0.0f : 43.0f);
        } else {
            m16645M2 = this.f694e != null ? AbstractC1097nl.m16645M(43.0f) : 0;
        }
        c1061mm.setPadding(m16645M, 0, m16645M2, 0);
    }

    /* renamed from: l */
    public final void m463l(CharSequence charSequence, vj5 vj5Var, String str, pcb pcbVar, TLRPC.TL_attachMenuBot tL_attachMenuBot) {
        C1061mm c1061mm = this.f689a;
        c1061mm.setText(charSequence);
        c1061mm.setPadding((this.f693d && this.f694e == null) ? 0 : AbstractC1097nl.m16645M(43.0f), 0, (this.f693d || this.f694e != null) ? AbstractC1097nl.m16645M(43.0f) : 0, 0);
        if (this.f696h == null) {
            qb0 qb0Var = new qb0(getContext());
            this.f696h = qb0Var;
            qb0Var.setRoundRadius(AbstractC1097nl.m16645M(5.0f));
            addView(this.f696h, ame.m1238e(28, 28, (s76.f65639a0 ? 5 : 3) | 16));
        }
        this.f692c.setVisibility(4);
        this.f696h.m22584n(vj5Var, str, pcbVar, tL_attachMenuBot);
    }

    /* renamed from: m */
    public void mo464m() {
        tc0 m9582Y = gkb.m9582Y(this.f700w, this.f678M ? this.f677L : 0, this.f679N ? this.f677L : 0);
        this.f676K = m9582Y;
        setBackground(m9582Y);
    }

    /* renamed from: n */
    public final void m465n(int i, boolean z, boolean z2) {
        if (this.f678M == z && this.f679N == z2 && this.f677L == i) {
            return;
        }
        this.f678M = z;
        this.f679N = z2;
        this.f677L = i;
        mo464m();
    }

    /* renamed from: o */
    public final void m466o(boolean z, boolean z2) {
        if (this.f678M == z && this.f679N == z2) {
            return;
        }
        this.f678M = z;
        this.f679N = z2;
        mo464m();
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setEnabled(isEnabled());
        yd2 yd2Var = this.f694e;
        if (yd2Var == null || !yd2Var.f86775a.f51565q) {
            return;
        }
        accessibilityNodeInfo.setCheckable(true);
        accessibilityNodeInfo.setChecked(this.f694e.f86775a.f51565q);
        accessibilityNodeInfo.setClassName("android.widget.CheckBox");
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        int i3 = this.f683R + this.f684S;
        super.onMeasure(i, bi8.m2805A(this.f680O, i3, TLObject.FLAG_30));
        if (!this.f685T || this.f689a.getLayout().getLineCount() <= 1) {
            return;
        }
        super.onMeasure(i, bi8.m2805A(this.f680O + 8, i3, TLObject.FLAG_30));
    }

    public void setAnimatedIcon(int i) {
        this.f688W = 0;
        this.f692c.m14531f(i, 24, 24, null);
    }

    public void setCheckColor(int i) {
        this.f694e.m31488b(-1, -1, i);
    }

    public void setChecked(boolean z) {
        yd2 yd2Var = this.f694e;
        if (yd2Var == null) {
            return;
        }
        yd2Var.m31487a(z, true);
    }

    public void setEmojiCacheType(int i) {
        this.f689a.setCacheType(i);
    }

    public void setIcon(Drawable drawable) {
        this.f688W = 0;
        this.f692c.setImageDrawable(drawable);
    }

    public void setIconColor(int i) {
        m459h(i, PorterDuff.Mode.SRC_IN);
    }

    public void setIconColorImage(int i) {
        qb0 qb0Var = this.f696h;
        if (qb0Var != null) {
            qb0Var.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN));
        }
    }

    public void setItemHeight(int i) {
        this.f680O = i;
    }

    public void setMultiline(boolean z) {
        C1061mm c1061mm = this.f689a;
        c1061mm.setLines(2);
        if (z) {
            c1061mm.setTextSize(1, 14.0f);
        } else {
            this.f685T = true;
        }
        c1061mm.setSingleLine(false);
        c1061mm.setGravity(16);
    }

    @Override // android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
        super.setPadding(i, i2 + this.f683R, i3, i4 + this.f684S);
    }

    public void setRightIcon(int i) {
        if (this.f695f == null) {
            ImageView imageView = new ImageView(getContext());
            this.f695f = imageView;
            imageView.setScaleType(ImageView.ScaleType.CENTER);
            this.f695f.setColorFilter(this.f698r, PorterDuff.Mode.MULTIPLY);
            if (s76.f65639a0) {
                this.f695f.setScaleX(-1.0f);
            }
            addView(this.f695f, ame.m1238e(24, -1, (s76.f65639a0 ? 3 : 5) | 16));
        }
        C1061mm c1061mm = this.f689a;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) c1061mm.getLayoutParams();
        boolean z = s76.f65639a0;
        ImageView imageView2 = this.f695f;
        if (z) {
            layoutParams.leftMargin = imageView2 != null ? AbstractC1097nl.m16645M(32.0f) : 0;
        } else {
            layoutParams.rightMargin = imageView2 != null ? AbstractC1097nl.m16645M(32.0f) : 0;
        }
        c1061mm.setLayoutParams(layoutParams);
        setPadding(AbstractC1097nl.m16645M(s76.f65639a0 ? 8.0f : 18.0f), 0, AbstractC1097nl.m16645M(s76.f65639a0 ? 18.0f : 8.0f), 0);
        ImageView imageView3 = this.f695f;
        if (i == 0) {
            imageView3.setVisibility(8);
        } else {
            imageView3.setVisibility(0);
            this.f695f.setImageResource(i);
        }
    }

    public void setSelectorColor(int i) {
        if (this.f700w != i) {
            this.f700w = i;
            if (this.f676K != null) {
                Drawable background = getBackground();
                tc0 tc0Var = this.f676K;
                if (background == tc0Var) {
                    gkb.m9542H1(tc0Var, i, true);
                    return;
                }
            }
            mo464m();
        }
    }

    public void setSubtext(CharSequence charSequence) {
        if (this.f691b == null) {
            TextView textView = new TextView(getContext());
            this.f691b = textView;
            textView.setLines(1);
            this.f691b.setSingleLine(true);
            this.f691b.setGravity(3);
            this.f691b.setEllipsize(TextUtils.TruncateAt.END);
            elb.m6694W(this.f691b, gkb.f23428Pi, this.f681P);
            this.f691b.setVisibility(8);
            this.f691b.setTextSize(1, 13.0f);
            this.f691b.setPadding(s76.f65639a0 ? 0 : AbstractC1097nl.m16645M(43.0f), 0, s76.f65639a0 ? AbstractC1097nl.m16645M(43.0f) : 0, 0);
            addView(this.f691b, ame.m1237d(-2, -2.0f, (s76.f65639a0 ? 5 : 3) | 16, 0.0f, 10.0f, 0.0f, 0.0f));
        }
        boolean isEmpty = TextUtils.isEmpty(charSequence);
        if ((!isEmpty) != (this.f691b.getVisibility() == 0)) {
            this.f691b.setVisibility(isEmpty ? 8 : 0);
            C1061mm c1061mm = this.f689a;
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) c1061mm.getLayoutParams();
            layoutParams.bottomMargin = isEmpty ? 0 : AbstractC1097nl.m16645M(10.0f);
            c1061mm.setLayoutParams(layoutParams);
        }
        this.f691b.setText(charSequence);
    }

    public void setSubtextColor(int i) {
        TextView textView = this.f691b;
        if (textView != null) {
            elb.m6716q(textView);
            this.f691b.setTextColor(i);
        }
    }

    public void setText(CharSequence charSequence) {
        this.f689a.setText(charSequence);
    }

    public void setTextColor(int i) {
        if (this.f697n != i) {
            this.f697n = i;
            this.f689a.setTextColor(i);
        }
    }

    @Override // p000.zjb
    public final void updateColors() {
        kz8 kz8Var;
        PorterDuff.Mode mode;
        C1061mm c1061mm;
        try {
            int i = this.f701x;
            ckb ckbVar = this.f681P;
            if (i >= 0 && this.f697n == this.f671F && (c1061mm = this.f689a) != null && c1061mm.getCurrentTextColor() == this.f697n) {
                int m9653w0 = gkb.m9653w0(this.f701x, ckbVar);
                setTextColor(m9653w0);
                this.f671F = m9653w0;
            }
            if (this.f702y >= 0 && this.f698r == this.f672G && (kz8Var = this.f692c) != null && kz8Var.getColorFilter() == this.f675J) {
                int m9653w02 = gkb.m9653w0(this.f702y, ckbVar);
                if (m9653w02 != this.f698r) {
                    this.f698r = m9653w02;
                    if (!this.f674I || (mode = this.f699s) == null) {
                        mode = PorterDuff.Mode.SRC_IN;
                    }
                    PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(m9653w02, mode);
                    this.f675J = porterDuffColorFilter;
                    kz8Var.setColorFilter(porterDuffColorFilter);
                    ImageView imageView = this.f695f;
                    if (imageView != null) {
                        imageView.setColorFilter(m9653w02, PorterDuff.Mode.MULTIPLY);
                    }
                }
                this.f672G = m9653w02;
            }
            int i2 = this.f670E;
            if (i2 < 0 || this.f700w != this.f673H) {
                return;
            }
            int m9639r1 = gkb.m9639r1(this.f690a0, gkb.m9653w0(i2, ckbVar));
            if (m9639r1 != this.f700w) {
                this.f700w = m9639r1;
                Drawable background = getBackground();
                if (background == this.f676K && (background instanceof RippleDrawable)) {
                    ((RippleDrawable) background).setColor(ColorStateList.valueOf(m9639r1));
                }
            }
            this.f673H = m9639r1;
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    public void setIcon(int i) {
        this.f688W = i;
        this.f692c.setImageResource(i);
    }

    public C0009a8(ckb ckbVar, Context context, boolean z, boolean z2) {
        this(0, ckbVar, context, z, z2);
    }

    public C0009a8(Context context, boolean z, boolean z2) {
        this(0, null, context, z, z2);
    }
}
