package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nec extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f45377a;

    /* renamed from: b */
    public final /* synthetic */ zec f45378b;

    public /* synthetic */ nec(zec zecVar, byte b) {
        this.f45377a = b;
        this.f45378b = zecVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f45377a;
        zec zecVar = this.f45378b;
        switch (b) {
            case 0:
                View[] viewArr = zecVar.f90030e;
                View[] viewArr2 = zecVar.f90030e;
                if (viewArr[1] != null) {
                    zecVar.mo15841G();
                    zecVar.f90032h.put(zecVar.f90031f[1], viewArr2[1]);
                    zecVar.removeView(viewArr2[1]);
                    zecVar.mo4256F(viewArr2[0], 0.0f);
                    viewArr2[1] = null;
                }
                zecVar.f90024T = null;
                zecVar.m32313x(true);
                oec oecVar = zecVar.f90018N;
                if (oecVar != null) {
                    oecVar.f86989w.invalidate();
                    zecVar.f90018N.f86989w.mo7084m1();
                    zecVar.f90018N.invalidate();
                }
                zecVar.mo3352u();
                zecVar.f90015K.m1624e();
                break;
            case 1:
                zecVar.f90037x = null;
                View[] viewArr3 = zecVar.f90030e;
                if (viewArr3[1] != null) {
                    if (!zecVar.f90011G) {
                        zecVar.mo15841G();
                    }
                    zecVar.f90032h.put(zecVar.f90031f[1], viewArr3[1]);
                    zecVar.removeView(viewArr3[1]);
                    viewArr3[1].setVisibility(8);
                    viewArr3[1] = null;
                }
                zecVar.f90038y = false;
                zecVar.f90014J = false;
                oec oecVar2 = zecVar.f90018N;
                if (oecVar2 != null) {
                    oecVar2.setEnabled(true);
                }
                zecVar.m32313x(false);
                zecVar.mo3352u();
                zecVar.f90015K.m1624e();
                break;
            case 2:
                zecVar.f90037x = null;
                View[] viewArr4 = zecVar.f90030e;
                View view = viewArr4[1];
                if (view != null) {
                    zecVar.removeView(view);
                    viewArr4[1] = null;
                }
                zecVar.f90038y = false;
                oec oecVar3 = zecVar.f90018N;
                if (oecVar3 != null) {
                    oecVar3.setEnabled(true);
                    oec oecVar4 = zecVar.f90018N;
                    oecVar4.f86947K = false;
                    oecVar4.f86960a = 1.0f;
                    oecVar4.f86989w.mo7084m1();
                    zecVar.f90018N.invalidate();
                    break;
                }
                break;
            default:
                zecVar.f90037x = null;
                View[] viewArr5 = zecVar.f90030e;
                if (viewArr5[1] != null) {
                    if (!zecVar.f90011G) {
                        zecVar.mo15841G();
                    }
                    zecVar.f90032h.put(zecVar.f90031f[1], viewArr5[1]);
                    zecVar.removeView(viewArr5[1]);
                    viewArr5[1].setVisibility(8);
                    viewArr5[1] = null;
                }
                zecVar.f90038y = false;
                zecVar.f90014J = false;
                oec oecVar5 = zecVar.f90018N;
                if (oecVar5 != null) {
                    oecVar5.setEnabled(true);
                }
                zecVar.m32313x(false);
                zecVar.mo3352u();
                zecVar.f90015K.m1624e();
                break;
        }
    }
}
