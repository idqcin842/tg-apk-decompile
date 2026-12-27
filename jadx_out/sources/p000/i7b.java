package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.ViewGroup;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class i7b extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f29332a;

    /* renamed from: b */
    public final /* synthetic */ g8b f29333b;

    public /* synthetic */ i7b(g8b g8bVar, byte b) {
        this.f29332a = b;
        this.f29333b = g8bVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f29332a;
        g8b g8bVar = this.f29333b;
        switch (b) {
            case 0:
                g8bVar.f20953k2 = null;
                g8bVar.f20973r.setTranslationY(0.0f);
                g8bVar.f20973r.m31320b(0.0f);
                break;
            case 1:
                g8bVar.f20960n.removeView(g8bVar.f20876N0);
                g8bVar.f20876N0 = null;
                g8bVar.f20966o2 = null;
                g8bVar.f20972q2 = null;
                g8bVar.f20928d1.f48150M.mo3268b(g8bVar.f20938g0 != 1);
                break;
            default:
                q7b q7bVar = g8bVar.f20848E2;
                if (q7bVar != null) {
                    if (q7bVar.getParent() != null) {
                        ((ViewGroup) g8bVar.f20848E2.getParent()).removeView(g8bVar.f20848E2);
                    }
                    g8bVar.f20848E2 = null;
                }
                g8bVar.f20856G2 = null;
                super.onAnimationEnd(animator);
                break;
        }
    }
}
