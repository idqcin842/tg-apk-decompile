package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: bl */
/* loaded from: classes3.dex */
public final class C0098bl extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f6051a;

    /* renamed from: b */
    public final /* synthetic */ View f6052b;

    public /* synthetic */ C0098bl(View view, byte b) {
        this.f6051a = b;
        this.f6052b = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.f6051a) {
            case 0:
                this.f6052b.setTranslationX(0.0f);
                break;
            case 1:
                AbstractC1097nl.m16603D2(this.f6052b);
                break;
            default:
                AbstractC1097nl.m16603D2(this.f6052b);
                break;
        }
    }
}
