package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class l8b extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f38751a;

    /* renamed from: b */
    public final /* synthetic */ n8b f38752b;

    public /* synthetic */ l8b(n8b n8bVar, byte b) {
        this.f38751a = b;
        this.f38752b = n8bVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f38751a;
        n8b n8bVar = this.f38752b;
        switch (b) {
            case 0:
                z8b z8bVar = n8bVar.f44712i0;
                z8bVar.f89512Y = 0.0f;
                z8bVar.m32180V();
                break;
            default:
                z8b z8bVar2 = n8bVar.f44712i0;
                z8bVar2.f89510X = 0.0f;
                z8bVar2.f89517a0 = 0.0f;
                z8bVar2.m32180V();
                break;
        }
    }
}
