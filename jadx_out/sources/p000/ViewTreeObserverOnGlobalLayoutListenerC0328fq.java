package p000;

import android.view.View;
import android.view.ViewTreeObserver;
import android.view.animation.AlphaAnimation;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.WeakHashMap;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ExternalActionActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: fq */
/* loaded from: classes.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC0328fq implements ViewTreeObserver.OnGlobalLayoutListener {

    /* renamed from: a */
    public final /* synthetic */ byte f19323a;

    /* renamed from: b */
    public final /* synthetic */ Object f19324b;

    public /* synthetic */ ViewTreeObserverOnGlobalLayoutListenerC0328fq(Object obj, byte b) {
        this.f19323a = b;
        this.f19324b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        byte b = this.f19323a;
        byte b2 = 0;
        int i = 0;
        Object obj = this.f19324b;
        switch (b) {
            case 0:
                C1473qq c1473qq = (C1473qq) obj;
                if (!c1473qq.getInternalPopup().mo13489a()) {
                    c1473qq.f60412f.mo13498m(AbstractC0402hq.m11059b(c1473qq), AbstractC0402hq.m11058a(c1473qq));
                }
                ViewTreeObserver viewTreeObserver = c1473qq.getViewTreeObserver();
                if (viewTreeObserver != null) {
                    AbstractC0365gq.m9764a(viewTreeObserver, this);
                    break;
                }
                break;
            case 1:
                C1102nq c1102nq = (C1102nq) obj;
                C1473qq c1473qq2 = c1102nq.f46630X;
                WeakHashMap weakHashMap = mdc.f42107a;
                if (!c1473qq2.isAttachedToWindow() || !c1473qq2.getGlobalVisibleRect(c1102nq.f46628V)) {
                    c1102nq.dismiss();
                    break;
                } else {
                    c1102nq.m16930r();
                    c1102nq.mo4277f();
                    break;
                }
                break;
            case 2:
                ea1 ea1Var = (ea1) obj;
                ArrayList arrayList = ea1Var.f15010n;
                if (ea1Var.mo4275a() && arrayList.size() > 0 && !((da1) arrayList.get(0)).f12098a.f75109O) {
                    View view = ea1Var.f14992F;
                    if (view != null && view.isShown()) {
                        int size = arrayList.size();
                        while (b2 < size) {
                            ((da1) arrayList.get(b2)).f12098a.mo4277f();
                            b2++;
                        }
                        break;
                    } else {
                        ea1Var.dismiss();
                        break;
                    }
                }
                break;
            case 3:
                ExternalActionActivity externalActionActivity = (ExternalActionActivity) obj;
                externalActionActivity.m19453f();
                ActionBarLayout actionBarLayout = externalActionActivity.f52574c;
                if (actionBarLayout != null) {
                    actionBarLayout.getView().getViewTreeObserver().removeOnGlobalLayoutListener(this);
                    break;
                }
                break;
            case 4:
                yq6 yq6Var = (yq6) obj;
                yq6Var.f88011V.getViewTreeObserver().removeGlobalOnLayoutListener(this);
                HashSet hashSet = yq6Var.f88014Y;
                if (hashSet != null && hashSet.size() != 0) {
                    oq6 oq6Var = new oq6(yq6Var, b2);
                    int firstVisiblePosition = yq6Var.f88011V.getFirstVisiblePosition();
                    boolean z = false;
                    while (i < yq6Var.f88011V.getChildCount()) {
                        View childAt = yq6Var.f88011V.getChildAt(i);
                        if (yq6Var.f88014Y.contains((fs6) yq6Var.f88012W.getItem(firstVisiblePosition + i))) {
                            AlphaAnimation alphaAnimation = new AlphaAnimation(0.0f, 1.0f);
                            alphaAnimation.setDuration(yq6Var.f88048z0);
                            alphaAnimation.setFillEnabled(true);
                            alphaAnimation.setFillAfter(true);
                            z = z;
                            if (!z) {
                                alphaAnimation.setAnimationListener(oq6Var);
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
                    yq6Var.m31849j(true);
                    break;
                }
            case 5:
                js7 js7Var = (js7) obj;
                js7Var.getViewTreeObserver().removeOnGlobalLayoutListener(this);
                int currentItem = js7Var.f35042e.getCurrentItem();
                js7Var.f35044h = currentItem;
                js7Var.m13534d(currentItem, 0);
                break;
            default:
                cna cnaVar = (cna) obj;
                yy6 yy6Var = cnaVar.f9159n;
                if (cnaVar.mo4275a() && !yy6Var.f75109O) {
                    View view2 = cnaVar.f9164y;
                    if (view2 != null && view2.isShown()) {
                        yy6Var.mo4277f();
                        break;
                    } else {
                        cnaVar.dismiss();
                        break;
                    }
                }
                break;
        }
    }
}
