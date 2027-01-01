package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.Components.Premium.LimitPreviewView;
import org.telegram.p006ui.PasscodeActivity;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ve4 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f78688a;

    /* renamed from: b */
    public final boolean f78689b;

    /* renamed from: c */
    public final Object f78690c;

    public ve4(View view) {
        this.f78688a = (byte) 6;
        this.f78690c = view;
        this.f78689b = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        byte b = this.f78688a;
        Object obj = this.f78690c;
        switch (b) {
            case 0:
                we4 we4Var = (we4) obj;
                AnimatorSet animatorSet = we4Var.f82720o1;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    we4Var.f82720o1 = null;
                    break;
                }
                break;
            case 5:
                ((wb5) obj).f82370h = null;
                break;
            case 7:
                cs5 cs5Var = (cs5) obj;
                AnimatorSet animatorSet2 = cs5Var.f9746Q1;
                if (animatorSet2 != null && animatorSet2.equals(animator)) {
                    cs5Var.f9746Q1 = null;
                    break;
                }
                break;
            case 19:
                n78 n78Var = (n78) obj;
                AnimatorSet animatorSet3 = n78Var.f46038Q;
                if (animatorSet3 != null && animatorSet3.equals(animator)) {
                    n78Var.f46038Q = null;
                    break;
                }
                break;
            case 20:
                s88 s88Var = (s88) obj;
                if (animator.equals(s88Var.f68722o0)) {
                    s88Var.f68722o0 = null;
                    break;
                }
                break;
            case 29:
                ((g9a) obj).f21551n = null;
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        float f;
        nf1 nf1Var;
        xa5 xa5Var;
        byte b = this.f78688a;
        Object[] objArr = 0;
        boolean z = this.f78689b;
        Object obj = this.f78690c;
        switch (b) {
            case 0:
                we4 we4Var = (we4) obj;
                AnimatorSet animatorSet = we4Var.f82720o1;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    if (!z) {
                        we4Var.f82721p1.setVisibility(4);
                    }
                    we4Var.f82720o1 = null;
                    break;
                }
                break;
            case 1:
                ok4 ok4Var = (ok4) obj;
                ok4Var.f51081n = z ? 1.0f : 0.0f;
                ok4Var.invalidate();
                break;
            case 2:
                if (!z) {
                    ((nr4) obj).f47920M.setVisibility(8);
                    break;
                }
                break;
            case 3:
                v85 v85Var = (v85) obj;
                v85Var.f77979I4 = null;
                v85Var.f77968G1.getSubtitleTextView().setTranslationY(z ? 0.0f : AbstractC0361gm.m8796M(20.0f));
                break;
            case 4:
                aa5 aa5Var = (aa5) obj;
                y95 y95Var = aa5Var.f1018a;
                if (!aa5Var.f1002K) {
                    f = z ? 1.0f : 0.0f;
                    aa5Var.f1030g0 = f;
                    aa5Var.f1017Z.setPinnedProgress(f);
                    y95Var.setScaleX(1.0f - (aa5Var.f1030g0 * 0.6f));
                    y95Var.setScaleY(1.0f - (aa5Var.f1030g0 * 0.6f));
                    if (aa5Var.f1021b0) {
                        aa5Var.m432j();
                        break;
                    }
                }
                break;
            case 5:
                wb5 wb5Var = (wb5) obj;
                if (wb5Var.f82370h != null && (nf1Var = wb5Var.f82369f) != null) {
                    if (z) {
                        nf1Var.setVisibility(4);
                    } else {
                        wb5Var.f82371n.setVisibility(4);
                    }
                    wb5Var.f82370h = null;
                    break;
                }
                break;
            case 6:
                super.onAnimationEnd(animator);
                ((View) obj).setVisibility(z ? 8 : 4);
                break;
            case 7:
                cs5 cs5Var = (cs5) obj;
                AnimatorSet animatorSet2 = cs5Var.f9746Q1;
                if (animatorSet2 != null && animatorSet2.equals(animator)) {
                    if (!z) {
                        cs5Var.f9747R1.setVisibility(4);
                    }
                    cs5Var.f9746Q1 = null;
                    break;
                }
                break;
            case 8:
                ls5 ls5Var = (ls5) obj;
                ls5Var.f41455a2 = z ? 1.0f : 0.0f;
                ls5Var.f6392b.invalidate();
                if (!z) {
                    ls5Var.f41443O1.setVisibility(8);
                    break;
                }
                break;
            case 9:
                LimitPreviewView limitPreviewView = (LimitPreviewView) obj;
                if (z) {
                    limitPreviewView.f53658n0 = false;
                }
                Runnable runnable = limitPreviewView.f53659o0;
                if (runnable != null) {
                    AbstractC0361gm.m8955r(runnable);
                    limitPreviewView.f53659o0.run();
                    break;
                }
                break;
            case 10:
                r48 r48Var = (r48) obj;
                r48Var.f92642c.setAlpha(z ? 0.0f : 1.0f);
                r48Var.f92638a.setAlpha(z ? 0.0f : 0.5f);
                r48Var.invalidate();
                break;
            case 11:
                cg6 cg6Var = (cg6) obj;
                if (!z) {
                    cg6Var.f8403Z.setVisibility(4);
                }
                AnimatorSet animatorSet3 = cg6Var.f8393P;
                if (animatorSet3 != null && animatorSet3.equals(animator)) {
                    cg6Var.f8393P = null;
                    break;
                }
                break;
            case 12:
                f37 f37Var = (f37) obj;
                if (f37Var.getParent() != null) {
                    ((ViewGroup) f37Var.getParent()).removeView(f37Var);
                }
                ep1 ep1Var = (ep1) f37Var;
                l27 l27Var = ep1Var.f16004L.f60132C5;
                if (l27Var != null) {
                    l27Var.f39522x = null;
                }
                if (z) {
                    AbstractC0361gm.m8914i3(new dp1(ep1Var, objArr == true ? 1 : 0), 15L);
                    break;
                }
                break;
            case 13:
                z27 z27Var = (z27) obj;
                z27Var.f92025T = null;
                z27Var.m33453g(z, false);
                break;
            case 14:
                ua7 ua7Var = (ua7) obj;
                ua7Var.f75014e = z ? 1.0f : 0.0f;
                ua7Var.invalidate();
                int i = 0;
                while (i < 2) {
                    ua7Var.f75012c[i].setTranslationX(AbstractC0361gm.m8863Z1(ua7Var.f75014e, 0, -AbstractC0361gm.m8796M(62.0f)));
                    ua7Var.f75012c[i].setVisibility((i == 1) == z ? 0 : 8);
                    ua7Var.f75012c[i].setAlpha(AbstractC0361gm.m8848W1(i == 0 ? 1.0f : 0.0f, i == 1 ? 1.0f : 0.0f, ua7Var.f75014e));
                    ua7Var.f75013d[i].setTranslationX(AbstractC0361gm.m8863Z1(ua7Var.f75014e, 0, -AbstractC0361gm.m8796M(62.0f)));
                    ua7Var.f75013d[i].setVisibility((i == 1) == z ? 0 : 8);
                    ua7Var.f75013d[i].setAlpha(AbstractC0361gm.m8848W1(i == 0 ? 1.0f : 0.0f, i == 1 ? 1.0f : 0.0f, ua7Var.f75014e));
                    i++;
                }
                break;
            case 15:
                if (!z) {
                    ((ch7) obj).f8493b.setVisibility(8);
                    break;
                }
                break;
            case 16:
                yw7 yw7Var = (yw7) obj;
                if (!z) {
                    yw7Var.f91295F1.setVisibility(8);
                    yw7Var.f91295F1.m33467k();
                    break;
                }
                break;
            case 17:
                if (!z) {
                    ((PasscodeActivity) obj).f54665w.setVisibility(8);
                    break;
                }
                break;
            case 18:
                bz7 bz7Var = (bz7) obj;
                TextView textView = bz7Var.f7109x;
                C1745y5 c1745y5 = bz7Var.f7094e;
                float f2 = z ? 1.0f : 0.0f;
                c1745y5.setScaleX(AbstractC0361gm.m8848W1(0.8f, 1.0f, f2));
                c1745y5.setScaleY(AbstractC0361gm.m8848W1(0.8f, 1.0f, f2));
                c1745y5.setAlpha(AbstractC0361gm.m8848W1(0.0f, 1.0f, f2));
                textView.setScaleX(AbstractC0361gm.m8848W1(1.0f, 0.9f, f2));
                textView.setScaleY(AbstractC0361gm.m8848W1(1.0f, 0.9f, f2));
                textView.setAlpha(AbstractC0361gm.m8848W1(1.0f, 0.0f, f2));
                bz7Var.f7107s.setAlpha(AbstractC0361gm.m8848W1(0.0f, 1.0f, f2));
                break;
            case 19:
                n78 n78Var = (n78) obj;
                AnimatorSet animatorSet4 = n78Var.f46038Q;
                if (animatorSet4 != null && animatorSet4.equals(animator)) {
                    n78Var.f46038Q = null;
                    if (!z) {
                        n78Var.setBackgroundColor(0);
                        break;
                    }
                }
                break;
            case 20:
                s88 s88Var = (s88) obj;
                if (animator.equals(s88Var.f68722o0)) {
                    if (!z) {
                        s88Var.f68707d0.setVisibility(4);
                        s88Var.f68709e0.setVisibility(4);
                    }
                    s88Var.f68722o0 = null;
                    break;
                }
                break;
            case 21:
                be8 be8Var = (be8) obj;
                ((wj2) be8Var).f83049H.f27331q1.m33328e();
                if (z) {
                    be8Var.f5111x.accept(Integer.valueOf(be8Var.f5109s));
                }
                if (be8Var.getParent() != null) {
                    ((ViewGroup) be8Var.getParent()).removeView(be8Var);
                    break;
                }
                break;
            case 22:
                ((vh8) obj).f79002I = z ? 1.0f : 0.0f;
                break;
            case 23:
                ak8 ak8Var = (ak8) obj;
                ak8Var.f1825U = z ? 1.0f : 0.0f;
                ak8Var.f1835n.invalidate();
                yj8 yj8Var = ak8Var.f1836r;
                if (yj8Var != null) {
                    yj8Var.invalidate();
                    break;
                }
                break;
            case 24:
                wq8 wq8Var = (wq8) obj;
                ProfileActivity profileActivity = wq8Var.f83609n;
                if (wq8Var.f83608h) {
                    nia niaVar = profileActivity.f55603X0;
                    if (niaVar != null) {
                        niaVar.setClickable(false);
                    }
                } else {
                    wq8Var.setVisibility(8);
                }
                RectF rectF = ProfileActivity.f55423o7;
                profileActivity.m21092F4(false);
                break;
            case 25:
                hw8 hw8Var = (hw8) obj;
                if (z) {
                    hw8Var.f28426c.setVisibility(8);
                    break;
                } else {
                    hw8Var.f28429f.setVisibility(8);
                    break;
                }
            case 26:
                dv9 dv9Var = (dv9) obj;
                if (animator == dv9Var.f13471K) {
                    float f3 = z ? 1.0f : 0.0f;
                    dv9Var.f13470J = f3;
                    dv9Var.setShown(f3);
                    if (!z) {
                        dv9Var.setVisibility(8);
                    }
                    dv9Var.mo5531b(true);
                    break;
                }
                break;
            case 27:
                zw9 zw9Var = (zw9) obj;
                zw9Var.f94471w = z ? 1.0f : 0.0f;
                if (zw9Var.f94447W) {
                    zw9Var.f94442R.invalidate();
                    break;
                }
                break;
            case 28:
                b0a b0aVar = (b0a) obj;
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = b0aVar.f3805w;
                f = z ? 1.0f : 0.0f;
                b0aVar.f3790P = f;
                actionBarPopupWindow$ActionBarPopupWindowLayout.setBackScaleY(f);
                actionBarPopupWindow$ActionBarPopupWindowLayout.setAlpha(b03.f3707g.getInterpolation(b0aVar.f3790P));
                int itemsCount = actionBarPopupWindow$ActionBarPopupWindowLayout.getItemsCount();
                for (int i2 = 0; i2 < itemsCount; i2++) {
                    float m8960s = AbstractC0361gm.m8960s(b0aVar.f3790P, i2, itemsCount, 4.0f);
                    actionBarPopupWindow$ActionBarPopupWindowLayout.f52281P.getChildAt(i2).setTranslationY((1.0f - m8960s) * AbstractC0361gm.m8796M(-12.0f));
                    actionBarPopupWindow$ActionBarPopupWindowLayout.f52281P.getChildAt(i2).setAlpha(m8960s);
                }
                b0aVar.f3792R = null;
                break;
            default:
                g9a g9aVar = (g9a) obj;
                if (g9aVar.f21551n != null && (xa5Var = g9aVar.f21552r) != null) {
                    if (!z) {
                        xa5Var.setVisibility(4);
                    }
                    g9aVar.f21551n = null;
                    break;
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        byte b = this.f78688a;
        Object obj = this.f78690c;
        boolean z = this.f78689b;
        switch (b) {
            case 11:
                if (z) {
                    ((cg6) obj).f8403Z.setVisibility(0);
                    break;
                }
                break;
            case 17:
                if (z) {
                    ((PasscodeActivity) obj).f54665w.setVisibility(0);
                    break;
                }
                break;
            case 24:
                wq8 wq8Var = (wq8) obj;
                ProfileActivity profileActivity = wq8Var.f83609n;
                nia niaVar = profileActivity.f55603X0;
                if (niaVar != null && !z) {
                    niaVar.setClickable(true);
                }
                profileActivity.m21205u4(true);
                wq8Var.setVisibility(0);
                profileActivity.m21092F4(false);
                break;
            case 25:
                hw8 hw8Var = (hw8) obj;
                ImageView imageView = hw8Var.f28426c;
                ce2 ce2Var = hw8Var.f28429f;
                if (!z) {
                    imageView.setAlpha(0.0f);
                    imageView.setVisibility(0);
                    break;
                } else {
                    ce2Var.setAlpha(0.0f);
                    ce2Var.setVisibility(0);
                    break;
                }
            default:
                super.onAnimationStart(animator);
                break;
        }
    }

    public /* synthetic */ ve4(byte b, Object obj, boolean z) {
        this.f78688a = b;
        this.f78690c = obj;
        this.f78689b = z;
    }

    public ve4(View view, boolean z) {
        this.f78688a = (byte) 6;
        this.f78690c = view;
        this.f78689b = z;
    }
}
