package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: r7 */
/* loaded from: classes2.dex */
public final class C1486r7 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f64909a;

    /* renamed from: b */
    public final /* synthetic */ float f64910b;

    /* renamed from: c */
    public final /* synthetic */ Object f64911c;

    public /* synthetic */ C1486r7(Object obj, float f, byte b) {
        this.f64909a = b;
        this.f64911c = obj;
        this.f64910b = f;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f64909a;
        byte b2 = 1;
        byte b3 = 2;
        float f = this.f64910b;
        Object obj = this.f64911c;
        switch (b) {
            case 0:
                AbstractC1599u7 abstractC1599u7 = (AbstractC1599u7) obj;
                abstractC1599u7.f74570a0 = null;
                abstractC1599u7.f74569a = f;
                abstractC1599u7.invalidate();
                break;
            case 1:
                lf0 lf0Var = (lf0) obj;
                lf0Var.f40441g = f;
                lf0Var.invalidateSelf();
                break;
            case 2:
                uv0 uv0Var = (uv0) obj;
                uv0Var.f76602i = f;
                uv0Var.f76595b.invalidate();
                break;
            case 3:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) obj;
                chatActivityEnterView.f52834b7 = null;
                chatActivityEnterView.f52845c7 = false;
                if (!chatActivityEnterView.f52721Q2) {
                    lu1 lu1Var = chatActivityEnterView.f52639I0;
                    if (lu1Var != null) {
                        lu1Var.setText("");
                        chatActivityEnterView.f52639I0.setAlpha(1.0f);
                    }
                    ck3 ck3Var = chatActivityEnterView.f52943m1;
                    if (ck3Var != null) {
                        ck3Var.m3816m();
                    }
                    chatActivityEnterView.f52759U0.invalidate();
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    ofFloat.addUpdateListener(new tj1(this, f, b3));
                    ofFloat.setDuration(200L);
                    ofFloat.setInterpolator(b03.f3707g);
                    ofFloat.start();
                    break;
                }
                break;
            case 4:
                ri8 ri8Var = (ri8) obj;
                ri8Var.f66490L.m30257e();
                ri8Var.f66501b = f;
                if (f <= 0.0f) {
                    ri8Var.f66489K = -1;
                }
                ri8Var.m26154c(true);
                ri8Var.f66505f = false;
                if (ri8Var.f66498T != null && Math.abs(f - 1.0f) < 0.01f) {
                    ri8Var.f66498T.run();
                    break;
                }
                break;
            case 5:
                wu8 wu8Var = (wu8) obj;
                ycf ycfVar = wu8Var.f83954r;
                ycfVar.getClass();
                ycfVar.setLayerType(0, null);
                if (f != 0.0f) {
                    if (!wu8Var.f83941V) {
                        ValueAnimator valueAnimator = wu8Var.f83939T;
                        if (valueAnimator != null) {
                            valueAnimator.cancel();
                        }
                        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(wu8Var.f83940U, 1.0f);
                        wu8Var.f83939T = ofFloat2;
                        ofFloat2.setDuration(320L);
                        wu8Var.f83939T.setInterpolator(b03.f3707g);
                        wu8Var.f83939T.addUpdateListener(new qu8(wu8Var, b2));
                        wu8Var.f83939T.start();
                        break;
                    }
                } else {
                    wu8Var.m31377b();
                    break;
                }
                break;
            case 6:
                x19 x19Var = (x19) obj;
                x19Var.f84451J = f;
                x19Var.invalidate();
                break;
            case 7:
                ColorMatrix colorMatrix = new ColorMatrix();
                aka akaVar = (aka) obj;
                akaVar.f1852w = f;
                colorMatrix.setSaturation(f);
                if (w7e.f81116I.m29867o()) {
                    AbstractC0361gm.m8905h(colorMatrix, (1.0f - akaVar.f1852w) * (-0.3f));
                }
                akaVar.f1845d.setEmojiColorFilter(new ColorMatrixColorFilter(colorMatrix));
                break;
            default:
                mcf mcfVar = (mcf) obj;
                if (mcfVar.f43521v0 == animator) {
                    mcfVar.f43521v0 = null;
                    mcfVar.m16404c1(f);
                    mcfVar.f43442A0.m10073l(false);
                    break;
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f64909a) {
            case 4:
                ri8 ri8Var = (ri8) this.f64911c;
                ri8Var.f66505f = true;
                ri8Var.f66502c = this.f64910b;
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
