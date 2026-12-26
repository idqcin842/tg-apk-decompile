package defpackage;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class q1b extends FrameLayout implements zjb {
    public yib E;
    public float F;
    public float G;
    public ValueAnimator H;
    public ValueAnimator I;
    public wd4 J;
    public float K;
    public boolean L;
    public fb1 M;
    public Paint a;
    public Paint b;
    public Paint c;
    public Paint d;
    public boolean e;
    public bo8 f;
    public TextView h;
    public TextView n;
    public TextView r;
    public TextView s;
    public TextView w;
    public View x;
    public int y;

    @Override // android.view.View
    public final void invalidate() {
        TextView textView = this.s;
        TextView textView2 = this.r;
        TextView textView3 = this.n;
        TextView textView4 = this.h;
        super.invalidate();
        this.f.invalidate();
        int i = this.y;
        int i2 = gkb.Kj;
        if (i != gkb.x0(null, i2, false)) {
            this.y = gkb.x0(null, i2, false);
            textView4.setCompoundDrawablesWithIntrinsicBounds(gkb.K(nl.M(10.0f), this.y), (Drawable) null, (Drawable) null, (Drawable) null);
            textView4.setCompoundDrawablePadding(nl.M(6.0f));
            textView3.setCompoundDrawablesWithIntrinsicBounds(gkb.K(nl.M(10.0f), this.y), (Drawable) null, (Drawable) null, (Drawable) null);
            textView3.setCompoundDrawablePadding(nl.M(6.0f));
            textView2.setCompoundDrawablesWithIntrinsicBounds(gkb.K(nl.M(10.0f), fk2.o(this.y, 64)), (Drawable) null, (Drawable) null, (Drawable) null);
            textView2.setCompoundDrawablePadding(nl.M(6.0f));
            textView.setCompoundDrawablesWithIntrinsicBounds(gkb.K(nl.M(10.0f), fk2.o(this.y, zk7.J1)), (Drawable) null, (Drawable) null, (Drawable) null);
            textView.setCompoundDrawablePadding(nl.M(6.0f));
        }
        elb.W(this.E.getTextView(), gkb.G6, null);
        elb.h(gkb.d7, null, this.x);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        wd4 wd4Var = this.J;
        if (wd4Var != null) {
            wd4Var.a = true;
            AnimatorSet animatorSet = (AnimatorSet) wd4Var.d;
            if (animatorSet.isRunning()) {
                return;
            }
            animatorSet.start();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        wd4 wd4Var = this.J;
        if (wd4Var != null) {
            wd4Var.a = false;
            ((AnimatorSet) wd4Var.d).cancel();
        }
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            if (this.f == null || this.h == null || this.y == gkb.x0(null, gkb.Kj, false)) {
                return;
            }
            invalidate();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
