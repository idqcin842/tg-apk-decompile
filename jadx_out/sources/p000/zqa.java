package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zqa extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ bra f91198a;

    public zqa(bra braVar) {
        this.f91198a = braVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        bra braVar = this.f91198a;
        yda ydaVar = braVar.f6584p0;
        braVar.f6599z0 = braVar.f6598y0;
        braVar.mo3193d(braVar.f6564b0);
        TL_stars.starGiftAttributeModel[] stargiftattributemodelArr = braVar.f6569e;
        int i = 2 - braVar.f6598y0;
        stargiftattributemodelArr[i] = (TL_stars.starGiftAttributeModel) braVar.f6568d0.f69824f;
        uva.m27128e1(braVar.f6567d[i].getImageReceiver(), stargiftattributemodelArr[2 - braVar.f6598y0].document, zk7.f90767o2);
        TL_stars.starGiftAttributePattern stargiftattributepattern = (TL_stars.starGiftAttributePattern) braVar.f6570e0.f69824f;
        if (stargiftattributepattern != null) {
            C0135cm m4227l = C0135cm.m4227l(e7c.f14729t0, 7, stargiftattributepattern.document);
            m4227l.f9028m = true;
            m4227l.m4245u();
        }
        AbstractC1097nl.m16800r(ydaVar);
        AbstractC1097nl.m16744f3(ydaVar, 2500L);
    }
}
