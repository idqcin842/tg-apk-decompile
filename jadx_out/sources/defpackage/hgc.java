package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hgc extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ sgc b;

    public /* synthetic */ hgc(sgc sgcVar, byte b) {
        this.a = b;
        this.b = sgcVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        tl tlVar;
        tl tlVar2;
        byte b = this.a;
        sgc sgcVar = this.b;
        switch (b) {
            case 0:
                sgcVar.i1 = null;
                sgcVar.f1 = 1.0f;
                sgcVar.Y0 = 0.0f;
                sgcVar.Z0 = 0.0f;
                sgcVar.s.invalidate();
                break;
            case 1:
                jhc.d().a.setAlpha(1.0f);
                nl.f3(new jgc(this, (byte) 1), 200L);
                break;
            case 2:
                sgcVar.L0.e();
                sgcVar.Z.setCornerRadius(-1.0f);
                sgcVar.E0 = false;
                sgcVar.Z.c0 = false;
                sgcVar.q0 = sgcVar.p0;
                sgcVar.y();
                break;
            case 3:
                for (qb0 qb0Var : sgcVar.W) {
                    cm cmVar = qb0Var.e;
                    if (cmVar != null && (tlVar = cmVar.k) != null) {
                        tlVar.u0 = true;
                        tlVar.w0(false);
                    }
                }
                break;
            case 4:
                sgcVar.s();
                for (qb0 qb0Var2 : sgcVar.W) {
                    cm cmVar2 = qb0Var2.e;
                    if (cmVar2 != null && (tlVar2 = cmVar2.k) != null) {
                        tlVar2.u0 = false;
                        tlVar2.x0();
                    }
                }
                sgcVar.S.setVisibility(8);
                break;
            case 5:
                sgcVar.F.setText(s76.M0(2131743017, null));
                sgcVar.F.animate().alpha(1.0f).setDuration(70L).setListener(null).start();
                break;
            case 6:
                if (sgcVar.a0.getTag() == null) {
                    sgcVar.a0.setVisibility(8);
                    break;
                }
                break;
            case 7:
                sgcVar.Z.setTranslationX(0.0f);
                sgcVar.Z.setTranslationY(0.0f);
                sgcVar.Z.setScaleY(1.0f);
                sgcVar.Z.setScaleX(1.0f);
                sgcVar.Z.setVisibility(8);
                break;
            case 8:
                sgcVar.E.setVisibility(8);
                break;
            default:
                sgcVar.f0.setVisibility(8);
                break;
        }
    }
}
