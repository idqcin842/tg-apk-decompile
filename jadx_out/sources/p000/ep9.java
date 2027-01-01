package p000;

import android.widget.OverScroller;
import org.telegram.p006ui.ActionBar.C1220a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ep9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f16030a;

    /* renamed from: b */
    public final /* synthetic */ fp9 f16031b;

    public /* synthetic */ ep9(fp9 fp9Var, byte b) {
        this.f16030a = b;
        this.f16031b = fp9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f16030a;
        fp9 fp9Var = this.f16031b;
        switch (b) {
            case 0:
                fp9Var.requestLayout();
                break;
            default:
                gp9 gp9Var = fp9Var.f18977S;
                OverScroller overScroller = fp9Var.f18986r;
                if (!overScroller.computeScrollOffset()) {
                    if (gp9Var.f23386h0 + gp9Var.f23390l0 < C1220a.getCurrentActionBarHeight() + gp9Var.f23366U.f41221b && gp9Var.f23390l0 > (-fp9Var.m7342f())) {
                        fp9Var.m7348l(-fp9Var.m7342f(), 0.0f, 180.0f);
                        break;
                    }
                } else {
                    int currY = overScroller.getCurrY();
                    float f = -fp9Var.m7342f();
                    float f2 = currY;
                    fp9Var.m7347k(f2);
                    if ((f2 > f && currY < 0) || overScroller.isFinished()) {
                        fp9Var.postOnAnimation(fp9Var.f18987s);
                        break;
                    } else {
                        float min = currY >= 0 ? Math.min(overScroller.getCurrVelocity(), AbstractC0361gm.m8796M(1200.0f)) : -Math.min(overScroller.getCurrVelocity(), AbstractC0361gm.m8796M(2400.0f));
                        overScroller.abortAnimation();
                        fp9Var.m7348l(currY < 0 ? f : 0.0f, min, 380.0f);
                        break;
                    }
                }
                break;
        }
    }
}
