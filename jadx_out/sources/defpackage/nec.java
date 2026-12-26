package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nec extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zec b;

    public /* synthetic */ nec(zec zecVar, byte b) {
        this.a = b;
        this.b = zecVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        zec zecVar = this.b;
        switch (b) {
            case 0:
                View[] viewArr = zecVar.e;
                View[] viewArr2 = zecVar.e;
                if (viewArr[1] != null) {
                    zecVar.G();
                    zecVar.h.put(zecVar.f[1], viewArr2[1]);
                    zecVar.removeView(viewArr2[1]);
                    zecVar.F(viewArr2[0], 0.0f);
                    viewArr2[1] = null;
                }
                zecVar.T = null;
                zecVar.x(true);
                oec oecVar = zecVar.N;
                if (oecVar != null) {
                    oecVar.w.invalidate();
                    zecVar.N.w.m1();
                    zecVar.N.invalidate();
                }
                zecVar.u();
                zecVar.K.e();
                break;
            case 1:
                zecVar.x = null;
                View[] viewArr3 = zecVar.e;
                if (viewArr3[1] != null) {
                    if (!zecVar.G) {
                        zecVar.G();
                    }
                    zecVar.h.put(zecVar.f[1], viewArr3[1]);
                    zecVar.removeView(viewArr3[1]);
                    viewArr3[1].setVisibility(8);
                    viewArr3[1] = null;
                }
                zecVar.y = false;
                zecVar.J = false;
                oec oecVar2 = zecVar.N;
                if (oecVar2 != null) {
                    oecVar2.setEnabled(true);
                }
                zecVar.x(false);
                zecVar.u();
                zecVar.K.e();
                break;
            case 2:
                zecVar.x = null;
                View[] viewArr4 = zecVar.e;
                View view = viewArr4[1];
                if (view != null) {
                    zecVar.removeView(view);
                    viewArr4[1] = null;
                }
                zecVar.y = false;
                oec oecVar3 = zecVar.N;
                if (oecVar3 != null) {
                    oecVar3.setEnabled(true);
                    oec oecVar4 = zecVar.N;
                    oecVar4.K = false;
                    oecVar4.a = 1.0f;
                    oecVar4.w.m1();
                    zecVar.N.invalidate();
                    break;
                }
                break;
            default:
                zecVar.x = null;
                View[] viewArr5 = zecVar.e;
                if (viewArr5[1] != null) {
                    if (!zecVar.G) {
                        zecVar.G();
                    }
                    zecVar.h.put(zecVar.f[1], viewArr5[1]);
                    zecVar.removeView(viewArr5[1]);
                    viewArr5[1].setVisibility(8);
                    viewArr5[1] = null;
                }
                zecVar.y = false;
                zecVar.J = false;
                oec oecVar5 = zecVar.N;
                if (oecVar5 != null) {
                    oecVar5.setEnabled(true);
                }
                zecVar.x(false);
                zecVar.u();
                zecVar.K.e();
                break;
        }
    }
}
