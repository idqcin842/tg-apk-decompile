package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.ViewGroup;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class s7b extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f68637a;

    /* renamed from: b */
    public final /* synthetic */ r8b f68638b;

    public /* synthetic */ s7b(r8b r8bVar, byte b) {
        this.f68637a = b;
        this.f68638b = r8bVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f68637a;
        r8b r8bVar = this.f68638b;
        switch (b) {
            case 0:
                r8bVar.f65139n2 = null;
                r8bVar.f65149r.setTranslationY(0.0f);
                r8bVar.f65149r.m13022b(0.0f);
                break;
            case 1:
                r8bVar.f65136n.removeView(r8bVar.f65061Q0);
                r8bVar.f65061Q0 = null;
                r8bVar.f65152r2 = null;
                r8bVar.f65159t2 = null;
                r8bVar.f65115g1.f790P.mo12153b(r8bVar.f65124j0 != 1);
                break;
            default:
                b8b b8bVar = r8bVar.f65033H2;
                if (b8bVar != null) {
                    if (b8bVar.getParent() != null) {
                        ((ViewGroup) r8bVar.f65033H2.getParent()).removeView(r8bVar.f65033H2);
                    }
                    r8bVar.f65033H2 = null;
                }
                r8bVar.f65041J2 = null;
                super.onAnimationEnd(animator);
                break;
        }
    }
}
