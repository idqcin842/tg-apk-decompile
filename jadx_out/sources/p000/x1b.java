package p000;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.HashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class x1b extends FrameLayout implements p7e {

    /* renamed from: H */
    public n6e f84468H;

    /* renamed from: I */
    public float f84469I;

    /* renamed from: J */
    public float f84470J;

    /* renamed from: K */
    public ValueAnimator f84471K;

    /* renamed from: L */
    public ValueAnimator f84472L;

    /* renamed from: M */
    public sf4 f84473M;

    /* renamed from: N */
    public float f84474N;

    /* renamed from: O */
    public boolean f84475O;

    /* renamed from: P */
    public qb1 f84476P;

    /* renamed from: a */
    public Paint f84477a;

    /* renamed from: b */
    public Paint f84478b;

    /* renamed from: c */
    public Paint f84479c;

    /* renamed from: d */
    public Paint f84480d;

    /* renamed from: e */
    public boolean f84481e;

    /* renamed from: f */
    public al8 f84482f;

    /* renamed from: h */
    public TextView f84483h;

    /* renamed from: n */
    public TextView f84484n;

    /* renamed from: r */
    public TextView f84485r;

    /* renamed from: s */
    public TextView f84486s;

    /* renamed from: w */
    public TextView f84487w;

    /* renamed from: x */
    public View f84488x;

    /* renamed from: y */
    public int f84489y;

    @Override // android.view.View
    public final void invalidate() {
        TextView textView = this.f84486s;
        TextView textView2 = this.f84485r;
        TextView textView3 = this.f84484n;
        TextView textView4 = this.f84483h;
        super.invalidate();
        this.f84482f.invalidate();
        int i = this.f84489y;
        int i2 = w7e.f81044Ej;
        if (i != w7e.m30898v0(null, i2, false)) {
            this.f84489y = w7e.m30898v0(null, i2, false);
            textView4.setCompoundDrawablesWithIntrinsicBounds(w7e.m30791I(AbstractC0361gm.m8796M(10.0f), this.f84489y), (Drawable) null, (Drawable) null, (Drawable) null);
            textView4.setCompoundDrawablePadding(AbstractC0361gm.m8796M(6.0f));
            textView3.setCompoundDrawablesWithIntrinsicBounds(w7e.m30791I(AbstractC0361gm.m8796M(10.0f), this.f84489y), (Drawable) null, (Drawable) null, (Drawable) null);
            textView3.setCompoundDrawablePadding(AbstractC0361gm.m8796M(6.0f));
            textView2.setCompoundDrawablesWithIntrinsicBounds(w7e.m30791I(AbstractC0361gm.m8796M(10.0f), jk2.m13444p(this.f84489y, 64)), (Drawable) null, (Drawable) null, (Drawable) null);
            textView2.setCompoundDrawablePadding(AbstractC0361gm.m8796M(6.0f));
            textView.setCompoundDrawablesWithIntrinsicBounds(w7e.m30791I(AbstractC0361gm.m8796M(10.0f), jk2.m13444p(this.f84489y, xm7.f86542J1)), (Drawable) null, (Drawable) null, (Drawable) null);
            textView.setCompoundDrawablePadding(AbstractC0361gm.m8796M(6.0f));
        }
        z8e.m33887W(this.f84468H.getTextView(), w7e.f80937A6, null);
        z8e.m33900h(w7e.f81468X6, null, this.f84488x);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        sf4 sf4Var = this.f84473M;
        if (sf4Var != null) {
            sf4Var.f69278b = true;
            AnimatorSet animatorSet = (AnimatorSet) sf4Var.f69281e;
            if (animatorSet.isRunning()) {
                return;
            }
            animatorSet.start();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        sf4 sf4Var = this.f84473M;
        if (sf4Var != null) {
            sf4Var.f69278b = false;
            ((AnimatorSet) sf4Var.f69281e).cancel();
        }
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            if (this.f84482f == null || this.f84483h == null || this.f84489y == w7e.m30898v0(null, w7e.f81044Ej, false)) {
                return;
            }
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
