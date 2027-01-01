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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.Components.Crop.CropAreaView;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: s5 */
/* loaded from: classes2.dex */
public final class C1523s5 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f68288a;

    /* renamed from: b */
    public final /* synthetic */ Object f68289b;

    /* renamed from: c */
    public final /* synthetic */ Object f68290c;

    public /* synthetic */ C1523s5(Object obj, Object obj2, byte b) {
        this.f68288a = b;
        this.f68290c = obj;
        this.f68289b = obj2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        byte b = this.f68288a;
        Object obj = this.f68290c;
        switch (b) {
            case 0:
                C1220a c1220a = (C1220a) obj;
                AnimatorSet animatorSet = c1220a.f52346T;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    c1220a.f52346T = null;
                    break;
                }
                break;
            case 1:
                ActionBarLayout actionBarLayout = (ActionBarLayout) obj;
                if (animator.equals(actionBarLayout.f52260u0)) {
                    actionBarLayout.f52239l0.clear();
                    actionBarLayout.f52226f0.clear();
                    actionBarLayout.f52228g0.clear();
                    actionBarLayout.f52244n0.clear();
                    actionBarLayout.f52256s0 = 0;
                    actionBarLayout.f52258t0 = null;
                    actionBarLayout.f52246o0 = null;
                    w7e.f81649em = null;
                    actionBarLayout.f52241m0 = null;
                    actionBarLayout.f52237k0 = null;
                    actionBarLayout.f52260u0 = null;
                    kr1 kr1Var = ((qj5) this.f68289b).f63197j;
                    if (kr1Var != null) {
                        kr1Var.run();
                        break;
                    }
                }
                break;
            case 13:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) obj;
                if (animator.equals(chatActivityEnterView.f52915j3)) {
                    chatActivityEnterView.f52915j3 = null;
                    break;
                }
                break;
            case 22:
                bz3 bz3Var = (bz3) obj;
                if (animator.equals(bz3Var.f6931Q0)) {
                    bz3Var.f6931Q0 = null;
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
        byte b = this.f68288a;
        int i = 0;
        Object obj = this.f68289b;
        Object obj2 = this.f68290c;
        switch (b) {
            case 0:
                C1220a c1220a = (C1220a) obj2;
                AnimatorSet animatorSet = c1220a.f52346T;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    c1220a.f52346T = null;
                    dja djaVar = c1220a.f52390n[0];
                    if (djaVar != null) {
                        djaVar.setVisibility(4);
                    }
                    if (c1220a.f52399r != null && !TextUtils.isEmpty(c1220a.f52312E0)) {
                        c1220a.f52399r.setVisibility(4);
                    }
                    C1411p6 c1411p6 = c1220a.f52321I;
                    if (c1411p6 != null) {
                        c1411p6.setVisibility(4);
                    }
                    if (c1220a.f52348U != null) {
                        while (true) {
                            View[] viewArr = c1220a.f52348U;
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
                actionBarLayout.f52262v0.m30257e();
                if (animator.equals(actionBarLayout.f52260u0)) {
                    actionBarLayout.f52239l0.clear();
                    actionBarLayout.f52226f0.clear();
                    actionBarLayout.f52228g0.clear();
                    actionBarLayout.f52244n0.clear();
                    actionBarLayout.f52256s0 = 0;
                    actionBarLayout.f52258t0 = null;
                    actionBarLayout.f52246o0 = null;
                    w7e.f81649em = null;
                    actionBarLayout.f52241m0 = null;
                    actionBarLayout.f52237k0 = null;
                    actionBarLayout.f52260u0 = null;
                    kr1 kr1Var = ((qj5) obj).f63197j;
                    if (kr1Var != null) {
                        kr1Var.run();
                        break;
                    }
                }
                break;
            case 2:
                ((ActionBarLayout) obj2).f52243n = false;
                ((AbstractC1224e) obj).onPreviewOpenAnimationEnd();
                break;
            case 3:
                AbstractC1606ue abstractC1606ue = (AbstractC1606ue) obj2;
                if (abstractC1606ue.f75288a == ((AnimatorSet) obj)) {
                    abstractC1606ue.f75288a = null;
                    abstractC1606ue.f75290c = true;
                    abstractC1606ue.m28895g();
                    break;
                }
                break;
            case 4:
                ArrayList arrayList = ((wd0) obj2).f82582b;
                arrayList.clear();
                arrayList.add((zh1) obj);
                break;
            case 5:
                super.onAnimationEnd(animator);
                ArrayList arrayList2 = ((wd0) obj2).f82585c;
                arrayList2.clear();
                arrayList2.add((uh1) obj);
                break;
            case 6:
                ((mp0) obj2).run();
                break;
            case 7:
                ((zy0) obj2).run();
                break;
            case 8:
                hi1 hi1Var = (hi1) obj;
                pr1 pr1Var = (pr1) obj2;
                pr1Var.f60623ja = 0.0f;
                if (animator == pr1Var.f60639kc) {
                    ViewGroup viewGroup = (ViewGroup) hi1Var.getParent();
                    if (viewGroup != null) {
                        viewGroup.removeView(hi1Var);
                    }
                    pr1Var.f60745s3 = null;
                    pr1Var.f60639kc = null;
                    break;
                }
                break;
            case 9:
                g92 g92Var = ((aq1) obj2).f2984b;
                g92Var.setAlpha(1.0f);
                g92Var.getTransitionParams().f46391y0 = false;
                C1615un c1615un = new C1615un("alpha", (byte) 7);
                AnimatorSet animatorSet2 = new AnimatorSet();
                animatorSet2.playTogether(ObjectAnimator.ofFloat((eq5) obj, (Property<eq5, Float>) View.ALPHA, 0.0f), ObjectAnimator.ofFloat(g92Var, c1615un, 1.0f));
                animatorSet2.setDuration(100L);
                animatorSet2.setInterpolator(new DecelerateInterpolator());
                animatorSet2.addListener(new qv0(this, (byte) 10));
                animatorSet2.start();
                break;
            case 10:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) obj2;
                chatActivityEnterView.f52806Z0 = null;
                chatActivityEnterView.f52587C4.m30257e();
                ((ys1) obj).run();
                break;
            case 11:
                ((at1) obj).run();
                ((ChatActivityEnterView) obj2).f52587C4.m30257e();
                break;
            case 12:
                ((ChatActivityEnterView) obj2).f53017t4 = null;
                ((ys1) obj).run();
                break;
            case 13:
                ChatActivityEnterView chatActivityEnterView2 = (ChatActivityEnterView) obj2;
                ImageView imageView = chatActivityEnterView2.f52749T0;
                if (animator.equals(chatActivityEnterView2.f52915j3)) {
                    if (((String) obj) != null) {
                        imageView.setVisibility(0);
                        chatActivityEnterView2.getSendButtonInternal().setVisibility(8);
                    } else {
                        chatActivityEnterView2.getSendButtonInternal().setVisibility(0);
                        imageView.setVisibility(8);
                    }
                    chatActivityEnterView2.f52850d1.setVisibility(8);
                    nt1 nt1Var = chatActivityEnterView2.f52779W0;
                    if (nt1Var != null) {
                        nt1Var.setVisibility(8);
                    }
                    chatActivityEnterView2.setSlowModeButtonVisible(false);
                    chatActivityEnterView2.f52915j3 = null;
                    chatActivityEnterView2.f52956n3 = (byte) 0;
                    break;
                }
                break;
            case 14:
                ChatActivityEnterView chatActivityEnterView3 = ((av1) obj2).f3299d;
                r6a r6aVar = chatActivityEnterView3.f53013t0;
                if (r6aVar != null && r6aVar.getTag() == ((ValueAnimator) obj)) {
                    chatActivityEnterView3.f53013t0.setTag(null);
                    break;
                }
                break;
            case 15:
                by1 by1Var = (by1) obj;
                ny1 ny1Var = (ny1) obj2;
                if (ny1Var.f48658X3 == animator) {
                    ny1Var.f48658X3 = null;
                    ny1Var.f48701i3.f76920t = 0.0f;
                    by1Var.setTranslationY(0.0f);
                    by1Var.mo2949u();
                    break;
                }
                break;
            case 16:
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = (ChatAttachAlertPhotoLayout) ((bh6) obj2).f5323a;
                boolean z = ChatAttachAlertPhotoLayout.f53147T1;
                if (chatAttachAlertPhotoLayout.m20038C0()) {
                    ((v49) obj).setIsVisible(false);
                    break;
                }
                break;
            case 17:
                oa2 oa2Var = (oa2) obj2;
                oa2Var.f49907P = 0.0f;
                oa2Var.f49906O = 1.0f;
                ((un1) obj).invalidate();
                oa2Var.f49915X.invalidate();
                fl1 fl1Var = oa2Var.f49923c0;
                if (fl1Var != null) {
                    fl1Var.run();
                    oa2Var.f49923c0 = null;
                    break;
                }
                break;
            case 18:
                CropAreaView cropAreaView = (CropAreaView) obj2;
                cropAreaView.setActualRect((RectF) obj);
                cropAreaView.f53403o0 = null;
                break;
            case 19:
                super.onAnimationEnd(animator);
                ((nd3) obj2).f46831f0.f50521n0 = null;
                AbstractC0361gm.m8764F2((dja) obj);
                break;
            case 20:
                u43 u43Var = (u43) obj;
                if (u43Var.getParent() != null) {
                    ((ViewGroup) u43Var.getParent()).removeView(u43Var);
                }
                ((pg3) obj2).f59129a4 = null;
                break;
            case 21:
                ms3 ms3Var = ((is3) obj2).f31120a;
                if (ms3Var.f44842n1.getVisibility() == 0) {
                    ms3Var.f44842n1.setAlpha(1.0f);
                    ms3Var.f44842n1.setVisibility(4);
                }
                ((akf) obj).run();
                break;
            case 22:
                o59 o59Var = (o59) obj;
                bz3 bz3Var = (bz3) obj2;
                if (animator.equals(bz3Var.f6931Q0)) {
                    o59Var.setTranslationY(0.0f);
                    if (o59Var == bz3Var.f6895H0) {
                        o59Var.setPadding(0, 0, 0, bz3Var.f7029s2);
                    } else if (o59Var == bz3Var.f6942T) {
                        o59Var.setPadding(AbstractC0361gm.m8796M(5.0f), 0, AbstractC0361gm.m8796M(5.0f), bz3Var.f7029s2);
                    } else if (o59Var == bz3Var.f7003l0) {
                        o59Var.setPadding(0, bz3Var.f6985f1, 0, bz3Var.f7029s2);
                    }
                    bz3Var.f6931Q0 = null;
                    break;
                }
                break;
            case 23:
                ((dj4) obj2).m4959f((db8) obj);
                break;
            case 24:
                wn4 wn4Var = (wn4) obj2;
                wn4Var.removeView((yb5) obj);
                wn4Var.f83324e.clear();
                wn4Var.f83320a = null;
                wn4Var.f83321b = false;
                break;
            case 25:
                wn4 wn4Var2 = (wn4) obj2;
                ArrayList arrayList3 = (ArrayList) obj;
                for (int i2 = 0; i2 < arrayList3.size(); i2++) {
                    wn4Var2.removeView((View) arrayList3.get(i2));
                }
                wn4Var2.f83324e.clear();
                wn4Var2.f83320a = null;
                wn4Var2.f83321b = false;
                break;
            case 26:
                EditTextBoldCursor editTextBoldCursor = (EditTextBoldCursor) obj;
                if (editTextBoldCursor != null) {
                    editTextBoldCursor.setVisibility(4);
                }
                ((nr4) ((fk0) obj2).f18478c).f47944h.setVisibility(8);
                break;
            case 27:
                vr4 vr4Var = (vr4) obj2;
                vr4Var.f79714l1 = null;
                vr4Var.f79716n1 = null;
                sr4 sr4Var = (sr4) obj;
                if (sr4Var != null) {
                    sr4Var.run();
                    break;
                }
                break;
            case 28:
                kr5 kr5Var = (kr5) obj2;
                kr5Var.removeView((yb5) obj);
                kr5Var.f38470d = null;
                kr5Var.f38467a = null;
                kr5Var.f38468b = false;
                break;
            default:
                ks5 ks5Var = (ks5) obj2;
                ks5Var.removeView((yb5) obj);
                ks5Var.f38775c = null;
                ks5Var.f38777e.f41451W1 = null;
                ks5Var.f38773a = false;
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        byte b = this.f68288a;
        Object obj = this.f68289b;
        switch (b) {
            case 0:
                ((C1220a) this.f68290c).f52324J.setVisibility(0);
                break;
            case 6:
                ((yy0) obj).run();
                break;
            case 7:
                ((yy0) obj).run();
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }

    public /* synthetic */ C1523s5(Runnable runnable, Runnable runnable2, byte b) {
        this.f68288a = b;
        this.f68289b = runnable;
        this.f68290c = runnable2;
    }
}
