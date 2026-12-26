package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.view.TextureView;
import android.view.WindowManager;
import java.util.ArrayList;
import org.telegram.messenger.voip.OrientationHelper;
import org.telegram.ui.Components.UndoView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class m1b extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ m1b(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.a) {
            case 0:
                super.onAnimationEnd(animator);
                ((n1b) this.b).I = null;
                break;
            case 1:
            default:
                super.onAnimationEnd(animator);
                break;
            case 2:
                s3b s3bVar = (s3b) this.b;
                s3bVar.J = false;
                s3bVar.I = 0.0f;
                s3bVar.invalidate();
                s3bVar.requestLayout();
                s3bVar.L.requestLayout();
                break;
            case 3:
                ((e6b) this.b).O = false;
                break;
            case 4:
                c6b c6bVar = (c6b) this.b;
                c6bVar.setTranslationY(0.0f);
                c6bVar.d = null;
                break;
            case 5:
                ((qab) this.b).e = false;
                break;
            case 6:
                ((xib) this.b).setVisibility(4);
                break;
            case 7:
                wmb wmbVar = ((lmb) this.b).a;
                if (!wmbVar.r1.b()) {
                    wmbVar.T1.setVisibility(8);
                    break;
                }
                break;
            case 8:
                super.onAnimationEnd(animator);
                kh3 kh3Var = (kh3) ((eb) this.b).b;
                ((ymb) kh3Var.b).getTransitionParams().e();
                ((ymb) kh3Var.b).getTransitionParams().h = false;
                ((ymb) kh3Var.b).getTransitionParams().L1 = 1.0f;
                break;
            case 9:
                ((otb) this.b).setVisibility(8);
                break;
            case 10:
                super.onAnimationEnd(animator);
                ((ytb) this.b).d = null;
                break;
            case 11:
                super.onAnimationEnd(animator);
                ((uvb) this.b).setScrollEnabled(true);
                break;
            case 12:
                jh4 jh4Var = ((ixb) this.b).f;
                jh4Var.setScaleX(1.0f);
                jh4Var.setScaleY(1.0f);
                jh4Var.invalidate();
                break;
            case 13:
                mxb mxbVar = (mxb) this.b;
                mxbVar.M = 1.0f;
                mxbVar.h.invalidate();
                break;
            case 14:
                ((nyb) this.b).P = null;
                break;
            case 15:
                ((e2c) this.b).M = null;
                break;
            case 16:
                t3c t3cVar = ((s3c) this.b).d;
                if (animator.equals(t3cVar.L)) {
                    t3cVar.L = null;
                    break;
                }
                break;
            case 17:
                UndoView undoView = (UndoView) this.b;
                undoView.setVisibility(4);
                undoView.setScaleX(1.0f);
                undoView.setScaleY(1.0f);
                undoView.setAlpha(1.0f);
                break;
            case 18:
                p6c p6cVar = (p6c) this.b;
                if (p6cVar.a.getTag() == null) {
                    p6cVar.a.setVisibility(4);
                    break;
                }
                break;
            case 19:
                super.onAnimationEnd(animator);
                b8c b8cVar = (b8c) this.b;
                b8cVar.b = 0.0f;
                b8cVar.setTranslationY(0.0f);
                b8cVar.a = null;
                break;
            case 20:
                i8c i8cVar = (i8c) this.b;
                i8cVar.d = null;
                i8cVar.a = null;
                i8cVar.b = false;
                i8cVar.f.c.setAllowDrawCursor(true);
                break;
            case 21:
                dcc dccVar = (dcc) ((si2) this.b).b;
                dccVar.G = true;
                dccVar.invalidate();
                break;
            case 22:
                yec yecVar = (yec) this.b;
                yecVar.K = false;
                yecVar.setEnabled(true);
                xec xecVar = yecVar.E;
                if (xecVar != null) {
                    xecVar.a(1.0f);
                }
                yecVar.invalidate();
                break;
            case 23:
                ofc ofcVar = (ofc) this.b;
                ofcVar.i = false;
                ofcVar.l.setAlpha(35);
                ofcVar.k.setAlpha(zk7.l1);
                ofcVar.j.setAlpha(35);
                ofcVar.c();
                break;
            case 24:
                zfc zfcVar = ((xfc) this.b).c;
                zfcVar.P = false;
                zfcVar.requestLayout();
                break;
            case 25:
                nic nicVar = (nic) this.b;
                nicVar.O = 0.0f;
                nicVar.P = 0.0f;
                mic micVar = nicVar.d;
                micVar.setScaleX(nicVar.U);
                micVar.setScaleY(nicVar.U);
                TextureView textureView = nicVar.e;
                if (textureView != null) {
                    textureView.setScaleX(nicVar.V);
                    textureView.setScaleY(nicVar.V);
                }
                nicVar.setTranslationY(0.0f);
                nicVar.setTranslationX(0.0f);
                nicVar.a0 = nicVar.W;
                nicVar.c0 = null;
                break;
            case 26:
                qic qicVar = (qic) this.b;
                qicVar.R = qicVar.Q ? 1.0f : 0.0f;
                qicVar.a(qicVar.S, qicVar.T);
                break;
            case 27:
                ((wic) this.b).c.e();
                nl.M3(((wic) this.b).a);
                if (((wic) this.b).getParent() != null) {
                    WindowManager windowManager = (WindowManager) ((wic) this.b).a.getSystemService("window");
                    ((wic) this.b).setVisibility(8);
                    try {
                        windowManager.removeView((wic) this.b);
                    } catch (Exception unused) {
                    }
                    OrientationHelper.cameraRotationDisabled = false;
                    break;
                }
                break;
            case 28:
                cjc cjcVar = (cjc) this.b;
                AnimatorSet animatorSet = cjcVar.R;
                cjcVar.K = false;
                cjcVar.U.e = false;
                if (cjcVar.V && animatorSet != null) {
                    animatorSet.cancel();
                    animatorSet.start();
                }
                cjcVar.c();
                break;
            case 29:
                ((kjc) this.b).e.setVisibility(8);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.a) {
            case 1:
                super.onAnimationStart(animator);
                sb9 sb9Var = (sb9) this.b;
                hz8 hz8Var = ((s2b) ((ArrayList) sb9Var.d).get(sb9Var.c)).c;
                hz8Var.M = 2;
                hz8Var.start();
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
