package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xy9 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f85376a;

    /* renamed from: b */
    public final /* synthetic */ boolean f85377b;

    /* renamed from: c */
    public final /* synthetic */ Object f85378c;

    public /* synthetic */ xy9(byte b, Object obj, boolean z) {
        this.f85376a = b;
        this.f85378c = obj;
        this.f85377b = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        byte b = this.f85376a;
        Object obj = this.f85378c;
        switch (b) {
            case 1:
                ((g8a) obj).f20826n = null;
                break;
            case 2:
                ((nfa) obj).f45479T1 = null;
                break;
            case 12:
                t3c t3cVar = (t3c) obj;
                AnimatorSet animatorSet = t3cVar.f69260J;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    t3cVar.f69260J = null;
                    break;
                }
                break;
            case 13:
                o6c o6cVar = (o6c) obj;
                AnimatorSet animatorSet2 = o6cVar.f48009l1;
                if (animatorSet2 != null && animatorSet2.equals(animator)) {
                    o6cVar.f48009l1 = null;
                    break;
                }
                break;
            case 14:
                d8c d8cVar = (d8c) obj;
                AnimatorSet animatorSet3 = d8cVar.f11688o1;
                if (animatorSet3 != null && animatorSet3.equals(animator)) {
                    d8cVar.f11688o1 = null;
                    break;
                }
                break;
            case 16:
                urc urcVar = (urc) obj;
                AnimatorSet animatorSet4 = urcVar.f74175f;
                if (animatorSet4 != null && animatorSet4.equals(animator)) {
                    urcVar.f74175f = null;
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
        byte b = this.f85376a;
        byte b2 = 8;
        boolean z = this.f85377b;
        Object obj = this.f85378c;
        switch (b) {
            case 0:
                yy9 yy9Var = (yy9) obj;
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = yy9Var.f88561w;
                float f2 = z ? 1.0f : 0.0f;
                yy9Var.f88546M = f2;
                actionBarPopupWindow$ActionBarPopupWindowLayout.setBackScaleY(f2);
                actionBarPopupWindow$ActionBarPopupWindowLayout.setAlpha(d03.f10809g.getInterpolation(yy9Var.f88546M));
                int itemsCount = actionBarPopupWindow$ActionBarPopupWindowLayout.getItemsCount();
                for (int i = 0; i < itemsCount; i++) {
                    float m16805s = AbstractC1097nl.m16805s(yy9Var.f88546M, i, itemsCount, 4.0f);
                    actionBarPopupWindow$ActionBarPopupWindowLayout.f50628M.getChildAt(i).setTranslationY((1.0f - m16805s) * AbstractC1097nl.m16645M(-12.0f));
                    actionBarPopupWindow$ActionBarPopupWindowLayout.f50628M.getChildAt(i).setAlpha(m16805s);
                }
                yy9Var.f88548O = null;
                break;
            case 1:
                g8a g8aVar = (g8a) obj;
                if (g8aVar.f20826n != null && (i85Var = g8aVar.f20827r) != null) {
                    if (!z) {
                        i85Var.setVisibility(4);
                    }
                    g8aVar.f20826n = null;
                    break;
                }
                break;
            case 2:
                nfa nfaVar = (nfa) obj;
                if (nfaVar.f45479T1 != null) {
                    nfaVar.f45479T1 = null;
                    if (!z) {
                        nfaVar.f45433E0.setVisibility(4);
                        break;
                    }
                }
                break;
            case 3:
                rfa rfaVar = (rfa) obj;
                ValueAnimator valueAnimator = rfaVar.f63088B0;
                if (valueAnimator != null && valueAnimator.equals(animator)) {
                    rfaVar.f63089C0 = z ? 1.0f : 0.0f;
                    rfaVar.f63088B0 = null;
                    break;
                }
                break;
            case 4:
                c6b c6bVar = (c6b) obj;
                if (z) {
                    c6bVar.setVisibility(8);
                }
                c6bVar.f7729c = null;
                break;
            case 5:
                g8b g8bVar = (g8b) obj;
                if (!z) {
                    g8bVar.f20903W0.setVisibility(8);
                }
                g8bVar.f20940g2 = null;
                break;
            case 6:
                z8b z8bVar = (z8b) obj;
                z8bVar.f89483J0.m1624e();
                z8bVar.f89532f0 = z ? z8bVar.f89573x.f79090c : 0.0f;
                d48 currentPeerView = z8bVar.f89552o0.getCurrentPeerView();
                if (currentPeerView != null) {
                    currentPeerView.invalidate();
                }
                z8bVar.f89570w.invalidate();
                z8bVar.f89569v1 = null;
                break;
            case 7:
                super.onAnimationEnd(animator);
                inb inbVar = (inb) obj;
                inbVar.f30537N = z ? 1.0f : 0.0f;
                inbVar.invalidate();
                break;
            case 8:
                ((npb) obj).f46580E = z ? 1.0f : 0.0f;
                break;
            case 9:
                nxb nxbVar = (nxb) obj;
                long j = nxbVar.f47224f;
                if (nxbVar.f47223e0 == animator) {
                    nxbVar.f47212V = z ? 1.0f : 0.0f;
                    nxbVar.m17122m();
                    nxbVar.f47213W = false;
                    ImageView imageView = nxbVar.f47199I;
                    boolean z2 = nxbVar.f47210T;
                    int i2 = R.drawable.menu_sidebar_top;
                    imageView.setImageResource(z2 ? R.drawable.menu_sidebar_top : R.drawable.menu_sidebar_bottom);
                    ImageView imageView2 = nxbVar.f47198H;
                    if (!nxbVar.f47210T) {
                        i2 = R.drawable.menu_sidebar_left;
                    }
                    imageView2.setImageResource(i2);
                    nxbVar.f47223e0 = null;
                    d97.m5125s1(nxbVar.f47222e).f11894a4.edit().putBoolean(ws6.m29756n(j, "topicssidetabs"), nxbVar.f47211U).putBoolean(ws6.m29756n(j, "topicssidetabsb"), nxbVar.f47210T).apply();
                    Boolean bool = nxbVar.f47221d0;
                    if (bool != null && z != bool.booleanValue()) {
                        boolean booleanValue = nxbVar.f47221d0.booleanValue();
                        nxbVar.f47221d0 = null;
                        nxbVar.m17111a(booleanValue);
                    }
                    AbstractC1097nl.m16739e3(new gnb(this, b2));
                    break;
                }
                break;
            case 10:
                ixb ixbVar = (ixb) obj;
                ixbVar.f31634G = z ? 1.0f : 0.0f;
                ixbVar.m12262h();
                break;
            case 11:
                mxb mxbVar = (mxb) obj;
                mxbVar.f43755V = z ? 1.0f : 0.0f;
                mxbVar.m16011h();
                mxbVar.m16010g();
                break;
            case 12:
                t3c t3cVar = (t3c) obj;
                AnimatorSet animatorSet = t3cVar.f69260J;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    if (z) {
                        t3cVar.f69285e.setVisibility(4);
                        break;
                    } else {
                        t3cVar.f69279b.setVisibility(4);
                        break;
                    }
                }
                break;
            case 13:
                o6c o6cVar = (o6c) obj;
                AnimatorSet animatorSet2 = o6cVar.f48009l1;
                if (animatorSet2 != null && animatorSet2.equals(animator)) {
                    if (!z) {
                        o6cVar.f48010m1.setVisibility(4);
                    }
                    o6cVar.f48009l1 = null;
                    break;
                }
                break;
            case 14:
                d8c d8cVar = (d8c) obj;
                AnimatorSet animatorSet3 = d8cVar.f11688o1;
                if (animatorSet3 != null && animatorSet3.equals(animator)) {
                    if (!z) {
                        d8cVar.f11687n1.setVisibility(4);
                    }
                    d8cVar.f11688o1 = null;
                    break;
                }
                break;
            case 15:
                qic qicVar = (qic) obj;
                qicVar.f60002w = null;
                if (z) {
                    TextView[] textViewArr = qicVar.f59998h;
                    TextView textView = textViewArr[0];
                    textViewArr[0] = textViewArr[1];
                    textViewArr[1] = textView;
                    textView.setVisibility(8);
                }
                if (!qicVar.f59975H && (drawable = (drawableArr = qicVar.f59996e)[1]) != null) {
                    drawableArr[0] = drawable;
                    drawableArr[1] = null;
                }
                qicVar.f59975H = false;
                if (!qicVar.f59983P) {
                    qicVar.f59999n = qicVar.f60000r;
                }
                qicVar.f60001s = 0.0f;
                qicVar.invalidate();
                break;
            case 16:
                urc urcVar = (urc) obj;
                AnimatorSet animatorSet4 = urcVar.f74175f;
                if (animatorSet4 != null && animatorSet4.equals(animator)) {
                    urcVar.f74175f = null;
                    if (!z) {
                        urcVar.setBackgroundColor(0);
                        break;
                    }
                }
                break;
            case 17:
                auc aucVar = (auc) obj;
                vp0 vp0Var = aucVar.f3557W;
                if (!aucVar.f3555U) {
                    vp0Var.setVisibility(8);
                    vp0Var.setText("");
                }
                f = z ? 1.0f : 0.0f;
                aucVar.f3556V = f;
                vp0Var.setAlpha(f);
                aucVar.invalidate();
                if (aucVar.f3555U) {
                    vp0Var.requestFocus();
                    AbstractC1097nl.m16619G3(vp0Var);
                    break;
                } else {
                    vp0Var.clearFocus();
                    AbstractC1097nl.m16822v1(vp0Var);
                    break;
                }
            default:
                C0958ju c0958ju = (C0958ju) obj;
                vp0 vp0Var2 = c0958ju.f3563c0;
                if (!c0958ju.f3559a0) {
                    vp0Var2.setVisibility(8);
                }
                f = z ? 1.0f : 0.0f;
                c0958ju.f3561b0 = f;
                vp0Var2.setAlpha(f);
                c0958ju.m13542j(c0958ju.f3561b0);
                c0958ju.f3553S.setTranslationX(AbstractC1097nl.m16645M(56.0f) * c0958ju.f3561b0);
                c0958ju.f3550P.setTranslationX(AbstractC1097nl.m16645M(112.0f) * c0958ju.f3561b0);
                c0958ju.invalidate();
                break;
        }
    }
}
