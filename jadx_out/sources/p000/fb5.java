package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fb5 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f17990a;

    /* renamed from: b */
    public final /* synthetic */ boolean f17991b;

    /* renamed from: c */
    public final /* synthetic */ gb5 f17992c;

    public /* synthetic */ fb5(gb5 gb5Var, boolean z, byte b) {
        this.f17990a = b;
        this.f17992c = gb5Var;
        this.f17991b = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        float f;
        cs1 cs1Var;
        C1553su c1553su;
        byte b = this.f17990a;
        boolean z = this.f17991b;
        gb5 gb5Var = this.f17992c;
        switch (b) {
            case 0:
                f = z ? 1.0f : 0.0f;
                gb5Var.f21910x = f;
                gb5Var.f21903e.setTranslationY(f * AbstractC1097nl.m16645M(48.0f));
                gb5Var.f21903e.setPadding(0, 0, 0, (int) (gb5Var.f21910x * AbstractC1097nl.m16645M(48.0f)));
                break;
            default:
                f = z ? 1.0f : 0.0f;
                gb5Var.f21897F = f;
                gb5Var.f21906n.setScaleX(AbstractC1097nl.m16687U1(0.95f, 1.0f, f));
                gb5Var.f21906n.setScaleY(AbstractC1097nl.m16687U1(0.95f, 1.0f, gb5Var.f21897F));
                eo1 eo1Var = gb5Var.f21904f;
                if (eo1Var != null && (cs1Var = eo1Var.f13503a) != null && (c1553su = cs1Var.f77104a4) != null) {
                    c1553su.setScaleX(AbstractC1097nl.m16687U1(1.0f, 0.95f, gb5Var.f21897F));
                    gb5Var.f21904f.f13503a.f77104a4.setScaleY(AbstractC1097nl.m16687U1(1.0f, 0.95f, gb5Var.f21897F));
                }
                gb5Var.f21905h.setAlpha(gb5Var.f21897F);
                if (!z) {
                    gb5Var.f21905h.setVisibility(8);
                    break;
                }
                break;
        }
    }
}
