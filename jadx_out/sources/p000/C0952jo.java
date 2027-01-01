package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.content.DialogInterface;
import android.graphics.Paint;
import android.view.View;
import org.telegram.p006ui.Components.C1258s;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: jo */
/* loaded from: classes2.dex */
public final class C0952jo extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f34805a;

    /* renamed from: b */
    public final /* synthetic */ int f34806b;

    /* renamed from: c */
    public final /* synthetic */ Object f34807c;

    public /* synthetic */ C0952jo(Object obj, int i, byte b) {
        this.f34805a = b;
        this.f34807c = obj;
        this.f34806b = i;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.f34805a) {
            case 2:
                bv0 bv0Var = (bv0) this.f34807c;
                AnimatorSet animatorSet = bv0Var.f6345B0;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    bv0Var.f6345B0 = null;
                    bv0Var.f6346C0 = (byte) 0;
                    break;
                }
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        long cameraFlipElapsedMs;
        byte b = this.f34805a;
        int i = this.f34806b;
        Object obj = this.f34807c;
        switch (b) {
            case 0:
                ((C1100no) obj).m17835u(i);
                break;
            case 1:
                lu0 lu0Var = (lu0) obj;
                Paint paint = lu0Var.f41631U;
                paint.setColor(i);
                lu0Var.m15914F();
                lu0Var.f41657f.invalidate();
                C0372gx c0372gx = lu0Var.f41651c1;
                if (c0372gx != null) {
                    c0372gx.m9370b(AbstractC0361gm.m8741B(paint.getColor()) <= 0.721f, false);
                    lu0Var.f41651c1.setBackgroundColor(paint.getColor());
                }
                lu0Var.m15919K();
                break;
            case 2:
                bv0 bv0Var = (bv0) obj;
                AnimatorSet animatorSet = bv0Var.f6345B0;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    bv0Var.f6345B0 = null;
                    bv0Var.f6346C0 = (byte) 0;
                    DialogInterface.OnClickListener onClickListener = bv0Var.f6363N;
                    if (onClickListener != null) {
                        onClickListener.onClick(bv0Var, i);
                    }
                    AbstractC0361gm.m8909h3(new mp0(this, (byte) 6));
                }
                xm7.m32091e().m32101k(xm7.f86732l1, 512);
                break;
            case 3:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) obj;
                vja vjaVar = chatActivityEnterView.f52862e2;
                chatActivityEnterView.f53008s4 = false;
                chatActivityEnterView.f53017t4 = null;
                fv1 fv1Var = chatActivityEnterView.f52797Y0;
                if (fv1Var != null) {
                    if (chatActivityEnterView.f52858d9 == null) {
                        fv1Var.getLayoutParams().height = i;
                    }
                    chatActivityEnterView.f52797Y0.setLayerType(0, null);
                }
                if (vjaVar != null) {
                    vjaVar.requestLayout();
                    vjaVar.setForeground(null);
                    vjaVar.setWillNotDraw(false);
                }
                if (chatActivityEnterView.f52997r3 && chatActivityEnterView.m19905Z0()) {
                    chatActivityEnterView.m19966o2(0, chatActivityEnterView.f52790X2, true, true);
                }
                cs1 cs1Var = chatActivityEnterView.f53031v0;
                if (cs1Var != null) {
                    cs1Var.run();
                    chatActivityEnterView.f53031v0 = null;
                }
                chatActivityEnterView.f52587C4.m30257e();
                break;
            case 4:
                C1258s c1258s = (C1258s) obj;
                if (i == c1258s.f54293y0) {
                    c1258s.f54285w0 = true;
                    c1258s.f54245k0 = null;
                    StringBuilder sb = new StringBuilder("RoundVideo camera flip visual animation completed: elapsedMs=");
                    cameraFlipElapsedMs = c1258s.getCameraFlipElapsedMs();
                    sb.append(cameraFlipElapsedMs);
                    u94.m28727b(sb.toString());
                    c1258s.m20262B();
                    break;
                }
                break;
            case 5:
                ((LaunchActivity) obj).m20516D0(i);
                break;
            case 6:
                pn8 pn8Var = (pn8) obj;
                pn8Var.f59821y = -1;
                pn8Var.f59819w = i;
                pn8Var.f59818s = 0.0f;
                pn8Var.f59810b0 = null;
                pn8Var.m23137e();
                break;
            case 7:
                as8 as8Var = (as8) obj;
                as8Var.f3096L = null;
                as8Var.f3104T.f19189h1.delete(i);
                break;
            case 8:
                t49 t49Var = (t49) ((q02) obj).f61578d;
                t49Var.f71178b.remove(i);
                t49Var.f71180d = true;
                t49Var.f71177a.invalidate();
                break;
            case 9:
                gh9 gh9Var = (gh9) obj;
                gh9Var.f22468d0 = i;
                gh9Var.f22469e0 = 0.0f;
                gh9Var.requestLayout();
                gh9Var.invalidate();
                break;
            case 10:
                pi9 pi9Var = (pi9) obj;
                pi9Var.f59380g0 = i;
                pi9Var.f59381h0 = 0.0f;
                View view = pi9Var.f89844b0;
                if (view != null) {
                    view.invalidate();
                    break;
                }
                break;
            default:
                dea deaVar = (dea) obj;
                deaVar.f11959e.f75418F1.remove(i);
                deaVar.f11955a.invalidate();
                break;
        }
    }
}
