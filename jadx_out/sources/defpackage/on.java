package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.content.DialogInterface;
import android.graphics.Paint;
import android.view.View;
import org.telegram.ui.Components.ChatActivityEnterView;
import org.telegram.ui.Components.r;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class on extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ on(Object obj, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.b = i;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.a) {
            case 2:
                lu0 lu0Var = (lu0) this.c;
                AnimatorSet animatorSet = lu0Var.y0;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    lu0Var.y0 = null;
                    lu0Var.z0 = (byte) 0;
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
        byte b = this.a;
        int i = this.b;
        Object obj = this.c;
        switch (b) {
            case 0:
                ((sn) obj).u(i);
                break;
            case 1:
                vt0 vt0Var = (vt0) obj;
                Paint paint = vt0Var.R;
                paint.setColor(i);
                vt0Var.F();
                vt0Var.f.invalidate();
                qw qwVar = vt0Var.Z0;
                if (qwVar != null) {
                    qwVar.b(nl.B(paint.getColor()) <= 0.721f, false);
                    vt0Var.Z0.setBackgroundColor(paint.getColor());
                }
                vt0Var.K();
                break;
            case 2:
                lu0 lu0Var = (lu0) obj;
                AnimatorSet animatorSet = lu0Var.y0;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    lu0Var.y0 = null;
                    lu0Var.z0 = (byte) 0;
                    DialogInterface.OnClickListener onClickListener = lu0Var.K;
                    if (onClickListener != null) {
                        onClickListener.onClick(lu0Var, i);
                    }
                    nl.e3(new cs0(this, (byte) 4));
                }
                zk7.e().k(zk7.l1, 512);
                break;
            case 3:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) obj;
                fja fjaVar = chatActivityEnterView.b2;
                chatActivityEnterView.p4 = false;
                chatActivityEnterView.q4 = null;
                hv1 hv1Var = chatActivityEnterView.V0;
                if (hv1Var != null) {
                    if (chatActivityEnterView.H7 == null) {
                        hv1Var.getLayoutParams().height = i;
                    }
                    chatActivityEnterView.V0.setLayerType(0, null);
                }
                if (fjaVar != null) {
                    fjaVar.requestLayout();
                    fjaVar.setForeground(null);
                    fjaVar.setWillNotDraw(false);
                }
                if (chatActivityEnterView.o3 && chatActivityEnterView.T0()) {
                    chatActivityEnterView.h2(0, chatActivityEnterView.U2, true, true);
                }
                is1 is1Var = chatActivityEnterView.s0;
                if (is1Var != null) {
                    is1Var.run();
                    chatActivityEnterView.s0 = null;
                }
                chatActivityEnterView.z4.e();
                break;
            case 4:
                r rVar = (r) obj;
                if (i == rVar.v0) {
                    rVar.y.setRotationY(0.0f);
                    rVar.t0 = true;
                    rVar.e0 = null;
                    StringBuilder sb = new StringBuilder("RoundVideo camera flip visual animation completed: elapsedMs=");
                    cameraFlipElapsedMs = rVar.getCameraFlipElapsedMs();
                    sb.append(cameraFlipElapsedMs);
                    f84.b(sb.toString());
                    rVar.q();
                    break;
                }
                break;
            case 5:
                ((LaunchActivity) obj).C0(i);
                break;
            case 6:
                xl8 xl8Var = (xl8) obj;
                xl8Var.y = -1;
                xl8Var.w = i;
                xl8Var.s = 0.0f;
                xl8Var.V = null;
                xl8Var.e();
                break;
            case 7:
                nq8 nq8Var = (nq8) obj;
                nq8Var.I = null;
                nq8Var.Q.e1.delete(i);
                break;
            case 8:
                l39 l39Var = (l39) ((t02) obj).d;
                l39Var.b.remove(i);
                l39Var.d = true;
                l39Var.a.invalidate();
                break;
            case 9:
                lg9 lg9Var = (lg9) obj;
                lg9Var.a0 = i;
                lg9Var.b0 = 0.0f;
                lg9Var.requestLayout();
                lg9Var.invalidate();
                break;
            case 10:
                uh9 uh9Var = (uh9) obj;
                uh9Var.d0 = i;
                uh9Var.e0 = 0.0f;
                View view = uh9Var.Y;
                if (view != null) {
                    view.invalidate();
                    break;
                }
                break;
            default:
                oda odaVar = (oda) obj;
                odaVar.e.U1.remove(i);
                odaVar.a.invalidate();
                break;
        }
    }
}
