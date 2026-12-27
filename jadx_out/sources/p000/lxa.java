package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.Window;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lxa extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f40691a;

    /* renamed from: b */
    public final /* synthetic */ nxa f40692b;

    public /* synthetic */ lxa(nxa nxaVar, byte b) {
        this.f40691a = b;
        this.f40692b = nxaVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f40691a;
        nxa nxaVar = this.f40692b;
        switch (b) {
            case 0:
                bd0 bd0Var = nxaVar.f47186b;
                bd0Var.setVisibility(4);
                bd0Var.f5411K = false;
                bd0 bd0Var2 = nxaVar.f47187c;
                bd0Var2.f5411K = true;
                bd0Var.f5489z0 = (byte) 0;
                bd0Var2.f5489z0 = (byte) 0;
                Window window = nxaVar.f47185a;
                if (window != null) {
                    window.clearFlags(16);
                    break;
                }
                break;
            case 1:
                bd0 bd0Var3 = nxaVar.f47187c;
                bd0Var3.setVisibility(4);
                bd0 bd0Var4 = nxaVar.f47186b;
                bd0Var4.f5489z0 = (byte) 0;
                bd0Var3.f5489z0 = (byte) 0;
                bd0Var4.f5411K = true;
                bd0Var3.f5411K = false;
                if (bd0Var4 instanceof rma) {
                    bd0Var4.f5482v0 = false;
                    bd0Var4.m2639d();
                } else {
                    bd0Var4.f5482v0 = true;
                    bd0Var4.m2658x((bd0Var4.f5406H0 * bd0Var4.f5461h0.f63218k) - bd0.f5380l1);
                    bd0Var4.m2638c(true);
                    bd0Var4.invalidate();
                }
                Window window2 = nxaVar.f47185a;
                if (window2 != null) {
                    window2.clearFlags(16);
                    break;
                }
                break;
            default:
                nxaVar.f47186b.f5489z0 = (byte) 0;
                nxaVar.f47189e.setVisibility(8);
                break;
        }
    }
}
