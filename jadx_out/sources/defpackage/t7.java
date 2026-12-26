package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import org.telegram.ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class t7 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ float b;
    public final /* synthetic */ Object c;

    public /* synthetic */ t7(Object obj, float f, byte b) {
        this.a = b;
        this.c = obj;
        this.b = f;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        byte b2 = 2;
        byte b3 = 0;
        float f = this.b;
        Object obj = this.c;
        switch (b) {
            case 0:
                w7 w7Var = (w7) obj;
                w7Var.U = null;
                w7Var.a = f;
                w7Var.invalidate();
                break;
            case 1:
                pe0 pe0Var = (pe0) obj;
                pe0Var.g = f;
                pe0Var.invalidateSelf();
                break;
            case 2:
                ev0 ev0Var = (ev0) obj;
                ev0Var.i = f;
                ev0Var.b.invalidate();
                break;
            case 3:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) obj;
                chatActivityEnterView.a7 = null;
                chatActivityEnterView.b7 = false;
                if (!chatActivityEnterView.N2) {
                    ou1 ou1Var = chatActivityEnterView.F0;
                    if (ou1Var != null) {
                        ou1Var.setText("");
                        chatActivityEnterView.F0.setAlpha(1.0f);
                    }
                    qi3 qi3Var = chatActivityEnterView.j1;
                    if (qi3Var != null) {
                        qi3Var.o();
                    }
                    chatActivityEnterView.R0.invalidate();
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    ofFloat.addUpdateListener(new nj1(this, f, b2));
                    ofFloat.setDuration(200L);
                    ofFloat.setInterpolator(d03.g);
                    ofFloat.start();
                    break;
                }
                break;
            case 4:
                yg8 yg8Var = (yg8) obj;
                yg8Var.I.e();
                yg8Var.b = f;
                if (f <= 0.0f) {
                    yg8Var.H = -1;
                }
                yg8Var.c(true);
                yg8Var.f = false;
                if (yg8Var.Q != null && Math.abs(f - 1.0f) < 0.01f) {
                    yg8Var.Q.run();
                    break;
                }
                break;
            case 5:
                gt8 gt8Var = (gt8) obj;
                pnc pncVar = gt8Var.r;
                pncVar.getClass();
                pncVar.setLayerType(0, null);
                if (f != 0.0f) {
                    if (!gt8Var.S) {
                        ValueAnimator valueAnimator = gt8Var.Q;
                        if (valueAnimator != null) {
                            valueAnimator.cancel();
                        }
                        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(gt8Var.R, 1.0f);
                        gt8Var.Q = ofFloat2;
                        ofFloat2.setDuration(320L);
                        gt8Var.Q.setInterpolator(d03.g);
                        gt8Var.Q.addUpdateListener(new bt8(gt8Var, b3));
                        gt8Var.Q.start();
                        break;
                    }
                } else {
                    gt8Var.b();
                    break;
                }
                break;
            case 6:
                j09 j09Var = (j09) obj;
                j09Var.G = f;
                j09Var.invalidate();
                break;
            case 7:
                ColorMatrix colorMatrix = new ColorMatrix();
                kja kjaVar = (kja) obj;
                kjaVar.w = f;
                colorMatrix.setSaturation(f);
                if (gkb.I.o()) {
                    nl.h(colorMatrix, (1.0f - kjaVar.w) * (-0.3f));
                }
                kjaVar.d.setEmojiColorFilter(new ColorMatrixColorFilter(colorMatrix));
                break;
            default:
                cnc cncVar = (cnc) obj;
                if (cncVar.s0 == animator) {
                    cncVar.s0 = null;
                    cncVar.S0(f);
                    cncVar.x0.m(false);
                    break;
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.a) {
            case 4:
                yg8 yg8Var = (yg8) this.c;
                yg8Var.f = true;
                yg8Var.c = this.b;
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
