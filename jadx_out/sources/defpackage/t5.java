package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.graphics.RectF;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.widget.ImageView;
import java.util.ArrayList;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.ChatActivityEnterView;
import org.telegram.ui.Components.Crop.CropAreaView;
import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class t5 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ t5(Object obj, Object obj2, byte b) {
        this.a = b;
        this.c = obj;
        this.b = obj2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        byte b = this.a;
        Object obj = this.c;
        switch (b) {
            case 0:
                a aVar = (a) obj;
                AnimatorSet animatorSet = aVar.Q;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    aVar.Q = null;
                    break;
                }
                break;
            case 1:
                ActionBarLayout actionBarLayout = (ActionBarLayout) obj;
                if (animator.equals(actionBarLayout.r0)) {
                    actionBarLayout.i0.clear();
                    actionBarLayout.c0.clear();
                    actionBarLayout.d0.clear();
                    actionBarLayout.k0.clear();
                    actionBarLayout.p0 = 0;
                    actionBarLayout.q0 = null;
                    actionBarLayout.l0 = null;
                    gkb.km = null;
                    actionBarLayout.j0 = null;
                    actionBarLayout.h0 = null;
                    actionBarLayout.r0 = null;
                    nr1 nr1Var = ((ih5) this.b).j;
                    if (nr1Var != null) {
                        nr1Var.run();
                        break;
                    }
                }
                break;
            case 11:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) obj;
                if (animator.equals(chatActivityEnterView.g3)) {
                    chatActivityEnterView.g3 = null;
                    break;
                }
                break;
            case 21:
                xx3 xx3Var = (xx3) obj;
                if (animator.equals(xx3Var.N0)) {
                    xx3Var.N0 = null;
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
        boolean[] zArr;
        byte b = this.a;
        int i = 0;
        Object obj = this.b;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                a aVar = (a) obj2;
                AnimatorSet animatorSet = aVar.Q;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    aVar.Q = null;
                    oia oiaVar = aVar.n[0];
                    if (oiaVar != null) {
                        oiaVar.setVisibility(4);
                    }
                    if (aVar.r != null && !TextUtils.isEmpty(aVar.B0)) {
                        aVar.r.setVisibility(4);
                    }
                    q6 q6Var = aVar.F;
                    if (q6Var != null) {
                        q6Var.setVisibility(4);
                    }
                    if (aVar.R != null) {
                        while (true) {
                            View[] viewArr = aVar.R;
                            if (i >= viewArr.length) {
                                break;
                            } else {
                                View view = viewArr[i];
                                if (view != null && ((zArr = (boolean[]) obj) == null || i >= zArr.length || zArr[i])) {
                                    view.setVisibility(4);
                                }
                                i++;
                            }
                        }
                    }
                }
                break;
            case 1:
                ActionBarLayout actionBarLayout = (ActionBarLayout) obj2;
                actionBarLayout.s0.e();
                if (animator.equals(actionBarLayout.r0)) {
                    actionBarLayout.i0.clear();
                    actionBarLayout.c0.clear();
                    actionBarLayout.d0.clear();
                    actionBarLayout.k0.clear();
                    actionBarLayout.p0 = 0;
                    actionBarLayout.q0 = null;
                    actionBarLayout.l0 = null;
                    gkb.km = null;
                    actionBarLayout.j0 = null;
                    actionBarLayout.h0 = null;
                    actionBarLayout.r0 = null;
                    nr1 nr1Var = ((ih5) obj).j;
                    if (nr1Var != null) {
                        nr1Var.run();
                        break;
                    }
                }
                break;
            case 2:
                ((ActionBarLayout) obj2).n = false;
                ((e) obj).onPreviewOpenAnimationEnd();
                break;
            case 3:
                sd sdVar = (sd) obj2;
                if (sdVar.j1 == ((AnimatorSet) obj)) {
                    sdVar.j1 = null;
                    sdVar.m1 = true;
                    if (sdVar.l1 && sdVar.n1) {
                        sdVar.e();
                        break;
                    }
                }
                break;
            case 4:
                ArrayList arrayList = ((bd0) obj2).b;
                arrayList.clear();
                arrayList.add((oh1) obj);
                break;
            case 5:
                super.onAnimationEnd(animator);
                ArrayList arrayList2 = ((bd0) obj2).c;
                arrayList2.clear();
                arrayList2.add((jh1) obj);
                break;
            case 6:
                ((cs0) obj2).run();
                break;
            case 7:
                ((hy0) obj2).run();
                break;
            case 8:
                ai1 ai1Var = (ai1) obj;
                vr1 vr1Var = (vr1) obj2;
                vr1Var.Z9 = 0.0f;
                if (animator == vr1Var.ac) {
                    ViewGroup viewGroup = (ViewGroup) ai1Var.getParent();
                    if (viewGroup != null) {
                        viewGroup.removeView(ai1Var);
                    }
                    vr1Var.o3 = null;
                    vr1Var.ac = null;
                    break;
                }
                break;
            case 9:
                g92 g92Var = ((cq1) obj2).b;
                g92Var.setAlpha(1.0f);
                g92Var.getTransitionParams().y0 = false;
                bn bnVar = new bn("alpha", (byte) 7);
                AnimatorSet animatorSet2 = new AnimatorSet();
                animatorSet2.playTogether(ObjectAnimator.ofFloat((jn5) obj, (Property<jn5, Float>) View.ALPHA, 0.0f), ObjectAnimator.ofFloat(g92Var, bnVar, 1.0f));
                animatorSet2.setDuration(100L);
                animatorSet2.setInterpolator(new DecelerateInterpolator());
                animatorSet2.addListener(new y41((Object) this, (byte) 9));
                animatorSet2.start();
                break;
            case 10:
                ((ChatActivityEnterView) obj2).q4 = null;
                ((is1) obj).run();
                break;
            case 11:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) obj2;
                ImageView imageView = chatActivityEnterView.Q0;
                if (animator.equals(chatActivityEnterView.g3)) {
                    if (((String) obj) != null) {
                        imageView.setVisibility(0);
                        chatActivityEnterView.getSendButtonInternal().setVisibility(8);
                    } else {
                        chatActivityEnterView.getSendButtonInternal().setVisibility(0);
                        imageView.setVisibility(8);
                    }
                    chatActivityEnterView.a1.setVisibility(8);
                    rt1 rt1Var = chatActivityEnterView.T0;
                    if (rt1Var != null) {
                        rt1Var.setVisibility(8);
                    }
                    chatActivityEnterView.setSlowModeButtonVisible(false);
                    chatActivityEnterView.g3 = null;
                    chatActivityEnterView.k3 = (byte) 0;
                    break;
                }
                break;
            case 12:
                ChatActivityEnterView chatActivityEnterView2 = ((cv1) obj2).d;
                t5a t5aVar = chatActivityEnterView2.q0;
                if (t5aVar != null && t5aVar.getTag() == ((ValueAnimator) obj)) {
                    chatActivityEnterView2.q0.setTag(null);
                    break;
                }
                break;
            case 13:
                ChatActivityEnterView chatActivityEnterView3 = (ChatActivityEnterView) obj2;
                chatActivityEnterView3.W0 = null;
                chatActivityEnterView3.z4.e();
                ((bt1) obj).run();
                break;
            case 14:
                ((ct1) obj).run();
                ((ChatActivityEnterView) obj2).z4.e();
                break;
            case 15:
                ey1 ey1Var = (ey1) obj;
                qy1 qy1Var = (qy1) obj2;
                if (qy1Var.U3 == animator) {
                    qy1Var.U3 = null;
                    qy1Var.f3.t = 0.0f;
                    ey1Var.setTranslationY(0.0f);
                    ey1Var.t();
                    break;
                }
                break;
            case 16:
                ka2 ka2Var = (ka2) obj2;
                ka2Var.M = 0.0f;
                ka2Var.L = 1.0f;
                ((rn1) obj).invalidate();
                ka2Var.U.invalidate();
                fl1 fl1Var = ka2Var.Z;
                if (fl1Var != null) {
                    fl1Var.run();
                    ka2Var.Z = null;
                    break;
                }
                break;
            case 17:
                CropAreaView cropAreaView = (CropAreaView) obj2;
                cropAreaView.setActualRect((RectF) obj);
                cropAreaView.l0 = null;
                break;
            case 18:
                super.onAnimationEnd(animator);
                ((ac3) obj2).c0.k0 = null;
                nl.D2((oia) obj);
                break;
            case 19:
                t43 t43Var = (t43) obj;
                if (t43Var.getParent() != null) {
                    ((ViewGroup) t43Var.getParent()).removeView(t43Var);
                }
                ((gf3) obj2).X3 = null;
                break;
            case 20:
                qq3 qq3Var = ((nq3) obj2).a;
                if (qq3Var.k1.getVisibility() == 0) {
                    qq3Var.k1.setAlpha(1.0f);
                    qq3Var.k1.setVisibility(4);
                }
                ((xuc) obj).run();
                break;
            case 21:
                h49 h49Var = (h49) obj;
                xx3 xx3Var = (xx3) obj2;
                if (animator.equals(xx3Var.N0)) {
                    h49Var.setTranslationY(0.0f);
                    if (h49Var == xx3Var.E0) {
                        h49Var.setPadding(0, 0, 0, xx3Var.q2);
                    } else if (h49Var == xx3Var.Q) {
                        h49Var.setPadding(nl.M(5.0f), 0, nl.M(5.0f), xx3Var.q2);
                    } else if (h49Var == xx3Var.i0) {
                        h49Var.setPadding(0, xx3Var.c1, 0, xx3Var.q2);
                    }
                    xx3Var.N0 = null;
                    break;
                }
                break;
            case 22:
                ((lh4) obj2).f((my7) obj);
                break;
            case 23:
                em4 em4Var = (em4) obj2;
                em4Var.removeView((m95) obj);
                em4Var.e.clear();
                em4Var.a = null;
                em4Var.b = false;
                break;
            case 24:
                em4 em4Var2 = (em4) obj2;
                ArrayList arrayList3 = (ArrayList) obj;
                for (int i2 = 0; i2 < arrayList3.size(); i2++) {
                    em4Var2.removeView((View) arrayList3.get(i2));
                }
                em4Var2.e.clear();
                em4Var2.a = null;
                em4Var2.b = false;
                break;
            case 25:
                EditTextBoldCursor editTextBoldCursor = (EditTextBoldCursor) obj;
                if (editTextBoldCursor != null) {
                    editTextBoldCursor.setVisibility(4);
                }
                ((mp4) ((gj0) obj2).c).h.setVisibility(8);
                break;
            case 26:
                up4 up4Var = (up4) obj2;
                up4Var.i1 = null;
                up4Var.k1 = null;
                rp4 rp4Var = (rp4) obj;
                if (rp4Var != null) {
                    rp4Var.run();
                    break;
                }
                break;
            case 27:
                po5 po5Var = (po5) obj2;
                po5Var.removeView((m95) obj);
                po5Var.d = null;
                po5Var.a = null;
                po5Var.b = false;
                break;
            case 28:
                tp5 tp5Var = (tp5) obj2;
                tp5Var.removeView((m95) obj);
                tp5Var.c = null;
                tp5Var.e.T1 = null;
                tp5Var.a = false;
                break;
            default:
                lja ljaVar = (lja) obj2;
                ljaVar.setVisibility(8);
                ljaVar.setX(0.0f);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((a) this.c).G.setVisibility(0);
                break;
            case 6:
                ((gy0) obj).run();
                break;
            case 7:
                ((gy0) obj).run();
                break;
            case 29:
                ((lja) obj).setVisibility(0);
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }

    public /* synthetic */ t5(Object obj, Object obj2, boolean z, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }
}
