package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.view.ViewPropertyAnimator;
import android.widget.ImageView;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ud9 extends ImageView implements zjb {
    public final int a;
    public int b;
    public boolean c;
    public boolean d;
    public byte e;
    public int f;
    public final ckb h;
    public boolean n;
    public boolean r;
    public boolean s;

    public ud9(int i, ckb ckbVar, Context context) {
        super(context);
        this.e = (byte) 20;
        this.f = gkb.d6;
        this.n = true;
        this.s = true;
        this.b = i;
        this.a = i;
        this.h = ckbVar;
        if (i != 0) {
            setImageResource(i);
        }
        setScaleType(ImageView.ScaleType.CENTER);
        cte.a(this);
        updateColors();
    }

    public final void a() {
        e(this.a);
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.Di));
        hashSet.add(Integer.valueOf(gkb.G6));
        hashSet.add(Integer.valueOf(gkb.i6));
        hashSet.add(Integer.valueOf(this.f));
    }

    public final void b() {
        if (this.s) {
            this.s = false;
            updateColors();
        }
    }

    public final void c(int i) {
        if (this.f == i) {
            return;
        }
        this.f = i;
        updateColors();
    }

    public final void d() {
        this.c = true;
        wd9 wd9Var = new wd9(getContext(), this.b);
        wd9Var.d = this.f;
        wd9Var.a(this.d);
        setImageDrawable(wd9Var);
    }

    public final void e(int i) {
        if (this.b == i) {
            return;
        }
        this.b = i;
        if (!this.c) {
            nl.N3(this, i);
            return;
        }
        wd9 wd9Var = new wd9(getContext(), i);
        wd9Var.d = this.f;
        wd9Var.a(this.d);
        nl.O3(this, wd9Var);
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        if (this.n == z) {
            return;
        }
        setClickable(z);
        ViewPropertyAnimator animate = animate();
        this.n = z;
        animate.alpha(z ? 1.0f : 0.5f).setDuration(320L).setInterpolator(d03.h).start();
    }

    public void setPremiumLocked(boolean z) {
        this.d = z;
        if (getDrawable() instanceof wd9) {
            ((wd9) getDrawable()).a(z);
        }
    }

    @Override // android.widget.ImageView, android.view.View
    public void setSelected(boolean z) {
        if (this.r == z) {
            return;
        }
        this.r = z;
        updateColors();
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        boolean z = this.r;
        ckb ckbVar = this.h;
        if (!z) {
            setBackground(gkb.Z(gkb.w0(this.f, ckbVar), gkb.w0(gkb.i6, ckbVar), nl.M(this.e), nl.M(this.e)));
            setColorFilter(new PorterDuffColorFilter(gkb.w0(gkb.G6, ckbVar), PorterDuff.Mode.SRC_IN));
        } else {
            int x0 = gkb.x0(null, this.s ? gkb.Di : gkb.G6, false);
            setBackground(gkb.Z(gkb.v(gkb.w0(this.f, ckbVar), gkb.r1(0.1f, x0)), gkb.r1(0.1f, x0), nl.M(this.e), nl.M(this.e)));
            setColorFilter(new PorterDuffColorFilter(x0, PorterDuff.Mode.SRC_IN));
        }
    }
}
