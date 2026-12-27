package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.view.TextureView;
import android.view.WindowManager;
import java.util.ArrayList;
import org.telegram.messenger.voip.OrientationHelper;
import org.telegram.p006ui.Components.UndoView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class m1b extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f40924a;

    /* renamed from: b */
    public final /* synthetic */ Object f40925b;

    public /* synthetic */ m1b(Object obj, byte b) {
        this.f40924a = b;
        this.f40925b = obj;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.f40924a) {
            case 0:
                super.onAnimationEnd(animator);
                ((n1b) this.f40925b).f44167I = null;
                break;
            case 1:
            default:
                super.onAnimationEnd(animator);
                break;
            case 2:
                s3b s3bVar = (s3b) this.f40925b;
                s3bVar.f65332J = false;
                s3bVar.f65331I = 0.0f;
                s3bVar.invalidate();
                s3bVar.requestLayout();
                s3bVar.f65334L.requestLayout();
                break;
            case 3:
                ((e6b) this.f40925b).f14601O = false;
                break;
            case 4:
                c6b c6bVar = (c6b) this.f40925b;
                c6bVar.setTranslationY(0.0f);
                c6bVar.f7730d = null;
                break;
            case 5:
                ((qab) this.f40925b).f59334e = false;
                break;
            case 6:
                ((xib) this.f40925b).setVisibility(4);
                break;
            case 7:
                wmb wmbVar = ((lmb) this.f40925b).f39804a;
                if (!wmbVar.f81027r1.mo10830b()) {
                    wmbVar.f80952T1.setVisibility(8);
                    break;
                }
                break;
            case 8:
                super.onAnimationEnd(animator);
                kh3 kh3Var = (kh3) ((ViewTreeObserverOnPreDrawListenerC0276eb) this.f40925b).f15088b;
                ((ymb) kh3Var.f36847b).getTransitionParams().m16184e();
                ((ymb) kh3Var.f36847b).getTransitionParams().f44860h = false;
                ((ymb) kh3Var.f36847b).getTransitionParams().f44767L1 = 1.0f;
                break;
            case 9:
                ((otb) this.f40925b).setVisibility(8);
                break;
            case 10:
                super.onAnimationEnd(animator);
                ((ytb) this.f40925b).f88276d = null;
                break;
            case 11:
                super.onAnimationEnd(animator);
                ((uvb) this.f40925b).setScrollEnabled(true);
                break;
            case 12:
                jh4 jh4Var = ((ixb) this.f40925b).f31646f;
                jh4Var.setScaleX(1.0f);
                jh4Var.setScaleY(1.0f);
                jh4Var.invalidate();
                break;
            case 13:
                mxb mxbVar = (mxb) this.f40925b;
                mxbVar.f43746M = 1.0f;
                mxbVar.f43764h.invalidate();
                break;
            case 14:
                ((nyb) this.f40925b).f47295P = null;
                break;
            case 15:
                ((e2c) this.f40925b).f14298M = null;
                break;
            case 16:
                t3c t3cVar = ((s3c) this.f40925b).f65351d;
                if (animator.equals(t3cVar.f69262L)) {
                    t3cVar.f69262L = null;
                    break;
                }
                break;
            case 17:
                UndoView undoView = (UndoView) this.f40925b;
                undoView.setVisibility(4);
                undoView.setScaleX(1.0f);
                undoView.setScaleY(1.0f);
                undoView.setAlpha(1.0f);
                break;
            case 18:
                p6c p6cVar = (p6c) this.f40925b;
                if (p6cVar.f56348a.getTag() == null) {
                    p6cVar.f56348a.setVisibility(4);
                    break;
                }
                break;
            case 19:
                super.onAnimationEnd(animator);
                b8c b8cVar = (b8c) this.f40925b;
                b8cVar.f4979b = 0.0f;
                b8cVar.setTranslationY(0.0f);
                b8cVar.f4978a = null;
                break;
            case 20:
                i8c i8cVar = (i8c) this.f40925b;
                i8cVar.f29394d = null;
                i8cVar.f29391a = null;
                i8cVar.f29392b = false;
                i8cVar.f29396f.f54376c.setAllowDrawCursor(true);
                break;
            case 21:
                dcc dccVar = (dcc) ((si2) this.f40925b).f66792b;
                dccVar.f12327G = true;
                dccVar.invalidate();
                break;
            case 22:
                yec yecVar = (yec) this.f40925b;
                yecVar.f86947K = false;
                yecVar.setEnabled(true);
                xec xecVar = yecVar.f86941E;
                if (xecVar != null) {
                    xecVar.mo1213a(1.0f);
                }
                yecVar.invalidate();
                break;
            case 23:
                ofc ofcVar = (ofc) this.f40925b;
                ofcVar.f48873i = false;
                ofcVar.f48876l.setAlpha(35);
                ofcVar.f48875k.setAlpha(zk7.f90748l1);
                ofcVar.f48874j.setAlpha(35);
                ofcVar.m17647c();
                break;
            case 24:
                zfc zfcVar = ((xfc) this.f40925b).f83685c;
                zfcVar.f90105P = false;
                zfcVar.requestLayout();
                break;
            case 25:
                nic nicVar = (nic) this.f40925b;
                nicVar.f45842O = 0.0f;
                nicVar.f45843P = 0.0f;
                mic micVar = nicVar.f45857d;
                micVar.setScaleX(nicVar.f45848U);
                micVar.setScaleY(nicVar.f45848U);
                TextureView textureView = nicVar.f45859e;
                if (textureView != null) {
                    textureView.setScaleX(nicVar.f45849V);
                    textureView.setScaleY(nicVar.f45849V);
                }
                nicVar.setTranslationY(0.0f);
                nicVar.setTranslationX(0.0f);
                nicVar.f45852a0 = nicVar.f45850W;
                nicVar.f45856c0 = null;
                break;
            case 26:
                qic qicVar = (qic) this.f40925b;
                qicVar.f59985R = qicVar.f59984Q ? 1.0f : 0.0f;
                qicVar.m22739a(qicVar.f59986S, qicVar.f59987T);
                break;
            case 27:
                ((wic) this.f40925b).f80647c.m1624e();
                AbstractC1097nl.m16649M3(((wic) this.f40925b).f80645a);
                if (((wic) this.f40925b).getParent() != null) {
                    WindowManager windowManager = (WindowManager) ((wic) this.f40925b).f80645a.getSystemService("window");
                    ((wic) this.f40925b).setVisibility(8);
                    try {
                        windowManager.removeView((wic) this.f40925b);
                    } catch (Exception unused) {
                    }
                    OrientationHelper.cameraRotationDisabled = false;
                    break;
                }
                break;
            case 28:
                cjc cjcVar = (cjc) this.f40925b;
                AnimatorSet animatorSet = cjcVar.f8739R;
                cjcVar.f8732K = false;
                cjcVar.f8742U.f48869e = false;
                if (cjcVar.f8743V && animatorSet != null) {
                    animatorSet.cancel();
                    animatorSet.start();
                }
                cjcVar.m4178c();
                break;
            case 29:
                ((kjc) this.f40925b).f37033e.setVisibility(8);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f40924a) {
            case 1:
                super.onAnimationStart(animator);
                sb9 sb9Var = (sb9) this.f40925b;
                hz8 hz8Var = ((s2b) ((ArrayList) sb9Var.f66131d).get(sb9Var.f66130c)).f65243c;
                hz8Var.f28478M = 2;
                hz8Var.start();
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
