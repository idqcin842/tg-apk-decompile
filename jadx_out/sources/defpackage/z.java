package defpackage;

import android.view.ViewTreeObserver;
import org.telegram.ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class z implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ z(Object obj, Object obj2, byte b) {
        this.a = b;
        this.c = obj;
        this.b = obj2;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                b1 b1Var = (b1) obj;
                h49 h49Var = b1Var.j1;
                xc5 xc5Var = (xc5) obj2;
                if (b1Var.u2 == xc5Var && xc5Var.getParent() != null) {
                    b1Var.e1(false);
                } else if (h49Var.getViewTreeObserver().isAlive()) {
                    h49Var.getViewTreeObserver().removeOnPreDrawListener(this);
                }
                return true;
            case 1:
                xc5 xc5Var2 = (xc5) obj2;
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) obj;
                if (xc5Var2.getParent() != null) {
                    int i = ChatActivityEnterView.W7;
                    chatActivityEnterView.v1(xc5Var2);
                } else if (chatActivityEnterView.getViewTreeObserver().isAlive()) {
                    chatActivityEnterView.getViewTreeObserver().removeOnPreDrawListener(this);
                }
                return true;
            case 2:
                ((pd3) obj).a.f0[0].a.getViewTreeObserver().removeOnPreDrawListener(this);
                nl.f3((wma) obj2, 100L);
                return false;
            case 3:
                w55 w55Var = (w55) obj;
                w55Var.F1.getViewTreeObserver().removeOnPreDrawListener(this);
                w55Var.e4 = null;
                w55Var.P3.h((ga2) obj2);
                nl.X3(w55Var.a4);
                w55Var.b.requestLayout();
                return false;
            default:
                ((ViewTreeObserver) obj2).removeOnPreDrawListener(this);
                oy8 oy8Var = (oy8) obj;
                zy0 zy0Var = oy8Var.X;
                if (zy0Var != null) {
                    int[] iArr = oy8.e0;
                    zy0Var.getLocationInWindow(iArr);
                    float f = iArr[0];
                    float translationY = iArr[1] - oy8Var.X.getTranslationY();
                    zy0 zy0Var2 = oy8Var.X;
                    float topOffset = translationY + (zy0Var2.top ? zy0Var2.getTopOffset() : -zy0Var2.getBottomOffset());
                    oy8Var.a.getLocationInWindow(iArr);
                    float f2 = iArr[0];
                    float f3 = iArr[1];
                    oy8Var.Y = (oy8Var.X.a.getMeasuredWidth() / 2.0f) + (f - f2) + oy8Var.X.a.getLeft();
                    oy8Var.Z = (oy8Var.X.a.getMeasuredHeight() / 2.0f) + (topOffset - f3) + oy8Var.X.a.getTop();
                }
                oy8Var.d();
                return true;
        }
    }
}
