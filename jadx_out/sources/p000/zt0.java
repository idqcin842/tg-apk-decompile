package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class zt0 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f94218a;

    /* renamed from: b */
    public final /* synthetic */ int f94219b;

    /* renamed from: c */
    public final /* synthetic */ int f94220c;

    /* renamed from: d */
    public final /* synthetic */ Object f94221d;

    public /* synthetic */ zt0(Object obj, int i, int i2, byte b) {
        this.f94218a = b;
        this.f94221d = obj;
        this.f94219b = i;
        this.f94220c = i2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f94218a;
        Object obj = this.f94221d;
        int i = this.f94220c;
        int i2 = this.f94219b;
        switch (b) {
            case 0:
                lu0 lu0Var = (lu0) obj;
                lu0Var.f41635W = jk2.m13434f(1.0f, i2, i);
                lu0Var.m15927h();
                break;
            case 1:
                z85 z85Var = (z85) obj;
                z85Var.f92756P = i2;
                z85Var.f92757Q = i;
                z85Var.f92750J.setColorFilter(new PorterDuffColorFilter(z85Var.f92756P, PorterDuff.Mode.MULTIPLY));
                z85Var.f92749I.setColor(z85Var.f92756P);
                z85Var.f92769r.setColor(z85Var.f92757Q);
                z85Var.f92754N.m450d(jk2.m13444p(z85Var.f92757Q, 38));
                break;
            case 2:
                u95 u95Var = (u95) obj;
                u95Var.f74836E0 = i2;
                u95Var.f74837F0 = i2;
                u95Var.f74838G0 = i;
                u95Var.f74859W.setColor(i);
                if (u95Var.f74858V > 0.0f) {
                    u95Var.invalidate();
                    break;
                }
                break;
            default:
                if (i2 != i) {
                    ((r8b) obj).m25423Q(i2, i);
                    break;
                }
                break;
        }
    }
}
