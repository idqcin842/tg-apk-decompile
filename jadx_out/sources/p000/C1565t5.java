package p000;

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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.Components.Crop.CropAreaView;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: t5 */
/* loaded from: classes2.dex */
public final class C1565t5 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f69396a;

    /* renamed from: b */
    public final /* synthetic */ Object f69397b;

    /* renamed from: c */
    public final /* synthetic */ Object f69398c;

    public /* synthetic */ C1565t5(Object obj, Object obj2, byte b) {
        this.f69396a = b;
        this.f69398c = obj;
        this.f69397b = obj2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        byte b = this.f69396a;
        Object obj = this.f69398c;
        switch (b) {
            case 0:
                C1223a c1223a = (C1223a) obj;
                AnimatorSet animatorSet = c1223a.f50687Q;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    c1223a.f50687Q = null;
                    break;
                }
                break;
            case 1:
                ActionBarLayout actionBarLayout = (ActionBarLayout) obj;
                if (animator.equals(actionBarLayout.f50603r0)) {
                    actionBarLayout.f50583i0.clear();
                    actionBarLayout.f50567c0.clear();
                    actionBarLayout.f50570d0.clear();
                    actionBarLayout.f50587k0.clear();
                    actionBarLayout.f50598p0 = 0;
                    actionBarLayout.f50600q0 = null;
                    actionBarLayout.f50589l0 = null;
                    gkb.f23924km = null;
                    actionBarLayout.f50585j0 = null;
                    actionBarLayout.f50581h0 = null;
                    actionBarLayout.f50603r0 = null;
                    nr1 nr1Var = ((ih5) this.f69397b).f30058j;
                    if (nr1Var != null) {
                        nr1Var.run();
                        break;
                    }
                }
                break;
            case 11:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) obj;
                if (animator.equals(chatActivityEnterView.f51183g3)) {
                    chatActivityEnterView.f51183g3 = null;
                    break;
                }
                break;
            case 21:
                xx3 xx3Var = (xx3) obj;
                if (animator.equals(xx3Var.f85113N0)) {
                    xx3Var.f85113N0 = null;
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
        byte b = this.f69396a;
        int i = 0;
        Object obj = this.f69397b;
        Object obj2 = this.f69398c;
        switch (b) {
            case 0:
                C1223a c1223a = (C1223a) obj2;
                AnimatorSet animatorSet = c1223a.f50687Q;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    c1223a.f50687Q = null;
                    oia oiaVar = c1223a.f50737n[0];
                    if (oiaVar != null) {
                        oiaVar.setVisibility(4);
                    }
                    if (c1223a.f50746r != null && !TextUtils.isEmpty(c1223a.f50653B0)) {
                        c1223a.f50746r.setVisibility(4);
                    }
                    C1453q6 c1453q6 = c1223a.f50662F;
                    if (c1453q6 != null) {
                        c1453q6.setVisibility(4);
                    }
                    if (c1223a.f50689R != null) {
                        while (true) {
                            View[] viewArr = c1223a.f50689R;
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
                actionBarLayout.f50606s0.m1624e();
                if (animator.equals(actionBarLayout.f50603r0)) {
                    actionBarLayout.f50583i0.clear();
                    actionBarLayout.f50567c0.clear();
                    actionBarLayout.f50570d0.clear();
                    actionBarLayout.f50587k0.clear();
                    actionBarLayout.f50598p0 = 0;
                    actionBarLayout.f50600q0 = null;
                    actionBarLayout.f50589l0 = null;
                    gkb.f23924km = null;
                    actionBarLayout.f50585j0 = null;
                    actionBarLayout.f50581h0 = null;
                    actionBarLayout.f50603r0 = null;
                    nr1 nr1Var = ((ih5) obj).f30058j;
                    if (nr1Var != null) {
                        nr1Var.run();
                        break;
                    }
                }
                break;
            case 2:
                ((ActionBarLayout) obj2).f50593n = false;
                ((AbstractC1227e) obj).onPreviewOpenAnimationEnd();
                break;
            case 3:
                DialogC1536sd dialogC1536sd = (DialogC1536sd) obj2;
                if (dialogC1536sd.f66262j1 == ((AnimatorSet) obj)) {
                    dialogC1536sd.f66262j1 = null;
                    dialogC1536sd.f66268m1 = true;
                    if (dialogC1536sd.f66266l1 && dialogC1536sd.f66271n1) {
                        dialogC1536sd.m24535e();
                        break;
                    }
                }
                break;
            case 4:
                ArrayList arrayList = ((bd0) obj2).f5443b;
                arrayList.clear();
                arrayList.add((oh1) obj);
                break;
            case 5:
                super.onAnimationEnd(animator);
                ArrayList arrayList2 = ((bd0) obj2).f5446c;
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
                vr1Var.f77095Z9 = 0.0f;
                if (animator == vr1Var.f77112ac) {
                    ViewGroup viewGroup = (ViewGroup) ai1Var.getParent();
                    if (viewGroup != null) {
                        viewGroup.removeView(ai1Var);
                    }
                    vr1Var.f77306o3 = null;
                    vr1Var.f77112ac = null;
                    break;
                }
                break;
            case 9:
                g92 g92Var = ((cq1) obj2).f9904b;
                g92Var.setAlpha(1.0f);
                g92Var.getTransitionParams().f44935y0 = false;
                C0100bn c0100bn = new C0100bn("alpha", (byte) 7);
                AnimatorSet animatorSet2 = new AnimatorSet();
                animatorSet2.playTogether(ObjectAnimator.ofFloat((jn5) obj, (Property<jn5, Float>) View.ALPHA, 0.0f), ObjectAnimator.ofFloat(g92Var, c0100bn, 1.0f));
                animatorSet2.setDuration(100L);
                animatorSet2.setInterpolator(new DecelerateInterpolator());
                animatorSet2.addListener(new y41((Object) this, (byte) 9));
                animatorSet2.start();
                break;
            case 10:
                ((ChatActivityEnterView) obj2).f51266q4 = null;
                ((is1) obj).run();
                break;
            case 11:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) obj2;
                ImageView imageView = chatActivityEnterView.f51045Q0;
                if (animator.equals(chatActivityEnterView.f51183g3)) {
                    if (((String) obj) != null) {
                        imageView.setVisibility(0);
                        chatActivityEnterView.getSendButtonInternal().setVisibility(8);
                    } else {
                        chatActivityEnterView.getSendButtonInternal().setVisibility(0);
                        imageView.setVisibility(8);
                    }
                    chatActivityEnterView.f51128a1.setVisibility(8);
                    rt1 rt1Var = chatActivityEnterView.f51072T0;
                    if (rt1Var != null) {
                        rt1Var.setVisibility(8);
                    }
                    chatActivityEnterView.setSlowModeButtonVisible(false);
                    chatActivityEnterView.f51183g3 = null;
                    chatActivityEnterView.f51216k3 = (byte) 0;
                    break;
                }
                break;
            case 12:
                ChatActivityEnterView chatActivityEnterView2 = ((cv1) obj2).f10173d;
                t5a t5aVar = chatActivityEnterView2.f51262q0;
                if (t5aVar != null && t5aVar.getTag() == ((ValueAnimator) obj)) {
                    chatActivityEnterView2.f51262q0.setTag(null);
                    break;
                }
                break;
            case 13:
                ChatActivityEnterView chatActivityEnterView3 = (ChatActivityEnterView) obj2;
                chatActivityEnterView3.f51098W0 = null;
                chatActivityEnterView3.f51343z4.m1624e();
                ((bt1) obj).run();
                break;
            case 14:
                ((ct1) obj).run();
                ((ChatActivityEnterView) obj2).f51343z4.m1624e();
                break;
            case 15:
                ey1 ey1Var = (ey1) obj;
                qy1 qy1Var = (qy1) obj2;
                if (qy1Var.f61542U3 == animator) {
                    qy1Var.f61542U3 = null;
                    qy1Var.f61585f3.f3992t = 0.0f;
                    ey1Var.setTranslationY(0.0f);
                    ey1Var.mo2023t();
                    break;
                }
                break;
            case 16:
                ka2 ka2Var = (ka2) obj2;
                ka2Var.f36311M = 0.0f;
                ka2Var.f36310L = 1.0f;
                ((rn1) obj).invalidate();
                ka2Var.f36319U.invalidate();
                fl1 fl1Var = ka2Var.f36324Z;
                if (fl1Var != null) {
                    fl1Var.run();
                    ka2Var.f36324Z = null;
                    break;
                }
                break;
            case 17:
                CropAreaView cropAreaView = (CropAreaView) obj2;
                cropAreaView.setActualRect((RectF) obj);
                cropAreaView.f51657l0 = null;
                break;
            case 18:
                super.onAnimationEnd(animator);
                ((ac3) obj2).f1389c0.f5285k0 = null;
                AbstractC1097nl.m16603D2((oia) obj);
                break;
            case 19:
                t43 t43Var = (t43) obj;
                if (t43Var.getParent() != null) {
                    ((ViewGroup) t43Var.getParent()).removeView(t43Var);
                }
                ((gf3) obj2).f22484X3 = null;
                break;
            case 20:
                qq3 qq3Var = ((nq3) obj2).f46645a;
                if (qq3Var.f60449k1.getVisibility() == 0) {
                    qq3Var.f60449k1.setAlpha(1.0f);
                    qq3Var.f60449k1.setVisibility(4);
                }
                ((xuc) obj).run();
                break;
            case 21:
                h49 h49Var = (h49) obj;
                xx3 xx3Var = (xx3) obj2;
                if (animator.equals(xx3Var.f85113N0)) {
                    h49Var.setTranslationY(0.0f);
                    if (h49Var == xx3Var.f85077E0) {
                        h49Var.setPadding(0, 0, 0, xx3Var.f85213q2);
                    } else if (h49Var == xx3Var.f85124Q) {
                        h49Var.setPadding(AbstractC1097nl.m16645M(5.0f), 0, AbstractC1097nl.m16645M(5.0f), xx3Var.f85213q2);
                    } else if (h49Var == xx3Var.f85186i0) {
                        h49Var.setPadding(0, xx3Var.f85165c1, 0, xx3Var.f85213q2);
                    }
                    xx3Var.f85113N0 = null;
                    break;
                }
                break;
            case 22:
                ((lh4) obj2).m14895f((my7) obj);
                break;
            case 23:
                em4 em4Var = (em4) obj2;
                em4Var.removeView((m95) obj);
                em4Var.f15831e.clear();
                em4Var.f15827a = null;
                em4Var.f15828b = false;
                break;
            case 24:
                em4 em4Var2 = (em4) obj2;
                ArrayList arrayList3 = (ArrayList) obj;
                for (int i2 = 0; i2 < arrayList3.size(); i2++) {
                    em4Var2.removeView((View) arrayList3.get(i2));
                }
                em4Var2.f15831e.clear();
                em4Var2.f15827a = null;
                em4Var2.f15828b = false;
                break;
            case 25:
                EditTextBoldCursor editTextBoldCursor = (EditTextBoldCursor) obj;
                if (editTextBoldCursor != null) {
                    editTextBoldCursor.setVisibility(4);
                }
                ((mp4) ((gj0) obj2).f22927c).f43068h.setVisibility(8);
                break;
            case 26:
                up4 up4Var = (up4) obj2;
                up4Var.f73926i1 = null;
                up4Var.f73928k1 = null;
                rp4 rp4Var = (rp4) obj;
                if (rp4Var != null) {
                    rp4Var.run();
                    break;
                }
                break;
            case 27:
                po5 po5Var = (po5) obj2;
                po5Var.removeView((m95) obj);
                po5Var.f57624d = null;
                po5Var.f57621a = null;
                po5Var.f57622b = false;
                break;
            case 28:
                tp5 tp5Var = (tp5) obj2;
                tp5Var.removeView((m95) obj);
                tp5Var.f71068c = null;
                tp5Var.f71070e.f73940T1 = null;
                tp5Var.f71066a = false;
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
        byte b = this.f69396a;
        Object obj = this.f69397b;
        switch (b) {
            case 0:
                ((C1223a) this.f69398c).f50665G.setVisibility(0);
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

    public /* synthetic */ C1565t5(Object obj, Object obj2, boolean z, byte b) {
        this.f69396a = b;
        this.f69397b = obj;
        this.f69398c = obj2;
    }
}
