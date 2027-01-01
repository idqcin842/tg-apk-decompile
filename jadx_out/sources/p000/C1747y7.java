package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.text.TextUtils;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: y7 */
/* loaded from: classes2.dex */
public class C1747y7 extends FrameLayout implements p7e {

    /* renamed from: H */
    public int f88621H;

    /* renamed from: I */
    public int f88622I;

    /* renamed from: J */
    public int f88623J;

    /* renamed from: K */
    public int f88624K;

    /* renamed from: L */
    public boolean f88625L;

    /* renamed from: M */
    public PorterDuffColorFilter f88626M;

    /* renamed from: N */
    public uk9 f88627N;

    /* renamed from: O */
    public int f88628O;

    /* renamed from: P */
    public boolean f88629P;

    /* renamed from: Q */
    public boolean f88630Q;

    /* renamed from: R */
    public int f88631R;

    /* renamed from: S */
    public final s7e f88632S;

    /* renamed from: T */
    public Runnable f88633T;

    /* renamed from: U */
    public int f88634U;

    /* renamed from: V */
    public int f88635V;

    /* renamed from: W */
    public boolean f88636W;

    /* renamed from: a */
    public final C0325fn f88637a;

    /* renamed from: a0 */
    public ValueAnimator f88638a0;

    /* renamed from: b */
    public TextView f88639b;

    /* renamed from: b0 */
    public boolean f88640b0;

    /* renamed from: c */
    public final x09 f88641c;

    /* renamed from: c0 */
    public int f88642c0;

    /* renamed from: d */
    public boolean f88643d;

    /* renamed from: d0 */
    public float f88644d0;

    /* renamed from: e */
    public ce2 f88645e;

    /* renamed from: f */
    public ImageView f88646f;

    /* renamed from: h */
    public mc0 f88647h;

    /* renamed from: n */
    public int f88648n;

    /* renamed from: r */
    public int f88649r;

    /* renamed from: s */
    public PorterDuff.Mode f88650s;

    /* renamed from: w */
    public int f88651w;

    /* renamed from: x */
    public int f88652x;

    /* renamed from: y */
    public int f88653y;

    public C1747y7(int i, s7e s7eVar, Context context, boolean z, boolean z2) {
        super(context);
        int i2 = w7e.f82114y8;
        this.f88652x = i2;
        int i3 = w7e.f82138z8;
        this.f88653y = i3;
        int i4 = w7e.f80984C5;
        this.f88621H = i4;
        this.f88628O = 12;
        this.f88631R = 48;
        this.f88644d0 = 1.0f;
        this.f88632S = s7eVar;
        this.f88629P = z;
        this.f88630Q = z2;
        this.f88648n = w7e.m30895u0(i2, s7eVar);
        this.f88649r = w7e.m30895u0(i3, s7eVar);
        this.f88650s = PorterDuff.Mode.MULTIPLY;
        int m30895u0 = w7e.m30895u0(i4, s7eVar);
        this.f88651w = m30895u0;
        this.f88622I = this.f88648n;
        this.f88623J = this.f88649r;
        this.f88624K = m30895u0;
        mo27438m();
        setPadding(AbstractC0361gm.m8796M(18.0f), 0, AbstractC0361gm.m8796M(18.0f), 0);
        x09 x09Var = new x09(context);
        this.f88641c = x09Var;
        x09Var.setScaleType(ImageView.ScaleType.CENTER);
        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(this.f88649r, PorterDuff.Mode.SRC_IN);
        this.f88626M = porterDuffColorFilter;
        x09Var.setColorFilter(porterDuffColorFilter);
        addView(x09Var, zch.m33989e(-2, 40, (x96.f85302a0 ? 5 : 3) | 16));
        C0325fn c0325fn = new C0325fn(context);
        this.f88637a = c0325fn;
        c0325fn.setLines(1);
        c0325fn.setSingleLine(true);
        c0325fn.setGravity(3);
        c0325fn.setEllipsize(TextUtils.TruncateAt.END);
        c0325fn.setTextColor(this.f88648n);
        c0325fn.setTextSize(1, 16.0f);
        addView(c0325fn, zch.m33989e(-2, -2, (x96.f85302a0 ? 5 : 3) | 16));
        this.f88643d = x96.f85302a0;
        m32701a(i);
    }

