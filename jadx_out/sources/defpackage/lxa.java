package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.Window;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lxa extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ nxa b;

    public /* synthetic */ lxa(nxa nxaVar, byte b) {
        this.a = b;
        this.b = nxaVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        nxa nxaVar = this.b;
        switch (b) {
            case 0:
                bd0 bd0Var = nxaVar.b;
                bd0Var.setVisibility(4);
                bd0Var.K = false;
                bd0 bd0Var2 = nxaVar.c;
                bd0Var2.K = true;
                bd0Var.z0 = (byte) 0;
                bd0Var2.z0 = (byte) 0;
                Window window = nxaVar.a;
                if (window != null) {
                    window.clearFlags(16);
                    break;
                }
                break;
            case 1:
                bd0 bd0Var3 = nxaVar.c;
                bd0Var3.setVisibility(4);
                bd0 bd0Var4 = nxaVar.b;
                bd0Var4.z0 = (byte) 0;
                bd0Var3.z0 = (byte) 0;
                bd0Var4.K = true;
                bd0Var3.K = false;
                if (bd0Var4 instanceof rma) {
                    bd0Var4.v0 = false;
                    bd0Var4.d();
                } else {
                    bd0Var4.v0 = true;
                    bd0Var4.x((bd0Var4.H0 * bd0Var4.h0.k) - bd0.l1);
                    bd0Var4.c(true);
                    bd0Var4.invalidate();
                }
                Window window2 = nxaVar.a;
                if (window2 != null) {
                    window2.clearFlags(16);
                    break;
                }
                break;
            default:
                nxaVar.b.z0 = (byte) 0;
                nxaVar.e.setVisibility(8);
                break;
        }
    }
}
