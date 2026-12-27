package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hgc extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f27016a;

    /* renamed from: b */
    public final /* synthetic */ sgc f27017b;

    public /* synthetic */ hgc(sgc sgcVar, byte b) {
        this.f27016a = b;
        this.f27017b = sgcVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        C1581tl c1581tl;
        C1581tl c1581tl2;
        byte b = this.f27016a;
        sgc sgcVar = this.f27017b;
        switch (b) {
            case 0:
                sgcVar.f66637i1 = null;
                sgcVar.f66630f1 = 1.0f;
                sgcVar.f66610Y0 = 0.0f;
                sgcVar.f66612Z0 = 0.0f;
                sgcVar.f66652s.invalidate();
                break;
            case 1:
                jhc.m13290d().f34219a.setAlpha(1.0f);
                AbstractC1097nl.m16744f3(new jgc(this, (byte) 1), 200L);
                break;
            case 2:
                sgcVar.f66584L0.m1624e();
                sgcVar.f66611Z.setCornerRadius(-1.0f);
                sgcVar.f66570E0 = false;
                sgcVar.f66611Z.f90118c0 = false;
                sgcVar.f66649q0 = sgcVar.f66648p0;
                sgcVar.m24732y();
                break;
            case 3:
                for (qb0 qb0Var : sgcVar.f66605W) {
                    C0135cm c0135cm = qb0Var.f59405e;
                    if (c0135cm != null && (c1581tl = c0135cm.f9026k) != null) {
                        c1581tl.f49957u0 = true;
                        c1581tl.m18009w0(false);
                    }
                }
                break;
            case 4:
                sgcVar.m24726s();
                for (qb0 qb0Var2 : sgcVar.f66605W) {
                    C0135cm c0135cm2 = qb0Var2.f59405e;
                    if (c0135cm2 != null && (c1581tl2 = c0135cm2.f9026k) != null) {
                        c1581tl2.f49957u0 = false;
                        c1581tl2.m18011x0();
                    }
                }
                sgcVar.f66597S.setVisibility(8);
                break;
            case 5:
                sgcVar.f66571F.setText(s76.m24195M0(2131743017, null));
                sgcVar.f66571F.animate().alpha(1.0f).setDuration(70L).setListener(null).start();
                break;
            case 6:
                if (sgcVar.f66614a0.getTag() == null) {
                    sgcVar.f66614a0.setVisibility(8);
                    break;
                }
                break;
            case 7:
                sgcVar.f66611Z.setTranslationX(0.0f);
                sgcVar.f66611Z.setTranslationY(0.0f);
                sgcVar.f66611Z.setScaleY(1.0f);
                sgcVar.f66611Z.setScaleX(1.0f);
                sgcVar.f66611Z.setVisibility(8);
                break;
            case 8:
                sgcVar.f66569E.setVisibility(8);
                break;
            default:
                sgcVar.f66629f0.setVisibility(8);
                break;
        }
    }
}
