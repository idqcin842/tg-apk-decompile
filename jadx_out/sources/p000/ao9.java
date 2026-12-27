package p000;

import android.widget.OverScroller;
import org.telegram.p006ui.ActionBar.C1223a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ao9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f3092a;

    /* renamed from: b */
    public final /* synthetic */ bo9 f3093b;

    public /* synthetic */ ao9(bo9 bo9Var, byte b) {
        this.f3092a = b;
        this.f3093b = bo9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f3092a;
        bo9 bo9Var = this.f3093b;
        switch (b) {
            case 0:
                bo9Var.requestLayout();
                break;
            default:
                co9 co9Var = bo9Var.f6304P;
                OverScroller overScroller = bo9Var.f6313r;
                if (!overScroller.computeScrollOffset()) {
                    if (co9Var.f9326e0 + co9Var.f9332i0 < C1223a.getCurrentActionBarHeight() + co9Var.f9308R.f84285b && co9Var.f9332i0 > (-bo9Var.m3106f())) {
                        bo9Var.m3112l(-bo9Var.m3106f(), 0.0f, 180.0f);
                        break;
                    }
                } else {
                    int currY = overScroller.getCurrY();
                    float f = -bo9Var.m3106f();
                    float f2 = currY;
                    bo9Var.m3111k(f2);
                    if ((f2 > f && currY < 0) || overScroller.isFinished()) {
                        bo9Var.postOnAnimation(bo9Var.f6314s);
                        break;
                    } else {
                        float min = currY >= 0 ? Math.min(overScroller.getCurrVelocity(), AbstractC1097nl.m16645M(1200.0f)) : -Math.min(overScroller.getCurrVelocity(), AbstractC1097nl.m16645M(2400.0f));
                        overScroller.abortAnimation();
                        bo9Var.m3112l(currY < 0 ? f : 0.0f, min, 380.0f);
                        break;
                    }
                }
                break;
        }
    }
}
