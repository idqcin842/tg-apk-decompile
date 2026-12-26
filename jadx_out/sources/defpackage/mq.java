package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.PopupWindow;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mq implements PopupWindow.OnDismissListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ mq(Object obj, Object obj2, byte b) {
        this.a = b;
        this.c = obj;
        this.b = obj2;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        View view;
        byte b = this.a;
        Object obj = this.b;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                ViewTreeObserver viewTreeObserver = ((nq) obj2).X.getViewTreeObserver();
                if (viewTreeObserver != null) {
                    viewTreeObserver.removeGlobalOnLayoutListener((fq) obj);
                    break;
                }
                break;
            default:
                rq5 rq5Var = (rq5) obj2;
                rq5Var.m = null;
                rq5Var.w((ViewGroup) obj);
                View view2 = rq5Var.I0;
                if (view2 != null) {
                    view2.setPressed(false);
                    rq5Var.I0 = null;
                }
                if (rq5Var.H0 != null && (view = rq5Var.f) != null) {
                    view.setOnTouchListener(null);
                }
                rq5Var.H0 = null;
                rq5Var.Q();
                Runnable runnable = rq5Var.p;
                if (runnable != null) {
                    runnable.run();
                    rq5Var.p = null;
                    break;
                }
                break;
        }
    }
}
