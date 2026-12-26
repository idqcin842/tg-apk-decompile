package defpackage;

import android.view.View;
import android.view.ViewTreeObserver;
import android.view.animation.AlphaAnimation;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.WeakHashMap;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ExternalActionActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fq implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ fq(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        byte b = this.a;
        byte b2 = 0;
        int i = 0;
        Object obj = this.b;
        switch (b) {
            case 0:
                qq qqVar = (qq) obj;
                if (!qqVar.getInternalPopup().a()) {
                    qqVar.f.m(hq.b(qqVar), hq.a(qqVar));
                }
                ViewTreeObserver viewTreeObserver = qqVar.getViewTreeObserver();
                if (viewTreeObserver != null) {
                    gq.a(viewTreeObserver, this);
                    break;
                }
                break;
            case 1:
                nq nqVar = (nq) obj;
                qq qqVar2 = nqVar.X;
                WeakHashMap weakHashMap = mdc.a;
                if (!qqVar2.isAttachedToWindow() || !qqVar2.getGlobalVisibleRect(nqVar.V)) {
                    nqVar.dismiss();
                    break;
                } else {
                    nqVar.r();
                    nqVar.f();
                    break;
                }
                break;
            case 2:
                ea1 ea1Var = (ea1) obj;
                ArrayList arrayList = ea1Var.n;
                if (ea1Var.a() && arrayList.size() > 0 && !((da1) arrayList.get(0)).a.O) {
                    View view = ea1Var.F;
                    if (view != null && view.isShown()) {
                        int size = arrayList.size();
                        while (b2 < size) {
                            ((da1) arrayList.get(b2)).a.f();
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
                externalActionActivity.f();
                ActionBarLayout actionBarLayout = externalActionActivity.c;
                if (actionBarLayout != null) {
                    actionBarLayout.getView().getViewTreeObserver().removeOnGlobalLayoutListener(this);
                    break;
                }
                break;
            case 4:
                yq6 yq6Var = (yq6) obj;
                yq6Var.V.getViewTreeObserver().removeGlobalOnLayoutListener(this);
                HashSet hashSet = yq6Var.Y;
                if (hashSet != null && hashSet.size() != 0) {
                    oq6 oq6Var = new oq6(yq6Var, b2);
                    int firstVisiblePosition = yq6Var.V.getFirstVisiblePosition();
                    boolean z = false;
                    while (i < yq6Var.V.getChildCount()) {
                        View childAt = yq6Var.V.getChildAt(i);
                        if (yq6Var.Y.contains((fs6) yq6Var.W.getItem(firstVisiblePosition + i))) {
                            AlphaAnimation alphaAnimation = new AlphaAnimation(0.0f, 1.0f);
                            alphaAnimation.setDuration(yq6Var.z0);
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
                    yq6Var.j(true);
                    break;
                }
            case 5:
                js7 js7Var = (js7) obj;
                js7Var.getViewTreeObserver().removeOnGlobalLayoutListener(this);
                int currentItem = js7Var.e.getCurrentItem();
                js7Var.h = currentItem;
                js7Var.d(currentItem, 0);
                break;
            default:
                cna cnaVar = (cna) obj;
                yy6 yy6Var = cnaVar.n;
                if (cnaVar.a() && !yy6Var.O) {
                    View view2 = cnaVar.y;
                    if (view2 != null && view2.isShown()) {
                        yy6Var.f();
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
