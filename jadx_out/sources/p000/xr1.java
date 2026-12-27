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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xr1 extends FrameLayout implements s34, zjb {

    /* renamed from: a */
    public final jj0 f84682a;

    /* renamed from: b */
    public final jj0 f84683b;

    /* renamed from: c */
    public ImageView f84684c;

    /* renamed from: d */
    public ImageView f84685d;

    /* renamed from: e */
    public nf2 f84686e;

    /* renamed from: f */
    public ckb f84687f;

    /* renamed from: h */
    public float f84688h;

    /* renamed from: n */
    public int f84689n;

    /* renamed from: r */
    public ni0 f84690r;

    public xr1(Context context) {
        super(context);
        d03 d03Var = d03.f10810h;
        this.f84682a = new jj0(0, this, d03Var, 320L, false);
        this.f84683b = new jj0(1, this, d03Var, 320L, true);
        this.f84688h = 1.0f;
    }

    /* renamed from: c */
    public static xr1 m30954c(pi0 pi0Var, gn1 gn1Var, ckb ckbVar, Context context) {
        int i = gkb.f23339Ll;
        int m9653w0 = gkb.m9653w0(i, ckbVar);
        xr1 xr1Var = new xr1(context);
        xr1Var.f84687f = ckbVar;
        xr1Var.setBlurredBackgroundDrawable(pi0Var.mo21854c(xr1Var, gn1Var, false));
        xr1Var.setIconColor(m9653w0);
        int m16645M = AbstractC1097nl.m16645M(22.0f);
        int m9639r1 = gkb.m9639r1(0.15f, m9653w0);
        int m16645M2 = AbstractC1097nl.m16645M(6.0f);
        tc0 m9578W = gkb.m9578W(m16645M, m9639r1, m16645M2, m16645M2, m16645M2, m16645M2);
        alb m6681J = elb.m6681J(0.15f, i);
        xr1Var.setBackground(m9578W);
        elb.m6709j(xr1Var, m9578W, null, m6681J, ckbVar);
        return xr1Var;
    }

    /* renamed from: d */
    public static xr1 m30955d(Context context, pi0 pi0Var, fi0 fi0Var, ckb ckbVar, int i, int i2) {
        int i3 = gkb.f23339Ll;
        int m9653w0 = gkb.m9653w0(i3, ckbVar);
        xr1 xr1Var = new xr1(context);
        xr1Var.f84687f = ckbVar;
        xr1Var.setBlurredBackgroundDrawable(pi0Var.mo21854c(xr1Var, fi0Var, false));
        xr1Var.m30959f(i, i2);
        xr1Var.setIconColor(m9653w0);
        int m16645M = AbstractC1097nl.m16645M(22.0f);
        int m9639r1 = gkb.m9639r1(0.15f, m9653w0);
        int m16645M2 = AbstractC1097nl.m16645M(6.0f);
        tc0 m9578W = gkb.m9578W(m16645M, m9639r1, m16645M2, m16645M2, m16645M2, m16645M2);
        alb m6681J = elb.m6681J(0.15f, i3);
        xr1Var.setBackground(m9578W);
        elb.m6709j(xr1Var, m9578W, null, m6681J, ckbVar);
        return xr1Var;
    }

    /* renamed from: a */
    public final void m30956a() {
        float f = 1.0f - this.f84682a.f34297e;
        float m16687U1 = AbstractC1097nl.m16687U1(f / 2.0f, f, this.f84683b.f34297e);
        ImageView imageView = this.f84684c;
        if (imageView != null) {
            imageView.setAlpha(m16687U1);
            this.f84684c.setScaleX(AbstractC1097nl.m16687U1(0.4f, 1.0f, f));
            this.f84684c.setScaleY(AbstractC1097nl.m16687U1(0.4f, 1.0f, f) * this.f84688h);
            this.f84684c.setVisibility(f > 0.0f ? 0 : 8);
        }
    }

    /* renamed from: b */
    public final void m30957b() {
        float f = this.f84682a.f34297e;
        float m16687U1 = AbstractC1097nl.m16687U1(f / 2.0f, f, this.f84683b.f34297e);
        ImageView imageView = this.f84685d;
        if (imageView != null) {
            imageView.setAlpha(m16687U1);
            this.f84685d.setScaleX(AbstractC1097nl.m16687U1(0.4f, 1.0f, f));
            this.f84685d.setScaleY(AbstractC1097nl.m16687U1(0.4f, 1.0f, f));
            int i = f > 0.0f ? 0 : 8;
            if (this.f84685d.getVisibility() != i) {
                this.f84685d.setVisibility(i);
                this.f84686e.f45396c = -1L;
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        this.f84690r.draw(canvas);
        super.draw(canvas);
    }

    /* renamed from: e */
    public final void m30958e(boolean z, boolean z2) {
        super.setEnabled(z);
        this.f84683b.m13368a(z, z2);
    }

    /* renamed from: f */
    public final void m30959f(int i, int i2) {
        if (this.f84684c == null) {
            if (i == 0) {
                return;
            }
            ImageView imageView = new ImageView(getContext());
            this.f84684c = imageView;
            imageView.setScaleType(ImageView.ScaleType.CENTER);
            addView(this.f84684c, ame.m1238e(i2, i2, 17));
            m30956a();
        }
        this.f84684c.setImageResource(i);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.f84690r.setBounds(0, 0, i, i2);
    }

    public void setBlurredBackgroundDrawable(ni0 ni0Var) {
        this.f84690r = ni0Var;
        ni0Var.m16503r(AbstractC1097nl.m16645M(6.0f));
        this.f84690r.m16504s(AbstractC1097nl.m16645M(22.0f));
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        m30958e(z, false);
    }

    public void setIcon(int i) {
        m30959f(i, 48);
    }

    public void setIconColor(int i) {
        BlendMode blendMode;
        ImageView imageView = this.f84684c;
        if (imageView == null) {
            return;
        }
        this.f84689n = i;
        if (Build.VERSION.SDK_INT < 29) {
            imageView.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN));
            return;
        }
        sh1.m24750l();
        blendMode = BlendMode.SRC_IN;
        imageView.setColorFilter(new BlendModeColorFilter(i, blendMode));
    }

    public void setIconPadding(int i) {
        ImageView imageView = this.f84684c;
        if (imageView != null) {
            imageView.setPadding(0, i, 0, 0);
        }
    }

    @Override // p000.zjb
    public final void updateColors() {
        ni0 ni0Var = this.f84690r;
        if (ni0Var != null) {
            ni0Var.updateColors();
            invalidate();
        }
        int m9653w0 = gkb.m9653w0(gkb.f23339Ll, this.f84687f);
        if (this.f84684c != null && m9653w0 != this.f84689n) {
            setIconColor(m9653w0);
        }
        int m16645M = AbstractC1097nl.m16645M(22.0f);
        int m9639r1 = gkb.m9639r1(0.15f, m9653w0);
        if (getBackground() instanceof RippleDrawable) {
            gkb.m9542H1(getBackground(), m9639r1, true);
        } else {
            int m16645M2 = AbstractC1097nl.m16645M(6.0f);
            setBackground(gkb.m9578W(m16645M, m9639r1, m16645M2, m16645M2, m16645M2, m16645M2));
        }
    }

    @Override // p000.s34
    /* renamed from: x */
    public final void mo800x(int i, float f, float f2, t34 t34Var) {
        if (i == 0) {
            m30956a();
            m30957b();
        }
        if (i == 1) {
            m30956a();
            m30957b();
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    @Override // p000.s34
    /* renamed from: O */
    public final void mo791O(float f, int i) {
    }
}
