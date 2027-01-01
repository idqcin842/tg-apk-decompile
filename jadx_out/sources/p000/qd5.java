package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qd5 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f62637a;

    /* renamed from: b */
    public final /* synthetic */ boolean f62638b;

    /* renamed from: c */
    public final /* synthetic */ rd5 f62639c;

    public /* synthetic */ qd5(rd5 rd5Var, boolean z, byte b) {
        this.f62637a = b;
        this.f62639c = rd5Var;
        this.f62638b = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        float f;
        sd1 sd1Var;
        C0959jv c0959jv;
        byte b = this.f62637a;
        boolean z = this.f62638b;
        rd5 rd5Var = this.f62639c;
        switch (b) {
            case 0:
                f = z ? 1.0f : 0.0f;
                rd5Var.f65878x = f;
                rd5Var.f65871e.setTranslationY(f * AbstractC0361gm.m8796M(48.0f));
                rd5Var.f65871e.setPadding(0, 0, 0, (int) (rd5Var.f65878x * AbstractC0361gm.m8796M(48.0f)));
                break;
            default:
                f = z ? 1.0f : 0.0f;
                rd5Var.f65865I = f;
                rd5Var.f65874n.setScaleX(AbstractC0361gm.m8848W1(0.95f, 1.0f, f));
                rd5Var.f65874n.setScaleY(AbstractC0361gm.m8848W1(0.95f, 1.0f, rd5Var.f65865I));
                fo1 fo1Var = rd5Var.f65872f;
                if (fo1Var != null && (sd1Var = fo1Var.f87172a) != null && (c0959jv = sd1Var.f60545e4) != null) {
                    c0959jv.setScaleX(AbstractC0361gm.m8848W1(1.0f, 0.95f, rd5Var.f65865I));
                    rd5Var.f65872f.f87172a.f60545e4.setScaleY(AbstractC0361gm.m8848W1(1.0f, 0.95f, rd5Var.f65865I));
                }
                rd5Var.f65873h.setAlpha(rd5Var.f65865I);
                if (!z) {
                    rd5Var.f65873h.setVisibility(8);
                    break;
                }
                break;
        }
    }
}
