package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ma5 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f42958a;

    /* renamed from: b */
    public final /* synthetic */ u95 f42959b;

    /* renamed from: c */
    public final /* synthetic */ oa5 f42960c;

    public /* synthetic */ ma5(oa5 oa5Var, u95 u95Var, byte b) {
        this.f42958a = b;
        this.f42960c = oa5Var;
        this.f42959b = u95Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f42958a;
        oa5 oa5Var = this.f42960c;
        u95 u95Var = this.f42959b;
        switch (b) {
            case 0:
                oa5Var.f49983R0 = null;
                u95Var.f74841I = false;
                u95 u95Var2 = oa5Var.f49964I;
                if (u95Var2 != null) {
                    if (u95Var2.getParent() != null) {
                        oa5Var.removeView(oa5Var.f49964I);
                        oa5Var.f49964I.m28741e();
                    }
                    oa5Var.f49964I = null;
                    break;
                }
                break;
            case 1:
                oa5Var.f50027y.m30257e();
                oa5Var.f50016r = null;
                u95Var.f74885r = false;
                if (!oa5Var.f49993b) {
                    oa5Var.m18423d();
                    oa5Var.f49962H = null;
                    oa5Var.f49997d = 0L;
                }
                oa5Var.f49995c = oa5Var.f49993b ? 1.0f : 0.0f;
                oa5Var.mo5805j();
                oa5Var.mo5804g(false);
                if (!oa5Var.f49993b) {
                    oa5Var.f50013o0.setVisibility(8);
                    oa5Var.f50014p0.setVisibility(8);
                    oa5Var.f50006i0.setVisibility(8);
                    oa5Var.f50007j0.setVisibility(8);
                    break;
                }
                break;
            case 2:
                if (u95Var.getParent() != null) {
                    oa5Var.removeView(u95Var);
                    u95Var.m28741e();
                    break;
                }
                break;
            default:
                if (u95Var.getParent() != null) {
                    oa5Var.removeView(u95Var);
                    u95Var.m28741e();
                    break;
                }
                break;
        }
    }
}
