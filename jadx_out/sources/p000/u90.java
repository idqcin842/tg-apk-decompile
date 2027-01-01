package p000;

import android.animation.ValueAnimator;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class u90 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ float f74811a;

    /* renamed from: b */
    public final /* synthetic */ float f74812b;

    /* renamed from: c */
    public final /* synthetic */ boolean f74813c;

    /* renamed from: d */
    public final /* synthetic */ aa0 f74814d;

    public u90(aa0 aa0Var, float f, float f2, boolean z) {
        this.f74814d = aa0Var;
        this.f74811a = f;
        this.f74812b = f2;
        this.f74813c = z;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        gia giaVar;
        float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        aa0 aa0Var = this.f74814d;
        aa0Var.f945Q = floatValue;
        float m8848W1 = AbstractC0361gm.m8848W1(this.f74811a, this.f74812b, floatValue);
        giaVar = ((AbstractC1224e) aa0Var).simpleActionBar;
        giaVar.setTitlesAlpha(aa0Var.f945Q);
        if (aa0Var.f938J && !this.f74813c) {
            aa0Var.m414x0(false, 1.0f - aa0Var.f945Q);
        }
        aa0Var.f971r.setTranslationY(m8848W1);
        aa0Var.f975y.setTranslationY(m8848W1);
        aa0Var.fragmentView.invalidate();
    }
}
