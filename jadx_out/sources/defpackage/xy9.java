package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xy9 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;

    public /* synthetic */ xy9(byte b, Object obj, boolean z) {
        this.a = b;
        this.c = obj;
        this.b = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        byte b = this.a;
        Object obj = this.c;
        switch (b) {
            case 1:
                ((g8a) obj).n = null;
                break;
            case 2:
                ((nfa) obj).T1 = null;
                break;
            case 12:
                t3c t3cVar = (t3c) obj;
                AnimatorSet animatorSet = t3cVar.J;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    t3cVar.J = null;
                    break;
                }
                break;
            case 13:
                o6c o6cVar = (o6c) obj;
                AnimatorSet animatorSet2 = o6cVar.l1;
                if (animatorSet2 != null && animatorSet2.equals(animator)) {
                    o6cVar.l1 = null;
                    break;
                }
                break;
            case 14:
                d8c d8cVar = (d8c) obj;
                AnimatorSet animatorSet3 = d8cVar.o1;
                if (animatorSet3 != null && animatorSet3.equals(animator)) {
                    d8cVar.o1 = null;
                    break;
                }
                break;
            case 16:
                urc urcVar = (urc) obj;
                AnimatorSet animatorSet4 = urcVar.f;
                if (animatorSet4 != null && animatorSet4.equals(animator)) {
                    urcVar.f = null;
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
        i85 i85Var;
        Drawable[] drawableArr;
        Drawable drawable;
        float f;
        byte b = this.a;
        byte b2 = 8;
        boolean z = this.b;
        Object obj = this.c;
        switch (b) {
            case 0:
                yy9 yy9Var = (yy9) obj;
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = yy9Var.w;
                float f2 = z ? 1.0f : 0.0f;
                yy9Var.M = f2;
                actionBarPopupWindow$ActionBarPopupWindowLayout.setBackScaleY(f2);
                actionBarPopupWindow$ActionBarPopupWindowLayout.setAlpha(d03.g.getInterpolation(yy9Var.M));
                int itemsCount = actionBarPopupWindow$ActionBarPopupWindowLayout.getItemsCount();
                for (int i = 0; i < itemsCount; i++) {
                    float s = nl.s(yy9Var.M, i, itemsCount, 4.0f);
                    actionBarPopupWindow$ActionBarPopupWindowLayout.M.getChildAt(i).setTranslationY((1.0f - s) * nl.M(-12.0f));
                    actionBarPopupWindow$ActionBarPopupWindowLayout.M.getChildAt(i).setAlpha(s);
                }
                yy9Var.O = null;
                break;
            case 1:
                g8a g8aVar = (g8a) obj;
                if (g8aVar.n != null && (i85Var = g8aVar.r) != null) {
                    if (!z) {
                        i85Var.setVisibility(4);
                    }
                    g8aVar.n = null;
                    break;
                }
                break;
            case 2:
                nfa nfaVar = (nfa) obj;
                if (nfaVar.T1 != null) {
                    nfaVar.T1 = null;
                    if (!z) {
                        nfaVar.E0.setVisibility(4);
                        break;
                    }
                }
                break;
            case 3:
                rfa rfaVar = (rfa) obj;
                ValueAnimator valueAnimator = rfaVar.B0;
                if (valueAnimator != null && valueAnimator.equals(animator)) {
                    rfaVar.C0 = z ? 1.0f : 0.0f;
                    rfaVar.B0 = null;
                    break;
                }
                break;
            case 4:
                c6b c6bVar = (c6b) obj;
                if (z) {
                    c6bVar.setVisibility(8);
                }
                c6bVar.c = null;
                break;
            case 5:
                g8b g8bVar = (g8b) obj;
                if (!z) {
                    g8bVar.W0.setVisibility(8);
                }
                g8bVar.g2 = null;
                break;
            case 6:
                z8b z8bVar = (z8b) obj;
                z8bVar.J0.e();
                z8bVar.f0 = z ? z8bVar.x.c : 0.0f;
                d48 currentPeerView = z8bVar.o0.getCurrentPeerView();
                if (currentPeerView != null) {
                    currentPeerView.invalidate();
                }
                z8bVar.w.invalidate();
                z8bVar.v1 = null;
                break;
            case 7:
                super.onAnimationEnd(animator);
                inb inbVar = (inb) obj;
                inbVar.N = z ? 1.0f : 0.0f;
                inbVar.invalidate();
                break;
            case 8:
                ((npb) obj).E = z ? 1.0f : 0.0f;
                break;
            case 9:
                nxb nxbVar = (nxb) obj;
                long j = nxbVar.f;
                if (nxbVar.e0 == animator) {
                    nxbVar.V = z ? 1.0f : 0.0f;
                    nxbVar.m();
                    nxbVar.W = false;
                    ImageView imageView = nxbVar.I;
                    boolean z2 = nxbVar.T;
                    int i2 = R.drawable.menu_sidebar_top;
                    imageView.setImageResource(z2 ? R.drawable.menu_sidebar_top : R.drawable.menu_sidebar_bottom);
                    ImageView imageView2 = nxbVar.H;
                    if (!nxbVar.T) {
                        i2 = R.drawable.menu_sidebar_left;
                    }
                    imageView2.setImageResource(i2);
                    nxbVar.e0 = null;
                    d97.s1(nxbVar.e).a4.edit().putBoolean(ws6.n(j, "topicssidetabs"), nxbVar.U).putBoolean(ws6.n(j, "topicssidetabsb"), nxbVar.T).apply();
                    Boolean bool = nxbVar.d0;
                    if (bool != null && z != bool.booleanValue()) {
                        boolean booleanValue = nxbVar.d0.booleanValue();
                        nxbVar.d0 = null;
                        nxbVar.a(booleanValue);
                    }
                    nl.e3(new gnb(this, b2));
                    break;
                }
                break;
            case 10:
                ixb ixbVar = (ixb) obj;
                ixbVar.G = z ? 1.0f : 0.0f;
                ixbVar.h();
                break;
            case 11:
                mxb mxbVar = (mxb) obj;
                mxbVar.V = z ? 1.0f : 0.0f;
                mxbVar.h();
                mxbVar.g();
                break;
            case 12:
                t3c t3cVar = (t3c) obj;
                AnimatorSet animatorSet = t3cVar.J;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    if (z) {
                        t3cVar.e.setVisibility(4);
                        break;
                    } else {
                        t3cVar.b.setVisibility(4);
                        break;
                    }
                }
                break;
            case 13:
                o6c o6cVar = (o6c) obj;
                AnimatorSet animatorSet2 = o6cVar.l1;
                if (animatorSet2 != null && animatorSet2.equals(animator)) {
                    if (!z) {
                        o6cVar.m1.setVisibility(4);
                    }
                    o6cVar.l1 = null;
                    break;
                }
                break;
            case 14:
                d8c d8cVar = (d8c) obj;
                AnimatorSet animatorSet3 = d8cVar.o1;
                if (animatorSet3 != null && animatorSet3.equals(animator)) {
                    if (!z) {
                        d8cVar.n1.setVisibility(4);
                    }
                    d8cVar.o1 = null;
                    break;
                }
                break;
            case 15:
                qic qicVar = (qic) obj;
                qicVar.w = null;
                if (z) {
                    TextView[] textViewArr = qicVar.h;
                    TextView textView = textViewArr[0];
                    textViewArr[0] = textViewArr[1];
                    textViewArr[1] = textView;
                    textView.setVisibility(8);
                }
                if (!qicVar.H && (drawable = (drawableArr = qicVar.e)[1]) != null) {
                    drawableArr[0] = drawable;
                    drawableArr[1] = null;
                }
                qicVar.H = false;
                if (!qicVar.P) {
                    qicVar.n = qicVar.r;
                }
                qicVar.s = 0.0f;
                qicVar.invalidate();
                break;
            case 16:
                urc urcVar = (urc) obj;
                AnimatorSet animatorSet4 = urcVar.f;
                if (animatorSet4 != null && animatorSet4.equals(animator)) {
                    urcVar.f = null;
                    if (!z) {
                        urcVar.setBackgroundColor(0);
                        break;
                    }
                }
                break;
            case 17:
                auc aucVar = (auc) obj;
                vp0 vp0Var = aucVar.W;
                if (!aucVar.U) {
                    vp0Var.setVisibility(8);
                    vp0Var.setText("");
                }
                f = z ? 1.0f : 0.0f;
                aucVar.V = f;
                vp0Var.setAlpha(f);
                aucVar.invalidate();
                if (aucVar.U) {
                    vp0Var.requestFocus();
                    nl.G3(vp0Var);
                    break;
                } else {
                    vp0Var.clearFocus();
                    nl.v1(vp0Var);
                    break;
                }
            default:
                ju juVar = (ju) obj;
                vp0 vp0Var2 = juVar.c0;
                if (!juVar.a0) {
                    vp0Var2.setVisibility(8);
                }
                f = z ? 1.0f : 0.0f;
                juVar.b0 = f;
                vp0Var2.setAlpha(f);
                juVar.j(juVar.b0);
                juVar.S.setTranslationX(nl.M(56.0f) * juVar.b0);
                juVar.P.setTranslationX(nl.M(112.0f) * juVar.b0);
                juVar.invalidate();
                break;
        }
    }
}
