package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import org.telegram.tgnet.tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zqa extends AnimatorListenerAdapter {
    public final /* synthetic */ bra a;

    public zqa(bra braVar) {
        this.a = braVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        bra braVar = this.a;
        yda ydaVar = braVar.p0;
        braVar.z0 = braVar.y0;
        braVar.d(braVar.b0);
        TL_stars.starGiftAttributeModel[] stargiftattributemodelArr = braVar.e;
        int i = 2 - braVar.y0;
        stargiftattributemodelArr[i] = (TL_stars.starGiftAttributeModel) braVar.d0.f;
        uva.e1(braVar.d[i].getImageReceiver(), stargiftattributemodelArr[2 - braVar.y0].document, zk7.o2);
        TL_stars.starGiftAttributePattern stargiftattributepattern = (TL_stars.starGiftAttributePattern) braVar.e0.f;
        if (stargiftattributepattern != null) {
            cm l = cm.l(e7c.t0, 7, stargiftattributepattern.document);
            l.m = true;
            l.u();
        }
        nl.r(ydaVar);
        nl.f3(ydaVar, 2500L);
    }
}
