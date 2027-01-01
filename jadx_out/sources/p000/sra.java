package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class sra extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ tra f70336a;

    public sra(tra traVar) {
        this.f70336a = traVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        tra traVar = this.f70336a;
        lqa lqaVar = traVar.f73087t0;
        traVar.f73034D0 = traVar.f73033C0;
        traVar.mo28117d(traVar.f73069f0);
        mec[] mecVarArr = traVar.f73066e;
        int i = 2 - traVar.f73033C0;
        mecVarArr[i] = (mec) traVar.f73072h0.f58686f;
        kwa.m14914m1(traVar.f73064d[i].getImageReceiver(), mecVarArr[2 - traVar.f73033C0].document, xm7.f86751o2);
        qec qecVar = (qec) traVar.f73073i0.f58686f;
        if (qecVar != null) {
            C1651vm m30185l = C1651vm.m30185l(sue.f70479w0, 7, qecVar.document);
            m30185l.f79376m = true;
            m30185l.m30202t();
        }
        AbstractC0361gm.m8955r(lqaVar);
        AbstractC0361gm.m8914i3(lqaVar, 2500L);
    }
}
