package p000;

import android.content.Context;
import android.graphics.BlendMode;
import android.graphics.BlendModeColorFilter;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.HashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class sr1 extends FrameLayout implements n54, p7e {

    /* renamed from: a */
    public final ik0 f70310a;

    /* renamed from: b */
    public final ik0 f70311b;

    /* renamed from: c */
    public ImageView f70312c;

    /* renamed from: d */
    public ImageView f70313d;

    /* renamed from: e */
    public qf2 f70314e;

    /* renamed from: f */
    public s7e f70315f;

    /* renamed from: h */
    public float f70316h;

    /* renamed from: n */
    public int f70317n;

    /* renamed from: r */
    public nj0 f70318r;

    public sr1(Context context) {
        super(context);
        b03 b03Var = b03.f3708h;
        this.f70310a = new ik0(0, this, b03Var, 320L, false);
        this.f70311b = new ik0(1, this, b03Var, 320L, true);
        this.f70316h = 1.0f;
    }

    /* renamed from: c */
    public static sr1 m27307c(pj0 pj0Var, kn1 kn1Var, s7e s7eVar, Context context) {
        int i = w7e.f81069Fl;
        int m30895u0 = w7e.m30895u0(i, s7eVar);
        sr1 sr1Var = new sr1(context);
        sr1Var.f70315f = s7eVar;
        sr1Var.setBlurredBackgroundDrawable(pj0Var.mo23031c(sr1Var, kn1Var, false));
        sr1Var.setIconColor(m30895u0);
        int m8796M = AbstractC0361gm.m8796M(22.0f);
        int m30884q1 = w7e.m30884q1(0.15f, m30895u0);
        int m8796M2 = AbstractC0361gm.m8796M(6.0f);
        uk9 m30822U = w7e.m30822U(m8796M, m30884q1, m8796M2, m8796M2, m8796M2, m8796M2);
        v8e m33874J = z8e.m33874J(0.15f, i);
        sr1Var.setBackground(m30822U);
        z8e.m33902j(sr1Var, m30822U, null, m33874J, s7eVar);
        return sr1Var;
    }

    /* renamed from: d */
    public static sr1 m27308d(Context context, pj0 pj0Var, fj0 fj0Var, s7e s7eVar, int i, int i2) {
        int i3 = w7e.f81069Fl;
        int m30895u0 = w7e.m30895u0(i3, s7eVar);
        sr1 sr1Var = new sr1(context);
        sr1Var.f70315f = s7eVar;
        sr1Var.setBlurredBackgroundDrawable(pj0Var.mo23031c(sr1Var, fj0Var, false));
        sr1Var.m27312f(i, i2);
        sr1Var.setIconColor(m30895u0);
        int m8796M = AbstractC0361gm.m8796M(22.0f);
        int m30884q1 = w7e.m30884q1(0.15f, m30895u0);
        int m8796M2 = AbstractC0361gm.m8796M(6.0f);
        uk9 m30822U = w7e.m30822U(m8796M, m30884q1, m8796M2, m8796M2, m8796M2, m8796M2);
        v8e m33874J = z8e.m33874J(0.15f, i3);
        sr1Var.setBackground(m30822U);
        z8e.m33902j(sr1Var, m30822U, null, m33874J, s7eVar);
        return sr1Var;
    }

    @Override // p000.n54
    /* renamed from: A */
    public final void mo1A(int i, float f, float f2, o54 o54Var) {
        if (i == 0) {
            m27309a();
            m27310b();
        }
        if (i == 1) {
            m27309a();
            m27310b();
        }
    }

    /* renamed from: a */
    public final void m27309a() {
        float f = 1.0f - this.f70310a.f30664e;
        float m8848W1 = AbstractC0361gm.m8848W1(f / 2.0f, f, this.f70311b.f30664e);
        ImageView imageView = this.f70312c;
        if (imageView != null) {
            imageView.setAlpha(m8848W1);
            this.f70312c.setScaleX(AbstractC0361gm.m8848W1(0.4f, 1.0f, f));
            this.f70312c.setScaleY(AbstractC0361gm.m8848W1(0.4f, 1.0f, f) * this.f70316h);
            this.f70312c.setVisibility(f > 0.0f ? 0 : 8);
        }
    }

    /* renamed from: b */
    public final void m27310b() {
        float f = this.f70310a.f30664e;
        float m8848W1 = AbstractC0361gm.m8848W1(f / 2.0f, f, this.f70311b.f30664e);
        ImageView imageView = this.f70313d;
        if (imageView != null) {
            imageView.setAlpha(m8848W1);
            this.f70313d.setScaleX(AbstractC0361gm.m8848W1(0.4f, 1.0f, f));
            this.f70313d.setScaleY(AbstractC0361gm.m8848W1(0.4f, 1.0f, f));
            int i = f > 0.0f ? 0 : 8;
            if (this.f70313d.getVisibility() != i) {
                this.f70313d.setVisibility(i);
                this.f70314e.f62877c = -1L;
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        this.f70318r.draw(canvas);
        super.draw(canvas);
    }

    /* renamed from: e */
    public final void m27311e(boolean z, boolean z2) {
        super.setEnabled(z);
        this.f70311b.m11910a(z, z2);
    }

    /* renamed from: f */
    public final void m27312f(int i, int i2) {
        if (this.f70312c == null) {
            if (i == 0) {
                return;
            }
            ImageView imageView = new ImageView(getContext());
            this.f70312c = imageView;
            imageView.setScaleType(ImageView.ScaleType.CENTER);
            addView(this.f70312c, zch.m33989e(i2, i2, 17));
            m27309a();
        }
        this.f70312c.setImageResource(i);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.f70318r.setBounds(0, 0, i, i2);
    }

    public void setBlurredBackgroundDrawable(nj0 nj0Var) {
        this.f70318r = nj0Var;
        nj0Var.m17691r(AbstractC0361gm.m8796M(6.0f));
        this.f70318r.m17692s(AbstractC0361gm.m8796M(22.0f));
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        m27311e(z, false);
    }

    public void setIcon(int i) {
        m27312f(i, 48);
    }

    public void setIconColor(int i) {
        BlendMode blendMode;
        ImageView imageView = this.f70312c;
        if (imageView == null) {
            return;
        }
        this.f70317n = i;
        if (Build.VERSION.SDK_INT < 29) {
            imageView.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN));
            return;
        }
        rr1.m26300j();
        blendMode = BlendMode.SRC_IN;
        imageView.setColorFilter(new BlendModeColorFilter(i, blendMode));
    }

    public void setIconPadding(int i) {
        ImageView imageView = this.f70312c;
        if (imageView != null) {
            imageView.setPadding(0, i, 0, 0);
        }
    }

    @Override // p000.p7e
    public final void updateColors() {
        nj0 nj0Var = this.f70318r;
        if (nj0Var != null) {
            nj0Var.updateColors();
            invalidate();
        }
        int m30895u0 = w7e.m30895u0(w7e.f81069Fl, this.f70315f);
        if (this.f70312c != null && m30895u0 != this.f70317n) {
            setIconColor(m30895u0);
        }
        int m8796M = AbstractC0361gm.m8796M(22.0f);
        int m30884q1 = w7e.m30884q1(0.15f, m30895u0);
        if (getBackground() instanceof RippleDrawable) {
            w7e.m30787G1(getBackground(), m30884q1, true);
        } else {
            int m8796M2 = AbstractC0361gm.m8796M(6.0f);
            setBackground(w7e.m30822U(m8796M, m30884q1, m8796M2, m8796M2, m8796M2, m8796M2));
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }

    @Override // p000.n54
    /* renamed from: l0 */
    public final void mo12l0(float f, int i) {
    }
}
