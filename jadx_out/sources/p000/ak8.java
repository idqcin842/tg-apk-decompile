package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.SystemClock;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class ak8 extends FrameLayout implements u86 {

    /* renamed from: H */
    public ValueAnimator f1812H;

    /* renamed from: I */
    Path f1813I;

    /* renamed from: J */
    public final qb1 f1814J;

    /* renamed from: K */
    public boolean f1815K;

    /* renamed from: L */
    public final x09 f1816L;

    /* renamed from: M */
    public boolean f1817M;

    /* renamed from: N */
    public boolean f1818N;

    /* renamed from: O */
    public ov2 f1819O;

    /* renamed from: P */
    public boolean f1820P;

    /* renamed from: Q */
    public boolean f1821Q;

    /* renamed from: R */
    public final C1025ln f1822R;

    /* renamed from: S */
    public final C1025ln f1823S;

    /* renamed from: T */
    public qf2 f1824T;

    /* renamed from: U */
    public float f1825U;

    /* renamed from: V */
    public boolean f1826V;

    /* renamed from: W */
    public ValueAnimator f1827W;

    /* renamed from: a */
    public final Paint f1828a;

    /* renamed from: b */
    public final boolean f1829b;

    /* renamed from: c */
    public final s7e f1830c;

    /* renamed from: d */
    public float f1831d;

    /* renamed from: e */
    public boolean f1832e;

    /* renamed from: f */
    public long f1833f;

    /* renamed from: h */
    public final xj8 f1834h;

    /* renamed from: n */
    public final yj8 f1835n;

    /* renamed from: r */
    public final yj8 f1836r;

    /* renamed from: s */
    public final int f1837s;

    /* renamed from: w */
    public boolean f1838w;

    /* renamed from: x */
    public float f1839x;

    /* renamed from: y */
    public final zj8 f1840y;

    public ak8(int i, s7e s7eVar, Context context, boolean z) {
        super(context);
        Paint paint = new Paint(1);
        this.f1828a = paint;
        this.f1834h = new xj8(this, (byte) 0);
        this.f1813I = new Path();
        this.f1820P = true;
        this.f1822R = new C1025ln(this);
        this.f1823S = new C1025ln(this);
        this.f1825U = 0.0f;
        this.f1837s = i;
        qb1 qb1Var = new qb1();
        this.f1814J = qb1Var;
        qb1Var.f62496n = 1.2f;
        qb1Var.f62493k = false;
        qb1Var.f62495m = 4.0f;
        LinearLayout m14952j = kx8.m14952j(context, 0);
        yj8 yj8Var = new yj8(this, context, (byte) 0);
        this.f1835n = yj8Var;
        yj8Var.m18761b(0.35f, 350L, b03.f3708h);
        yj8Var.setGravity(17);
        yj8Var.setTextColor(-1);
        yj8Var.setTextSize(AbstractC0361gm.m8796M(14.0f));
        yj8Var.setTypeface(AbstractC0361gm.m8940o());
        x09 x09Var = new x09(context);
        this.f1816L = x09Var;
        x09Var.setColorFilter(-1);
        x09Var.setVisibility(8);
        zj8 zj8Var = new zj8(this, context);
        this.f1840y = zj8Var;
        zj8Var.addView(m14952j, zch.m33989e(-2, -2, 17));
        int m13444p = jk2.m13444p(-1, xm7.f86500D1);
        zj8Var.setBackground(w7e.m30856h0(i, i, i, i, 0, m13444p, m13444p));
        m14952j.addView(yj8Var, zch.m34002r(-2, -2, 16));
        m14952j.addView(x09Var, zch.m34001q(24, 24, 0.0f, 16, 4, 0, 0, 0));
        addView(zj8Var);
        setOutlineProvider(k3f.f36046b);
        byte b = 1;
        setClipToOutline(true);
        pjh.m23047b(this, 0.02f, 1.2f);
        if (z) {
            yj8 yj8Var2 = new yj8(this, context, b);
            this.f1836r = yj8Var2;
            yj8Var2.setPadding(AbstractC0361gm.m8796M(34.0f), 0, AbstractC0361gm.m8796M(34.0f), 0);
            yj8Var2.setGravity(17);
            z8e.m33884T(yj8Var2, w7e.f80973Bi, s7eVar);
            yj8Var2.setTextSize(AbstractC0361gm.m8796M(14.0f));
            yj8Var2.setTypeface(AbstractC0361gm.m8940o());
            yj8Var2.getDrawable().f47674K = true;
            int m8796M = AbstractC0361gm.m8796M(8.0f);
            int m13444p2 = jk2.m13444p(-1, xm7.f86500D1);
            yj8Var2.setBackground(w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, 0, m13444p2, m13444p2));
            addView(yj8Var2);
            paint.setColor(w7e.m30895u0(w7e.f82100xi, s7eVar));
            this.f1829b = true;
            this.f1830c = s7eVar;
            m891e();
        }
    }

    @Override // p000.u86
    /* renamed from: a */
    public final boolean mo887a() {
        return this.f1826V;
    }

    /* renamed from: b */
    public final void m888b(String str, View.OnClickListener onClickListener, boolean z) {
        if (!this.f1817M && z) {
            z = true;
        }
        this.f1817M = true;
        yj8 yj8Var = this.f1835n;
        if (z && yj8Var.f51370c.m17823h()) {
            yj8Var.m18760a();
        }
        yj8Var.m18762c(str, z, true);
        zj8 zj8Var = this.f1840y;
        zj8Var.setContentDescription(str);
        if (this.f1821Q) {
            return;
        }
        zj8Var.setOnClickListener(onClickListener);
    }

    /* renamed from: c */
    public final void m889c(CharSequence charSequence, boolean z, boolean z2) {
        this.f1838w = true;
        this.f1815K = z;
        yj8 yj8Var = this.f1836r;
        yj8Var.m18762c(charSequence, z2, true);
        yj8Var.setContentDescription(charSequence);
        m890d(z2);
    }

    /* renamed from: d */
    public final void m890d(boolean z) {
        ValueAnimator valueAnimator = this.f1812H;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.f1812H.cancel();
        }
        if (!z) {
            this.f1839x = this.f1838w ? 1.0f : 0.0f;
            m891e();
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f1839x, this.f1838w ? 1.0f : 0.0f);
        this.f1812H = ofFloat;
        ofFloat.addUpdateListener(new lc0(this, (byte) 9));
        this.f1812H.addListener(new fo7(this, (byte) 28));
        this.f1812H.setDuration(250L);
        this.f1812H.setInterpolator(b03.f3706f);
        this.f1812H.start();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float f;
        long j;
        long min;
        ov2 ov2Var = this.f1819O;
        yj8 yj8Var = this.f1836r;
        if (ov2Var != null) {
            C1025ln c1025ln = this.f1822R;
            c1025ln.m15744f(false, (((ov2Var.f57251a.f48241g == 0 ? 0 : AbstractC0361gm.m8796M(11.0f) + r2.f48252r) * 0.85f) + AbstractC0361gm.m8796M(3.0f)) / 2.0f);
            float m17820e = (yj8Var.getDrawable().m17820e() / 2.0f) + (getMeasuredWidth() / 2.0f) + AbstractC0361gm.m8796M(3.0f);
            C1025ln c1025ln2 = this.f1823S;
            c1025ln2.m15744f(false, m17820e);
            yj8Var.setTranslationX(-c1025ln.f41046c);
            this.f1819O.setTranslationX(c1025ln2.f41046c - c1025ln.f41046c);
        } else if (yj8Var != null) {
            yj8Var.setTranslationX(0.0f);
        }
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
        boolean z = uy0.f76835a;
        boolean z2 = this.f1818N;
        float f2 = this.f1839x;
        boolean z3 = !(f2 == 1.0f && this.f1815K) && (this.f1820P || !z2);
        s7e s7eVar = this.f1830c;
        boolean z4 = this.f1829b;
        int i = this.f1837s;
        Paint paint = this.f1828a;
        if (f2 == 1.0f && this.f1815K) {
            f = 1.0f;
            j = 0;
        } else if (this.f1820P) {
            j = 0;
            long uptimeMillis = SystemClock.uptimeMillis();
            long j2 = this.f1833f;
            if (j2 == 0) {
                f = 1.0f;
                min = 0;
            } else {
                f = 1.0f;
                min = Math.min(uptimeMillis - j2, 100L);
            }
            this.f1833f = uptimeMillis;
            float f3 = (min * 0.96f) / 1000.0f;
            boolean z5 = this.f1832e;
            float f4 = this.f1831d;
            if (z5) {
                float f5 = f4 + f3;
                this.f1831d = f5;
                if (f5 > 3.0f) {
                    this.f1832e = false;
                }
            } else {
                float f6 = f4 - f3;
                this.f1831d = f6;
                if (f6 < f) {
                    this.f1832e = true;
                }
            }
            nk8.m17721d().m17725f((-getMeasuredWidth()) * 0.1f * this.f1831d, 0.0f, getMeasuredWidth(), getMeasuredHeight());
            float f7 = i;
            canvas.drawRoundRect(rectF, f7, f7, nk8.m17721d().m17724e());
            paint = paint;
        } else {
            f = 1.0f;
            j = 0;
            if (z4) {
                paint = paint;
                paint.setColor(w7e.m30895u0(w7e.f82100xi, s7eVar));
            } else {
                paint = paint;
            }
            paint.setAlpha(xm7.f86684d4);
            float f8 = i;
            canvas.drawRoundRect(rectF, f8, f8, paint);
        }
        qb1 qb1Var = this.f1814J;
        if (!z2) {
            qb1Var.f62488f = getMeasuredWidth();
            qb1Var.m24643a(i, canvas, rectF, null);
        }
        if (z3) {
            we2.m31009d().m31012c((z2 || qb1Var.f62489g >= f) ? 15 : 30, this.f1834h);
        } else {
            this.f1833f = j;
        }
        if (this.f1839x != 0.0f && this.f1815K) {
            if (z4) {
                paint.setColor(w7e.m30895u0(w7e.f82100xi, s7eVar));
            }
            paint.setAlpha((int) (this.f1839x * 255.0f));
            if (this.f1839x != f) {
                this.f1813I.rewind();
                this.f1813I.addCircle(getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f, Math.max(getMeasuredWidth(), getMeasuredHeight()) * 1.4f * this.f1839x, Path.Direction.CW);
                canvas.save();
                canvas.clipPath(this.f1813I);
                float f9 = i;
                canvas.drawRoundRect(rectF, f9, f9, paint);
                canvas.restore();
            } else {
                float f10 = i;
                canvas.drawRoundRect(rectF, f10, f10, paint);
            }
        }
        super.dispatchDraw(canvas);
    }

    /* renamed from: e */
    public final void m891e() {
        float f = this.f1839x;
        yj8 yj8Var = this.f1836r;
        yj8Var.setAlpha(f);
        yj8Var.setTranslationY((1.0f - this.f1839x) * AbstractC0361gm.m8796M(12.0f));
        float f2 = 1.0f - this.f1839x;
        zj8 zj8Var = this.f1840y;
        zj8Var.setAlpha(f2);
        zj8Var.setTranslationY((-AbstractC0361gm.m8796M(12.0f)) * this.f1839x);
        zj8Var.setVisibility(this.f1839x == 1.0f ? 4 : 0);
        yj8Var.setVisibility(this.f1839x == 0.0f ? 4 : 0);
        invalidate();
    }

    public x09 getIconView() {
        return this.f1816L;
    }

    public C1137oo getTextView() {
        return this.f1835n;
    }

    @Override // android.view.View
    public final boolean isEnabled() {
        return this.f1840y.isEnabled();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        this.f1840y.setEnabled(z);
    }

    public void setFlickerDisabled(boolean z) {
        this.f1818N = z;
        invalidate();
    }

    public void setIcon(int i) {
        x09 x09Var = this.f1816L;
        x09Var.m31483f(i, 24, 24, null);
        u09 animatedDrawable = x09Var.getAnimatedDrawable();
        animatedDrawable.f73936f0 = animatedDrawable.f73933e[1] >= 60;
        qb1 qb1Var = this.f1814J;
        qb1Var.f62489g = 2.0f;
        qb1Var.f62498p = new xj8(this, (byte) 1);
        invalidate();
        x09Var.setVisibility(0);
    }

    @Override // p000.u86
    public void setLoading(boolean z) {
        if (this.f1826V != z) {
            ValueAnimator valueAnimator = this.f1827W;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f1827W = null;
            }
            float f = this.f1825U;
            this.f1826V = z;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(f, z ? 1.0f : 0.0f);
            this.f1827W = ofFloat;
            ofFloat.addUpdateListener(new d26(this, (byte) 25));
            this.f1827W.addListener(new ve4((byte) 23, this, z));
            this.f1827W.setDuration(320L);
            this.f1827W.setInterpolator(b03.f3708h);
            this.f1827W.start();
        }
    }

    public ak8(s7e s7eVar, Context context, boolean z) {
        this(AbstractC0361gm.m8796M(8.0f), s7eVar, context, z);
    }
}
