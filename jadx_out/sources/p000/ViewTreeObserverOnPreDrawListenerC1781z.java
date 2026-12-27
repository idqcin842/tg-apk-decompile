package p000;

import android.view.ViewTreeObserver;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: z */
/* loaded from: classes2.dex */
public final class ViewTreeObserverOnPreDrawListenerC1781z implements ViewTreeObserver.OnPreDrawListener {

    /* renamed from: a */
    public final /* synthetic */ byte f88625a;

    /* renamed from: b */
    public final /* synthetic */ Object f88626b;

    /* renamed from: c */
    public final /* synthetic */ Object f88627c;

    public /* synthetic */ ViewTreeObserverOnPreDrawListenerC1781z(Object obj, Object obj2, byte b) {
        this.f88625a = b;
        this.f88627c = obj;
        this.f88626b = obj2;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        byte b = this.f88625a;
        Object obj = this.f88627c;
        Object obj2 = this.f88626b;
        switch (b) {
            case 0:
                DialogC0078b1 dialogC0078b1 = (DialogC0078b1) obj;
                h49 h49Var = dialogC0078b1.f43465j1;
                xc5 xc5Var = (xc5) obj2;
                if (dialogC0078b1.f4180u2 == xc5Var && xc5Var.getParent() != null) {
                    dialogC0078b1.m2098e1(false);
                } else if (h49Var.getViewTreeObserver().isAlive()) {
                    h49Var.getViewTreeObserver().removeOnPreDrawListener(this);
                }
                return true;
            case 1:
                xc5 xc5Var2 = (xc5) obj2;
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) obj;
                if (xc5Var2.getParent() != null) {
                    int i = ChatActivityEnterView.f50903W7;
                    chatActivityEnterView.m19044v1(xc5Var2);
                } else if (chatActivityEnterView.getViewTreeObserver().isAlive()) {
                    chatActivityEnterView.getViewTreeObserver().removeOnPreDrawListener(this);
                }
                return true;
            case 2:
                ((pd3) obj).f56834a.f22526f0[0].f18283a.getViewTreeObserver().removeOnPreDrawListener(this);
                AbstractC1097nl.m16744f3((wma) obj2, 100L);
                return false;
            case 3:
                w55 w55Var = (w55) obj;
                w55Var.f79448F1.getViewTreeObserver().removeOnPreDrawListener(this);
                w55Var.f79550e4 = null;
                w55Var.f79490P3.m32130h((ga2) obj2);
                AbstractC1097nl.m16704X3(w55Var.f79534a4);
                w55Var.f40346b.requestLayout();
                return false;
            default:
                ((ViewTreeObserver) obj2).removeOnPreDrawListener(this);
                oy8 oy8Var = (oy8) obj;
                zy0 zy0Var = oy8Var.f55684X;
                if (zy0Var != null) {
                    int[] iArr = oy8.f55662e0;
                    zy0Var.getLocationInWindow(iArr);
                    float f = iArr[0];
                    float translationY = iArr[1] - oy8Var.f55684X.getTranslationY();
                    zy0 zy0Var2 = oy8Var.f55684X;
                    float topOffset = translationY + (zy0Var2.top ? zy0Var2.getTopOffset() : -zy0Var2.getBottomOffset());
                    oy8Var.f55687a.getLocationInWindow(iArr);
                    float f2 = iArr[0];
                    float f3 = iArr[1];
                    oy8Var.f55685Y = (oy8Var.f55684X.f91733a.getMeasuredWidth() / 2.0f) + (f - f2) + oy8Var.f55684X.f91733a.getLeft();
                    oy8Var.f55686Z = (oy8Var.f55684X.f91733a.getMeasuredHeight() / 2.0f) + (topOffset - f3) + oy8Var.f55684X.f91733a.getTop();
                }
                oy8Var.m21323d();
                return true;
        }
    }
}
