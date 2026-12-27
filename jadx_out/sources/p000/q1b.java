package p000;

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

    /* renamed from: E */
    public yib f58734E;

    /* renamed from: F */
    public float f58735F;

    /* renamed from: G */
    public float f58736G;

    /* renamed from: H */
    public ValueAnimator f58737H;

    /* renamed from: I */
    public ValueAnimator f58738I;

    /* renamed from: J */
    public wd4 f58739J;

    /* renamed from: K */
    public float f58740K;

    /* renamed from: L */
    public boolean f58741L;

    /* renamed from: M */
    public fb1 f58742M;

    /* renamed from: a */
    public Paint f58743a;

    /* renamed from: b */
    public Paint f58744b;

    /* renamed from: c */
    public Paint f58745c;

    /* renamed from: d */
    public Paint f58746d;

    /* renamed from: e */
    public boolean f58747e;

    /* renamed from: f */
    public bo8 f58748f;

    /* renamed from: h */
    public TextView f58749h;

    /* renamed from: n */
    public TextView f58750n;

    /* renamed from: r */
    public TextView f58751r;

    /* renamed from: s */
    public TextView f58752s;

    /* renamed from: w */
    public TextView f58753w;

    /* renamed from: x */
    public View f58754x;

    /* renamed from: y */
    public int f58755y;

    @Override // android.view.View
    public final void invalidate() {
        TextView textView = this.f58752s;
        TextView textView2 = this.f58751r;
        TextView textView3 = this.f58750n;
        TextView textView4 = this.f58749h;
        super.invalidate();
        this.f58748f.invalidate();
        int i = this.f58755y;
        int i2 = gkb.f23314Kj;
        if (i != gkb.m9656x0(null, i2, false)) {
            this.f58755y = gkb.m9656x0(null, i2, false);
            textView4.setCompoundDrawablesWithIntrinsicBounds(gkb.m9549K(AbstractC1097nl.m16645M(10.0f), this.f58755y), (Drawable) null, (Drawable) null, (Drawable) null);
            textView4.setCompoundDrawablePadding(AbstractC1097nl.m16645M(6.0f));
            textView3.setCompoundDrawablesWithIntrinsicBounds(gkb.m9549K(AbstractC1097nl.m16645M(10.0f), this.f58755y), (Drawable) null, (Drawable) null, (Drawable) null);
            textView3.setCompoundDrawablePadding(AbstractC1097nl.m16645M(6.0f));
            textView2.setCompoundDrawablesWithIntrinsicBounds(gkb.m9549K(AbstractC1097nl.m16645M(10.0f), fk2.m7638o(this.f58755y, 64)), (Drawable) null, (Drawable) null, (Drawable) null);
            textView2.setCompoundDrawablePadding(AbstractC1097nl.m16645M(6.0f));
            textView.setCompoundDrawablesWithIntrinsicBounds(gkb.m9549K(AbstractC1097nl.m16645M(10.0f), fk2.m7638o(this.f58755y, zk7.f90562J1)), (Drawable) null, (Drawable) null, (Drawable) null);
            textView.setCompoundDrawablePadding(AbstractC1097nl.m16645M(6.0f));
        }
        elb.m6694W(this.f58734E.getTextView(), gkb.f23207G6, null);
        elb.m6707h(gkb.f23742d7, null, this.f58754x);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        wd4 wd4Var = this.f58739J;
        if (wd4Var != null) {
            wd4Var.f80318a = true;
            AnimatorSet animatorSet = (AnimatorSet) wd4Var.f80321d;
            if (animatorSet.isRunning()) {
                return;
            }
            animatorSet.start();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        wd4 wd4Var = this.f58739J;
        if (wd4Var != null) {
            wd4Var.f80318a = false;
            ((AnimatorSet) wd4Var.f80321d).cancel();
        }
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            if (this.f58748f == null || this.f58749h == null || this.f58755y == gkb.m9656x0(null, gkb.f23314Kj, false)) {
                return;
            }
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
