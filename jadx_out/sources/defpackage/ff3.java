package defpackage;

import android.content.Context;
import android.widget.FrameLayout;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ff3 extends FrameLayout {
    public static final /* synthetic */ int M = 0;
    public l39 E;
    public boolean F;
    public wd3 G;
    public rf3 H;
    public boolean I;
    public final gd3 J;
    public final gd3 K;
    public final /* synthetic */ gf3 L;
    public cf3 a;
    public vp b;
    public hd3 c;
    public ld3 d;
    public xq5 e;
    public ef3 f;
    public int h;
    public kd3 n;
    public ds6 r;
    public int s;
    public byte w;
    public fg4 x;
    public fd3 y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ff3(gf3 gf3Var, Context context) {
        super(context);
        this.L = gf3Var;
        this.J = new gd3(this, (byte) 1);
        this.K = new gd3(this, (byte) 2);
    }

    public final boolean a() {
        int i = this.s;
        return i == 0 || i == 7 || i == 8;
    }

    public final void b(boolean z) {
        boolean z2;
        z2 = ((e) this.L).isPaused;
        if (z2) {
            return;
        }
        gd3 gd3Var = this.K;
        if (z) {
            nl.r(gd3Var);
            this.a.setItemAnimator(this.y);
            gd3Var.run();
        } else {
            if (this.I) {
                return;
            }
            this.I = true;
            if (!this.y.k()) {
                this.a.setItemAnimator(null);
            }
            nl.f3(gd3Var, 36L);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        ((FrameLayout.LayoutParams) this.a.getLayoutParams()).bottomMargin = 0;
        super.onMeasure(i, i2);
    }

    @Override // android.view.View
    public void setTranslationX(float f) {
        wu4 wu4Var;
        ff3 ff3Var;
        if (getTranslationX() != f) {
            super.setTranslationX(f);
            gf3 gf3Var = this.L;
            if (gf3Var.j3 && (ff3Var = gf3Var.f0[0]) == this) {
                gf3Var.A0.j(Math.abs(ff3Var.getTranslationX()) / gf3Var.f0[0].getMeasuredWidth(), gf3Var.f0[1].h);
            }
            wu4Var = ((e) gf3Var).glassEngine;
            wu4Var.g();
        }
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        wu4 wu4Var;
        if (getTranslationY() != f) {
            wu4Var = ((e) this.L).glassEngine;
            wu4Var.g();
        }
        super.setTranslationY(f);
    }
}
