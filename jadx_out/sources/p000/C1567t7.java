package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: t7 */
/* loaded from: classes2.dex */
public final class C1567t7 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f69560a;

    /* renamed from: b */
    public final /* synthetic */ float f69561b;

    /* renamed from: c */
    public final /* synthetic */ Object f69562c;

    public /* synthetic */ C1567t7(Object obj, float f, byte b) {
        this.f69560a = b;
        this.f69562c = obj;
        this.f69561b = f;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f69560a;
        byte b2 = 2;
        byte b3 = 0;
        float f = this.f69561b;
        Object obj = this.f69562c;
        switch (b) {
            case 0:
                AbstractC1678w7 abstractC1678w7 = (AbstractC1678w7) obj;
                abstractC1678w7.f79755U = null;
                abstractC1678w7.f79758a = f;
                abstractC1678w7.invalidate();
                break;
            case 1:
                pe0 pe0Var = (pe0) obj;
                pe0Var.f56895g = f;
                pe0Var.invalidateSelf();
                break;
            case 2:
                ev0 ev0Var = (ev0) obj;
                ev0Var.f16425i = f;
                ev0Var.f16418b.invalidate();
                break;
            case 3:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) obj;
                chatActivityEnterView.f51134a7 = null;
                chatActivityEnterView.f51143b7 = false;
                if (!chatActivityEnterView.f51020N2) {
                    ou1 ou1Var = chatActivityEnterView.f50946F0;
                    if (ou1Var != null) {
                        ou1Var.setText("");
                        chatActivityEnterView.f50946F0.setAlpha(1.0f);
                    }
                    qi3 qi3Var = chatActivityEnterView.f51206j1;
                    if (qi3Var != null) {
                        qi3Var.m22725o();
                    }
                    chatActivityEnterView.f51054R0.invalidate();
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    ofFloat.addUpdateListener(new nj1(this, f, b2));
                    ofFloat.setDuration(200L);
                    ofFloat.setInterpolator(d03.f10809g);
                    ofFloat.start();
                    break;
                }
                break;
            case 4:
                yg8 yg8Var = (yg8) obj;
                yg8Var.f87119I.m1624e();
                yg8Var.f87130b = f;
                if (f <= 0.0f) {
                    yg8Var.f87118H = -1;
                }
                yg8Var.m31587c(true);
                yg8Var.f87134f = false;
                if (yg8Var.f87127Q != null && Math.abs(f - 1.0f) < 0.01f) {
                    yg8Var.f87127Q.run();
                    break;
                }
                break;
            case 5:
                gt8 gt8Var = (gt8) obj;
                pnc pncVar = gt8Var.f24890r;
                pncVar.getClass();
                pncVar.setLayerType(0, null);
                if (f != 0.0f) {
                    if (!gt8Var.f24877S) {
                        ValueAnimator valueAnimator = gt8Var.f24875Q;
                        if (valueAnimator != null) {
                            valueAnimator.cancel();
                        }
                        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(gt8Var.f24876R, 1.0f);
                        gt8Var.f24875Q = ofFloat2;
                        ofFloat2.setDuration(320L);
                        gt8Var.f24875Q.setInterpolator(d03.f10809g);
                        gt8Var.f24875Q.addUpdateListener(new bt8(gt8Var, b3));
                        gt8Var.f24875Q.start();
                        break;
                    }
                } else {
                    gt8Var.m9820b();
                    break;
                }
                break;
            case 6:
                j09 j09Var = (j09) obj;
                j09Var.f32729G = f;
                j09Var.invalidate();
                break;
            case 7:
                ColorMatrix colorMatrix = new ColorMatrix();
                kja kjaVar = (kja) obj;
                kjaVar.f37024w = f;
                colorMatrix.setSaturation(f);
                if (gkb.f23248I.m7660o()) {
                    AbstractC1097nl.m16750h(colorMatrix, (1.0f - kjaVar.f37024w) * (-0.3f));
                }
                kjaVar.f37017d.setEmojiColorFilter(new ColorMatrixColorFilter(colorMatrix));
                break;
            default:
                cnc cncVar = (cnc) obj;
                if (cncVar.f9242s0 == animator) {
                    cncVar.f9242s0 = null;
                    cncVar.m4319S0(f);
                    cncVar.f9249x0.m32309m(false);
                    break;
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f69560a) {
            case 4:
                yg8 yg8Var = (yg8) this.f69562c;
                yg8Var.f87134f = true;
                yg8Var.f87131c = this.f69561b;
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
