package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class xpa extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f87064a;

    /* renamed from: b */
    public final /* synthetic */ g38 f87065b;

    /* renamed from: c */
    public final /* synthetic */ xra f87066c;

    /* JADX WARN: Multi-variable type inference failed */
    public xpa(xra xraVar, int i, g38 g38Var) {
        this.f87066c = xraVar;
        this.f87064a = i;
        this.f87065b = g38Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        xra xraVar = this.f87066c;
        xraVar.m32225O1();
        fqa fqaVar = xraVar.f87266a2;
        byte b = this.f87064a;
        fqaVar.setVisibility(b == 0 ? 0 : 8);
        xraVar.f87296p2.setVisibility(b == 1 ? 0 : 8);
        xraVar.f87314y2.setVisibility(b == 2 ? 0 : 8);
        xraVar.f87227A2.setVisibility(b == 3 ? 0 : 8);
        xraVar.m32215F2();
        xraVar.f87273d3 = null;
        g38 g38Var = this.f87065b;
        if (g38Var != null) {
            g38Var.run();
        }
    }
}
