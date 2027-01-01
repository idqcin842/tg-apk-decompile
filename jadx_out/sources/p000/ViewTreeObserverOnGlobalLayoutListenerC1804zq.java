package p000;

import android.view.View;
import android.view.ViewTreeObserver;
import android.view.animation.AlphaAnimation;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.WeakHashMap;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ExternalActionActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: zq */
/* loaded from: classes.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC1804zq implements ViewTreeObserver.OnGlobalLayoutListener {

    /* renamed from: a */
    public final /* synthetic */ byte f94044a;

    /* renamed from: b */
    public final /* synthetic */ Object f94045b;

    public /* synthetic */ ViewTreeObserverOnGlobalLayoutListenerC1804zq(Object obj, byte b) {
        this.f94044a = b;
        this.f94045b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        byte b = this.f94044a;
        byte b2 = 0;
        int i = 0;
        Object obj = this.f94045b;
        switch (b) {
            case 0:
                C0992kr c0992kr = (C0992kr) obj;
                if (!c0992kr.getInternalPopup().mo5380a()) {
                    c0992kr.f38450f.mo5389n(AbstractC0104br.m2629b(c0992kr), AbstractC0104br.m2628a(c0992kr));
                }
                ViewTreeObserver viewTreeObserver = c0992kr.getViewTreeObserver();
                if (viewTreeObserver != null) {
                    AbstractC0067ar.m1477a(viewTreeObserver, this);
                    break;
                }
                break;
            case 1:
                C0403hr c0403hr = (C0403hr) obj;
                C0992kr c0992kr2 = c0403hr.f27816a0;
                WeakHashMap weakHashMap = u2f.f74178a;
                if (!c0992kr2.isAttachedToWindow() || !c0992kr2.getGlobalVisibleRect(c0403hr.f27814Y)) {
                    c0403hr.dismiss();
                    break;
                } else {
                    c0403hr.m10939s();
                    c0403hr.mo4548h();
                    break;
                }
                break;
            case 2:
                ra1 ra1Var = (ra1) obj;
                ArrayList arrayList = ra1Var.f65291n;
                if (ra1Var.mo4543a() && arrayList.size() > 0 && !((qa1) arrayList.get(0)).f62418a.f11046R) {
                    View view = ra1Var.f65273I;
                    if (view != null && view.isShown()) {
                        int size = arrayList.size();
                        while (b2 < size) {
                            ((qa1) arrayList.get(b2)).f62418a.mo4548h();
                            b2++;
                        }
                        break;
                    } else {
                        ra1Var.dismiss();
                        break;
                    }
                }
                break;
            case 3:
                ExternalActionActivity externalActionActivity = (ExternalActionActivity) obj;
                externalActionActivity.m20473f();
                ActionBarLayout actionBarLayout = externalActionActivity.f54451c;
                if (actionBarLayout != null) {
                    actionBarLayout.getView().getViewTreeObserver().removeOnGlobalLayoutListener(this);
                    break;
                }
                break;
            case 4:
                ts6 ts6Var = (ts6) obj;
                ts6Var.f73223Y.getViewTreeObserver().removeGlobalOnLayoutListener(this);
                HashSet hashSet = ts6Var.f73226b0;
                if (hashSet != null && hashSet.size() != 0) {
                    ks6 ks6Var = new ks6(ts6Var, b2);
                    int firstVisiblePosition = ts6Var.f73223Y.getFirstVisiblePosition();
                    boolean z = false;
                    while (i < ts6Var.f73223Y.getChildCount()) {
                        View childAt = ts6Var.f73223Y.getChildAt(i);
                        if (ts6Var.f73226b0.contains((au6) ts6Var.f73224Z.getItem(firstVisiblePosition + i))) {
                            AlphaAnimation alphaAnimation = new AlphaAnimation(0.0f, 1.0f);
                            alphaAnimation.setDuration(ts6Var.f73199C0);
                            alphaAnimation.setFillEnabled(true);
                            alphaAnimation.setFillAfter(true);
                            z = z;
                            if (!z) {
                                alphaAnimation.setAnimationListener(ks6Var);
                                z = true;
                            }
                            childAt.clearAnimation();
                            childAt.startAnimation(alphaAnimation);
                        }
                        i++;
                        z = z;
                    }
                    break;
                } else {
                    ts6Var.m28194j(true);
                    break;
                }
            case 5:
                tu7 tu7Var = (tu7) obj;
                tu7Var.getViewTreeObserver().removeOnGlobalLayoutListener(this);
                int currentItem = tu7Var.f73481e.getCurrentItem();
                tu7Var.f73483h = currentItem;
                tu7Var.m28256d(currentItem, 0);
                break;
            default:
                qna qnaVar = (qna) obj;
                m07 m07Var = qnaVar.f63515n;
                if (qnaVar.mo4543a() && !m07Var.f11046R) {
                    View view2 = qnaVar.f63520y;
                    if (view2 != null && view2.isShown()) {
                        m07Var.mo4548h();
                        break;
                    } else {
                        qnaVar.dismiss();
                        break;
                    }
                }
                break;
        }
    }
}
