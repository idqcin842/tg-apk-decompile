package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class atb extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f3482a;

    /* renamed from: b */
    public final /* synthetic */ etb f3483b;

    public /* synthetic */ atb(etb etbVar, byte b) {
        this.f3482a = b;
        this.f3483b = etbVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f3482a;
        etb etbVar = this.f3483b;
        switch (b) {
            case 0:
                etbVar.f16304w = 0;
                etbVar.f16301n.setVisibility(8);
                break;
            case 1:
                etbVar.f16304w = 0;
                break;
            default:
                etbVar.f16284G.setVisibility(8);
                break;
        }
    }
}
