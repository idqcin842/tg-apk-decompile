package defpackage;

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
    public final jj0 a;
    public final jj0 b;
    public ImageView c;
    public ImageView d;
    public nf2 e;
    public ckb f;
    public float h;
    public int n;
    public ni0 r;

    public xr1(Context context) {
        super(context);
        d03 d03Var = d03.h;
        this.a = new jj0(0, this, d03Var, 320L, false);
        this.b = new jj0(1, this, d03Var, 320L, true);
        this.h = 1.0f;
    }

    public static xr1 c(pi0 pi0Var, gn1 gn1Var, ckb ckbVar, Context context) {
        int i = gkb.Ll;
        int w0 = gkb.w0(i, ckbVar);
        xr1 xr1Var = new xr1(context);
        xr1Var.f = ckbVar;
        xr1Var.setBlurredBackgroundDrawable(pi0Var.c(xr1Var, gn1Var, false));
        xr1Var.setIconColor(w0);
        int M = nl.M(22.0f);
        int r1 = gkb.r1(0.15f, w0);
        int M2 = nl.M(6.0f);
        tc0 W = gkb.W(M, r1, M2, M2, M2, M2);
        alb J = elb.J(0.15f, i);
        xr1Var.setBackground(W);
        elb.j(xr1Var, W, null, J, ckbVar);
        return xr1Var;
    }

    public static xr1 d(Context context, pi0 pi0Var, fi0 fi0Var, ckb ckbVar, int i, int i2) {
        int i3 = gkb.Ll;
        int w0 = gkb.w0(i3, ckbVar);
        xr1 xr1Var = new xr1(context);
        xr1Var.f = ckbVar;
        xr1Var.setBlurredBackgroundDrawable(pi0Var.c(xr1Var, fi0Var, false));
        xr1Var.f(i, i2);
        xr1Var.setIconColor(w0);
        int M = nl.M(22.0f);
        int r1 = gkb.r1(0.15f, w0);
        int M2 = nl.M(6.0f);
        tc0 W = gkb.W(M, r1, M2, M2, M2, M2);
        alb J = elb.J(0.15f, i3);
        xr1Var.setBackground(W);
        elb.j(xr1Var, W, null, J, ckbVar);
        return xr1Var;
    }

    public final void a() {
        float f = 1.0f - this.a.e;
        float U1 = nl.U1(f / 2.0f, f, this.b.e);
        ImageView imageView = this.c;
        if (imageView != null) {
            imageView.setAlpha(U1);
            this.c.setScaleX(nl.U1(0.4f, 1.0f, f));
            this.c.setScaleY(nl.U1(0.4f, 1.0f, f) * this.h);
            this.c.setVisibility(f > 0.0f ? 0 : 8);
        }
    }

    public final void b() {
        float f = this.a.e;
        float U1 = nl.U1(f / 2.0f, f, this.b.e);
        ImageView imageView = this.d;
        if (imageView != null) {
            imageView.setAlpha(U1);
            this.d.setScaleX(nl.U1(0.4f, 1.0f, f));
            this.d.setScaleY(nl.U1(0.4f, 1.0f, f));
            int i = f > 0.0f ? 0 : 8;
            if (this.d.getVisibility() != i) {
                this.d.setVisibility(i);
                this.e.c = -1L;
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        this.r.draw(canvas);
        super.draw(canvas);
    }

    public final void e(boolean z, boolean z2) {
        super.setEnabled(z);
        this.b.a(z, z2);
    }

    public final void f(int i, int i2) {
        if (this.c == null) {
            if (i == 0) {
                return;
            }
            ImageView imageView = new ImageView(getContext());
            this.c = imageView;
            imageView.setScaleType(ImageView.ScaleType.CENTER);
            addView(this.c, ame.e(i2, i2, 17));
            a();
        }
        this.c.setImageResource(i);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.r.setBounds(0, 0, i, i2);
    }

    public void setBlurredBackgroundDrawable(ni0 ni0Var) {
        this.r = ni0Var;
        ni0Var.r(nl.M(6.0f));
        this.r.s(nl.M(22.0f));
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        e(z, false);
    }

    public void setIcon(int i) {
        f(i, 48);
    }

    public void setIconColor(int i) {
        BlendMode blendMode;
        ImageView imageView = this.c;
        if (imageView == null) {
            return;
        }
        this.n = i;
        if (Build.VERSION.SDK_INT < 29) {
            imageView.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN));
            return;
        }
        sh1.l();
        blendMode = BlendMode.SRC_IN;
        imageView.setColorFilter(new BlendModeColorFilter(i, blendMode));
    }

    public void setIconPadding(int i) {
        ImageView imageView = this.c;
        if (imageView != null) {
            imageView.setPadding(0, i, 0, 0);
        }
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        ni0 ni0Var = this.r;
        if (ni0Var != null) {
            ni0Var.updateColors();
            invalidate();
        }
        int w0 = gkb.w0(gkb.Ll, this.f);
        if (this.c != null && w0 != this.n) {
            setIconColor(w0);
        }
        int M = nl.M(22.0f);
        int r1 = gkb.r1(0.15f, w0);
        if (getBackground() instanceof RippleDrawable) {
            gkb.H1(getBackground(), r1, true);
        } else {
            int M2 = nl.M(6.0f);
            setBackground(gkb.W(M, r1, M2, M2, M2, M2));
        }
    }

    @Override // defpackage.s34
    public final void x(int i, float f, float f2, t34 t34Var) {
        if (i == 0) {
            a();
            b();
        }
        if (i == 1) {
            a();
            b();
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    @Override // defpackage.s34
    public final void O(float f, int i) {
    }
}