    /* renamed from: a */
    public final void m32701a(int i) {
        if (i > 0) {
            ce2 ce2Var = new ce2(26, this.f88632S, getContext());
            this.f88645e = ce2Var;
            ce2Var.setDrawUnchecked(false);
            this.f88645e.m3408b(-1, -1, w7e.f82114y8);
            this.f88645e.setDrawBackgroundAsArc(-1);
            C0325fn c0325fn = this.f88637a;
            if (i != 1) {
                addView(this.f88645e, zch.m33989e(26, -1, (x96.f85302a0 ? 3 : 5) | 16));
                c0325fn.setPadding(x96.f85302a0 ? AbstractC0361gm.m8796M(34.0f) : 0, 0, x96.f85302a0 ? 0 : AbstractC0361gm.m8796M(34.0f), 0);
            } else {
                boolean z = x96.f85302a0;
                this.f88643d = !z;
                addView(this.f88645e, zch.m33989e(26, -1, (z ? 5 : 3) | 16));
                c0325fn.setPadding(!x96.f85302a0 ? AbstractC0361gm.m8796M(34.0f) : 0, 0, !x96.f85302a0 ? 0 : AbstractC0361gm.m8796M(34.0f), 0);
            }
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        int i = this.f88652x;
        if (i >= 0) {
            hashSet.add(Integer.valueOf(i));
        }
        int i2 = this.f88653y;
        if (i2 >= 0) {
            hashSet.add(Integer.valueOf(i2));
        }
        int i3 = this.f88621H;
        if (i3 >= 0) {
            hashSet.add(Integer.valueOf(i3));
        }
    }

    /* renamed from: b */
    public final void m32702b() {
        Runnable runnable = this.f88633T;
        if (runnable != null) {
            runnable.run();
        }
    }

    /* renamed from: c */
    public final void m32703c(int i, int i2) {
        s7e s7eVar = this.f88632S;
        m32704d(w7e.m30895u0(i, s7eVar), w7e.m30895u0(i2, s7eVar));
        this.f88652x = i;
        this.f88653y = i2;
        this.f88622I = this.f88648n;
        this.f88623J = this.f88649r;
    }

    /* renamed from: d */
    public final void m32704d(int i, int i2) {
        setTextColor(i);
        setIconColor(i2);
    }

    /* renamed from: e */
    public final void m32705e(int i, int i2) {
        if (this.f88634U == i && this.f88635V == i2) {
            return;
        }
        int paddingTop = getPaddingTop() - this.f88634U;
        int paddingBottom = getPaddingBottom() - this.f88635V;
        this.f88634U = i;
        this.f88635V = i2;
        super.setPadding(getPaddingLeft(), paddingTop + i, getPaddingRight(), paddingBottom + i2);
        requestLayout();
    }

    /* renamed from: f */
    public final void m32706f(final int i, final int i2, final int i3, boolean z) {
        ValueAnimator valueAnimator = this.f88638a0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f88640b0 ? 1.0f : 0.0f, z ? 1.0f : 0.0f);
        this.f88638a0 = ofFloat;
        this.f88640b0 = z;
        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: v7
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                float floatValue = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                int i4 = i;
                int i5 = i3;
                int m13434f = jk2.m13434f(floatValue, i4, i5);
                C1747y7 c1747y7 = C1747y7.this;
                c1747y7.setTextColor(m13434f);
                c1747y7.setIconColor(jk2.m13434f(floatValue, i2, i5));
            }
        });
        this.f88638a0.addListener(new C1710x7(this, z, i, i3, i2));
        this.f88638a0.setInterpolator(b03.f3708h);
        this.f88638a0.start();
    }

    /* renamed from: g */
    public final void m32707g(boolean z) {
        ValueAnimator valueAnimator = this.f88638a0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f88640b0 ? 1.0f : 0.0f, z ? 1.0f : 0.0f);
        this.f88638a0 = ofFloat;
        this.f88640b0 = z;
        ofFloat.addUpdateListener(new C0302f0(this, (byte) 2));
        this.f88638a0.addListener(new C1673w7((byte) 0, (Object) this, z));
        this.f88638a0.setInterpolator(b03.f3708h);
        this.f88638a0.start();
    }

    public ce2 getCheckView() {
        return this.f88645e;
    }

    public int getIconResId() {
        return this.f88642c0;
    }

    public ImageView getImageView() {
        return this.f88641c;
    }

    public ImageView getRightIcon() {
        return this.f88646f;
    }

    public TextView getSubtextView() {
        return this.f88639b;
    }

    public C0325fn getTextView() {
        return this.f88637a;
    }

    /* renamed from: h */
    public final void m32708h(int i, PorterDuff.Mode mode) {
        if (this.f88649r == i && this.f88650s == mode) {
            return;
        }
        this.f88649r = i;
        this.f88650s = mode;
        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(i, mode);
        this.f88626M = porterDuffColorFilter;
        this.f88641c.setColorFilter(porterDuffColorFilter);
        this.f88625L = true;
    }

    /* renamed from: i */
    public final void m32709i(float f, int i) {
        this.f88644d0 = f;
        setSelectorColor(w7e.m30884q1(f, w7e.m30895u0(i, this.f88632S)));
        this.f88621H = i;
        this.f88624K = this.f88651w;
    }

    /* renamed from: j */
    public final void m32710j(int i, CharSequence charSequence) {
        m32711k(charSequence, i, null);
    }

    /* renamed from: k */
    public final void m32711k(CharSequence charSequence, int i, Drawable drawable) {
        int m8796M;
        int m8796M2;
        C0325fn c0325fn = this.f88637a;
        c0325fn.setText(charSequence);
        x09 x09Var = this.f88641c;
        if (i == 0 && drawable == null && this.f88645e == null) {
            this.f88642c0 = 0;
            x09Var.setVisibility(4);
            c0325fn.setPadding(0, 0, 0, 0);
            return;
        }
        if (drawable != null) {
            this.f88642c0 = 0;
            x09Var.setImageDrawable(drawable);
        } else {
            this.f88642c0 = i;
            x09Var.setImageResource(i);
        }
        x09Var.setVisibility(0);
        if (this.f88643d) {
            m8796M = this.f88645e != null ? AbstractC0361gm.m8796M(43.0f) : 0;
        } else {
            m8796M = AbstractC0361gm.m8796M((i == 0 && drawable == null) ? 0.0f : 43.0f);
        }
        if (this.f88643d) {
            m8796M2 = AbstractC0361gm.m8796M((i == 0 && drawable == null) ? 0.0f : 43.0f);
        } else {
            m8796M2 = this.f88645e != null ? AbstractC0361gm.m8796M(43.0f) : 0;
        }
        c0325fn.setPadding(m8796M, 0, m8796M2, 0);
    }

    /* renamed from: l */
    public final void m32712l(CharSequence charSequence, fm5 fm5Var, String str, cdb cdbVar, geb gebVar) {
        C0325fn c0325fn = this.f88637a;
        c0325fn.setText(charSequence);
        c0325fn.setPadding((this.f88643d && this.f88645e == null) ? 0 : AbstractC0361gm.m8796M(43.0f), 0, (this.f88643d || this.f88645e != null) ? AbstractC0361gm.m8796M(43.0f) : 0, 0);
        if (this.f88647h == null) {
            mc0 mc0Var = new mc0(getContext());
            this.f88647h = mc0Var;
            mc0Var.setRoundRadius(AbstractC0361gm.m8796M(5.0f));
            addView(this.f88647h, zch.m33989e(28, 28, (x96.f85302a0 ? 5 : 3) | 16));
        }
        this.f88641c.setVisibility(4);
        this.f88647h.m16317m(fm5Var, str, cdbVar, gebVar);
    }

    /* renamed from: m */
    public void mo27438m() {
        uk9 m30826W = w7e.m30826W(this.f88651w, this.f88629P ? this.f88628O : 0, this.f88630Q ? this.f88628O : 0);
        this.f88627N = m30826W;
        setBackground(m30826W);
    }

    /* renamed from: n */
    public final void m32713n(int i, boolean z, boolean z2) {
        if (this.f88629P == z && this.f88630Q == z2 && this.f88628O == i) {
            return;
        }
        this.f88629P = z;
        this.f88630Q = z2;
        this.f88628O = i;
        mo27438m();
    }

    /* renamed from: o */
    public final void m32714o(boolean z, boolean z2) {
        if (this.f88629P == z && this.f88630Q == z2) {
            return;
        }
        this.f88629P = z;
        this.f88630Q = z2;
        mo27438m();
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setEnabled(isEnabled());
        ce2 ce2Var = this.f88645e;
        if (ce2Var == null || !ce2Var.f8214a.f53310q) {
            return;
        }
        accessibilityNodeInfo.setCheckable(true);
        accessibilityNodeInfo.setChecked(this.f88645e.f8214a.f53310q);
        accessibilityNodeInfo.setClassName("android.widget.CheckBox");
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        int i3 = this.f88634U + this.f88635V;
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(this.f88631R) + i3, TLObject.FLAG_30));
        if (!this.f88636W || this.f88637a.getLayout().getLineCount() <= 1) {
            return;
        }
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(this.f88631R + 8) + i3, TLObject.FLAG_30));
    }

    public void setAnimatedIcon(int i) {
        this.f88642c0 = 0;
        this.f88641c.m31483f(i, 24, 24, null);
    }

    public void setCheckColor(int i) {
        this.f88645e.m3408b(-1, -1, i);
    }

    public void setChecked(boolean z) {
        ce2 ce2Var = this.f88645e;
        if (ce2Var == null) {
            return;
        }
        ce2Var.m3407a(z, true);
    }

    public void setEmojiCacheType(int i) {
        this.f88637a.setCacheType(i);
    }

    public void setIcon(Drawable drawable) {
        this.f88642c0 = 0;
        this.f88641c.setImageDrawable(drawable);
    }

    public void setIconColor(int i) {
        m32708h(i, PorterDuff.Mode.SRC_IN);
    }

    public void setIconColorImage(int i) {
        mc0 mc0Var = this.f88647h;
        if (mc0Var != null) {
            mc0Var.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN));
        }
    }

    public void setItemHeight(int i) {
        this.f88631R = i;
    }

    public void setMultiline(boolean z) {
        C0325fn c0325fn = this.f88637a;
        c0325fn.setLines(2);
        if (z) {
            c0325fn.setTextSize(1, 14.0f);
        } else {
            this.f88636W = true;
        }
        c0325fn.setSingleLine(false);
        c0325fn.setGravity(16);
    }

    @Override // android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
        super.setPadding(i, i2 + this.f88634U, i3, i4 + this.f88635V);
    }

    public void setRightIcon(int i) {
        if (this.f88646f == null) {
            ImageView imageView = new ImageView(getContext());
            this.f88646f = imageView;
            imageView.setScaleType(ImageView.ScaleType.CENTER);
            this.f88646f.setColorFilter(this.f88649r, PorterDuff.Mode.MULTIPLY);
            if (x96.f85302a0) {
                this.f88646f.setScaleX(-1.0f);
            }
            addView(this.f88646f, zch.m33989e(24, -1, (x96.f85302a0 ? 3 : 5) | 16));
        }
        C0325fn c0325fn = this.f88637a;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) c0325fn.getLayoutParams();
        boolean z = x96.f85302a0;
        ImageView imageView2 = this.f88646f;
        if (z) {
            layoutParams.leftMargin = imageView2 != null ? AbstractC0361gm.m8796M(32.0f) : 0;
        } else {
            layoutParams.rightMargin = imageView2 != null ? AbstractC0361gm.m8796M(32.0f) : 0;
        }
        c0325fn.setLayoutParams(layoutParams);
        setPadding(AbstractC0361gm.m8796M(x96.f85302a0 ? 8.0f : 18.0f), 0, AbstractC0361gm.m8796M(x96.f85302a0 ? 18.0f : 8.0f), 0);
        ImageView imageView3 = this.f88646f;
        if (i == 0) {
            imageView3.setVisibility(8);
        } else {
            imageView3.setVisibility(0);
            this.f88646f.setImageResource(i);
        }
    }

    public void setSelectorColor(int i) {
        if (this.f88651w != i) {
            this.f88651w = i;
            if (this.f88627N != null) {
                Drawable background = getBackground();
                uk9 uk9Var = this.f88627N;
                if (background == uk9Var) {
                    w7e.m30787G1(uk9Var, i, true);
                    return;
                }
            }
            mo27438m();
        }
    }

    public void setSubtext(CharSequence charSequence) {
        if (this.f88639b == null) {
            TextView textView = new TextView(getContext());
            this.f88639b = textView;
            textView.setLines(1);
            this.f88639b.setSingleLine(true);
            this.f88639b.setGravity(3);
            this.f88639b.setEllipsize(TextUtils.TruncateAt.END);
            z8e.m33887W(this.f88639b, w7e.f81158Ji, this.f88632S);
            this.f88639b.setVisibility(8);
            this.f88639b.setTextSize(1, 13.0f);
            this.f88639b.setPadding(x96.f85302a0 ? 0 : AbstractC0361gm.m8796M(43.0f), 0, x96.f85302a0 ? AbstractC0361gm.m8796M(43.0f) : 0, 0);
            addView(this.f88639b, zch.m33988d(-2, -2.0f, (x96.f85302a0 ? 5 : 3) | 16, 0.0f, 10.0f, 0.0f, 0.0f));
        }
        boolean isEmpty = TextUtils.isEmpty(charSequence);
        if ((!isEmpty) != (this.f88639b.getVisibility() == 0)) {
            this.f88639b.setVisibility(isEmpty ? 8 : 0);
            C0325fn c0325fn = this.f88637a;
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) c0325fn.getLayoutParams();
            layoutParams.bottomMargin = isEmpty ? 0 : AbstractC0361gm.m8796M(10.0f);
            c0325fn.setLayoutParams(layoutParams);
        }
        this.f88639b.setText(charSequence);
    }

    public void setSubtextColor(int i) {
        TextView textView = this.f88639b;
        if (textView != null) {
            z8e.m33909q(textView);
            this.f88639b.setTextColor(i);
        }
    }

    public void setText(CharSequence charSequence) {
        this.f88637a.setText(charSequence);
    }

    public void setTextColor(int i) {
        if (this.f88648n != i) {
            this.f88648n = i;
            this.f88637a.setTextColor(i);
        }
    }

    @Override // p000.p7e
    public final void updateColors() {
        x09 x09Var;
        PorterDuff.Mode mode;
        C0325fn c0325fn;
        try {
            int i = this.f88652x;
            s7e s7eVar = this.f88632S;
            if (i >= 0 && this.f88648n == this.f88622I && (c0325fn = this.f88637a) != null && c0325fn.getCurrentTextColor() == this.f88648n) {
                int m30895u0 = w7e.m30895u0(this.f88652x, s7eVar);
                setTextColor(m30895u0);
                this.f88622I = m30895u0;
            }
            if (this.f88653y >= 0 && this.f88649r == this.f88623J && (x09Var = this.f88641c) != null && x09Var.getColorFilter() == this.f88626M) {
                int m30895u02 = w7e.m30895u0(this.f88653y, s7eVar);
                if (m30895u02 != this.f88649r) {
                    this.f88649r = m30895u02;
                    if (!this.f88625L || (mode = this.f88650s) == null) {
                        mode = PorterDuff.Mode.SRC_IN;
                    }
                    PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(m30895u02, mode);
                    this.f88626M = porterDuffColorFilter;
                    x09Var.setColorFilter(porterDuffColorFilter);
                    ImageView imageView = this.f88646f;
                    if (imageView != null) {
                        imageView.setColorFilter(m30895u02, PorterDuff.Mode.MULTIPLY);
                    }
                }
                this.f88623J = m30895u02;
            }
            int i2 = this.f88621H;
            if (i2 < 0 || this.f88651w != this.f88624K) {
                return;
            }
            int m30884q1 = w7e.m30884q1(this.f88644d0, w7e.m30895u0(i2, s7eVar));
            if (m30884q1 != this.f88651w) {
                this.f88651w = m30884q1;
                Drawable background = getBackground();
                if (background == this.f88627N && (background instanceof RippleDrawable)) {
                    ((RippleDrawable) background).setColor(ColorStateList.valueOf(m30884q1));
                }
            }
            this.f88624K = m30884q1;
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    public void setIcon(int i) {
        this.f88642c0 = i;
        this.f88641c.setImageResource(i);
    }

    public C1747y7(s7e s7eVar, Context context, boolean z, boolean z2) {
        this(0, s7eVar, context, z, z2);
    }

    public C1747y7(Context context, boolean z, boolean z2) {
        this(0, null, context, z, z2);
    }
}
