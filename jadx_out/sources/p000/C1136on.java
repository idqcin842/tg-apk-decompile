package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.content.DialogInterface;
import android.graphics.Paint;
import android.view.View;
import org.telegram.p006ui.Components.C1259r;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: on */
/* loaded from: classes2.dex */
public final class C1136on extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f49570a;

    /* renamed from: b */
    public final /* synthetic */ int f49571b;

    /* renamed from: c */
    public final /* synthetic */ Object f49572c;

    public /* synthetic */ C1136on(Object obj, int i, byte b) {
        this.f49570a = b;
        this.f49572c = obj;
        this.f49571b = i;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.f49570a) {
            case 2:
                lu0 lu0Var = (lu0) this.f49572c;
                AnimatorSet animatorSet = lu0Var.f40386y0;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    lu0Var.f40386y0 = null;
                    lu0Var.f40387z0 = (byte) 0;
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
        byte b = this.f49570a;
        int i = this.f49571b;
        Object obj = this.f49572c;
        switch (b) {
            case 0:
                ((C1546sn) obj).m24840u(i);
                break;
            case 1:
                vt0 vt0Var = (vt0) obj;
                Paint paint = vt0Var.f77800R;
                paint.setColor(i);
                vt0Var.m28579F();
                vt0Var.f77829f.invalidate();
                C1479qw c1479qw = vt0Var.f77817Z0;
                if (c1479qw != null) {
                    c1479qw.m22956b(AbstractC1097nl.m16590B(paint.getColor()) <= 0.721f, false);
                    vt0Var.f77817Z0.setBackgroundColor(paint.getColor());
                }
                vt0Var.m28584K();
                break;
            case 2:
                lu0 lu0Var = (lu0) obj;
                AnimatorSet animatorSet = lu0Var.f40386y0;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    lu0Var.f40386y0 = null;
                    lu0Var.f40387z0 = (byte) 0;
                    DialogInterface.OnClickListener onClickListener = lu0Var.f40311K;
                    if (onClickListener != null) {
                        onClickListener.onClick(lu0Var, i);
                    }
                    AbstractC1097nl.m16739e3(new cs0(this, (byte) 4));
                }
                zk7.m32463e().m32473k(zk7.f90748l1, 512);
                break;
            case 3:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) obj;
                fja fjaVar = chatActivityEnterView.f51138b2;
                chatActivityEnterView.f51258p4 = false;
                chatActivityEnterView.f51266q4 = null;
                hv1 hv1Var = chatActivityEnterView.f51090V0;
                if (hv1Var != null) {
                    if (chatActivityEnterView.f50971H7 == null) {
                        hv1Var.getLayoutParams().height = i;
                    }
                    chatActivityEnterView.f51090V0.setLayerType(0, null);
                }
                if (fjaVar != null) {
                    fjaVar.requestLayout();
                    fjaVar.setForeground(null);
                    fjaVar.setWillNotDraw(false);
                }
                if (chatActivityEnterView.f51249o3 && chatActivityEnterView.m18948T0()) {
                    chatActivityEnterView.m18992h2(0, chatActivityEnterView.f51083U2, true, true);
                }
                is1 is1Var = chatActivityEnterView.f51280s0;
                if (is1Var != null) {
                    is1Var.run();
                    chatActivityEnterView.f51280s0 = null;
                }
                chatActivityEnterView.f51343z4.m1624e();
                break;
            case 4:
                C1259r c1259r = (C1259r) obj;
                if (i == c1259r.f52417v0) {
                    c1259r.f52422y.setRotationY(0.0f);
                    c1259r.f52415t0 = true;
                    c1259r.f52395e0 = null;
                    StringBuilder sb = new StringBuilder("RoundVideo camera flip visual animation completed: elapsedMs=");
                    cameraFlipElapsedMs = c1259r.getCameraFlipElapsedMs();
                    sb.append(cameraFlipElapsedMs);
                    f84.m7247b(sb.toString());
                    c1259r.m19299q();
                    break;
                }
                break;
            case 5:
                ((LaunchActivity) obj).m19494C0(i);
                break;
            case 6:
                xl8 xl8Var = (xl8) obj;
                xl8Var.f84217y = -1;
                xl8Var.f84215w = i;
                xl8Var.f84214s = 0.0f;
                xl8Var.f84204V = null;
                xl8Var.m30772e();
                break;
            case 7:
                nq8 nq8Var = (nq8) obj;
                nq8Var.f46676I = null;
                nq8Var.f46684Q.f67417e1.delete(i);
                break;
            case 8:
                l39 l39Var = (l39) ((t02) obj).f68881d;
                l39Var.f38343b.remove(i);
                l39Var.f38345d = true;
                l39Var.f38342a.invalidate();
                break;
            case 9:
                lg9 lg9Var = (lg9) obj;
                lg9Var.f39298a0 = i;
                lg9Var.f39299b0 = 0.0f;
                lg9Var.requestLayout();
                lg9Var.invalidate();
                break;
            case 10:
                uh9 uh9Var = (uh9) obj;
                uh9Var.f73107d0 = i;
                uh9Var.f73108e0 = 0.0f;
                View view = uh9Var.f12646Y;
                if (view != null) {
                    view.invalidate();
                    break;
                }
                break;
            default:
                oda odaVar = (oda) obj;
                odaVar.f48709e.f45482U1.remove(i);
                odaVar.f48705a.invalidate();
                break;
        }
    }
}
