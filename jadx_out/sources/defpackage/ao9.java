package defpackage;

import android.widget.OverScroller;
import org.telegram.ui.ActionBar.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ao9 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ bo9 b;

    public /* synthetic */ ao9(bo9 bo9Var, byte b) {
        this.a = b;
        this.b = bo9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        bo9 bo9Var = this.b;
        switch (b) {
            case 0:
                bo9Var.requestLayout();
                break;
            default:
                co9 co9Var = bo9Var.P;
                OverScroller overScroller = bo9Var.r;
                if (!overScroller.computeScrollOffset()) {
                    if (co9Var.e0 + co9Var.i0 < a.getCurrentActionBarHeight() + co9Var.R.b && co9Var.i0 > (-bo9Var.f())) {
                        bo9Var.l(-bo9Var.f(), 0.0f, 180.0f);
                        break;
                    }
                } else {
                    int currY = overScroller.getCurrY();
                    float f = -bo9Var.f();
                    float f2 = currY;
                    bo9Var.k(f2);
                    if ((f2 > f && currY < 0) || overScroller.isFinished()) {
                        bo9Var.postOnAnimation(bo9Var.s);
                        break;
                    } else {
                        float min = currY >= 0 ? Math.min(overScroller.getCurrVelocity(), nl.M(1200.0f)) : -Math.min(overScroller.getCurrVelocity(), nl.M(2400.0f));
                        overScroller.abortAnimation();
                        bo9Var.l(currY < 0 ? f : 0.0f, min, 380.0f);
                        break;
                    }
                }
                break;
        }
    }
}
