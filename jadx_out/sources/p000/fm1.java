package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import org.telegram.p006ui.Components.C1258s;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fm1 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f18729a;

    /* renamed from: b */
    public final /* synthetic */ pr1 f18730b;

    public /* synthetic */ fm1(pr1 pr1Var, byte b) {
        this.f18729a = b;
        this.f18730b = pr1Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        un1 un1Var;
        byte b = this.f18729a;
        pr1 pr1Var = this.f18730b;
        switch (b) {
            case 0:
                pr1Var.f60681nb = 0.0f;
                pr1Var.m23752W7();
                break;
            case 1:
                C1258s c1258s = pr1Var.f60773u3;
                if (c1258s != null) {
                    c1258s.setIsMessageTransition(false);
                    pr1Var.f60773u3.m20305v();
                    pr1Var.f60773u3.setVisibility(4);
                    break;
                }
                break;
            case 2:
                pr1Var.f60623ja = AbstractC0361gm.m8796M(30.0f);
                pr1Var.m23752W7();
                break;
            case 3:
                if (pr1Var.fragmentView != null && (un1Var = pr1Var.f60155E0) != null) {
                    un1Var.invalidate();
                    pr1Var.fragmentView.invalidate();
                    break;
                }
                break;
            case 4:
                pr1Var.f60407V.setVisibility(4);
                break;
            case 5:
                if (animator.equals(pr1Var.f60846z3)) {
                    pr1Var.f60846z3 = null;
                    break;
                }
                break;
            case 6:
                if (animator.equals(pr1Var.f60846z3)) {
                    pr1Var.f60846z3 = null;
                    break;
                }
                break;
            case 7:
                if (animator.equals(pr1Var.f60102A3)) {
                    pr1Var.f60116B3 = 1.0f;
                    pr1Var.m23898md();
                    pr1Var.f60102A3 = null;
                    break;
                }
                break;
            case 8:
                if (animator.equals(pr1Var.f60102A3)) {
                    pr1Var.f60116B3 = 0.0f;
                    pr1Var.m23898md();
                    pr1Var.f60102A3 = null;
                    break;
                }
                break;
            case 9:
                pr1Var.f60566fa = false;
                if (animator.equals(pr1Var.f60846z3)) {
                    pr1Var.f60846z3 = null;
                    break;
                }
                break;
            case 10:
                pr1Var.f60660m5 = null;
                break;
            default:
                pr1Var.f60681nb = 1.0f;
                pr1Var.f60541e0.setVisibility(4);
                pr1Var.f60586h1.setVisibility(4);
                pr1Var.m23752W7();
                break;
        }
    }
}
