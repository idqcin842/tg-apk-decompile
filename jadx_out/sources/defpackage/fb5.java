package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fb5 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ gb5 c;

    public /* synthetic */ fb5(gb5 gb5Var, boolean z, byte b) {
        this.a = b;
        this.c = gb5Var;
        this.b = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        float f;
        cs1 cs1Var;
        su suVar;
        byte b = this.a;
        boolean z = this.b;
        gb5 gb5Var = this.c;
        switch (b) {
            case 0:
                f = z ? 1.0f : 0.0f;
                gb5Var.x = f;
                gb5Var.e.setTranslationY(f * nl.M(48.0f));
                gb5Var.e.setPadding(0, 0, 0, (int) (gb5Var.x * nl.M(48.0f)));
                break;
            default:
                f = z ? 1.0f : 0.0f;
                gb5Var.F = f;
                gb5Var.n.setScaleX(nl.U1(0.95f, 1.0f, f));
                gb5Var.n.setScaleY(nl.U1(0.95f, 1.0f, gb5Var.F));
                eo1 eo1Var = gb5Var.f;
                if (eo1Var != null && (cs1Var = eo1Var.a) != null && (suVar = cs1Var.a4) != null) {
                    suVar.setScaleX(nl.U1(1.0f, 0.95f, gb5Var.F));
                    gb5Var.f.a.a4.setScaleY(nl.U1(1.0f, 0.95f, gb5Var.F));
                }
                gb5Var.h.setAlpha(gb5Var.F);
                if (!z) {
                    gb5Var.h.setVisibility(8);
                    break;
                }
                break;
        }
    }
}
