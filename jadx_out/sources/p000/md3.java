package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class md3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f43565a;

    /* renamed from: b */
    public final /* synthetic */ nd3 f43566b;

    public /* synthetic */ md3(nd3 nd3Var, byte b) {
        this.f43565a = b;
        this.f43566b = nd3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f43565a;
        nd3 nd3Var = this.f43566b;
        switch (b) {
            case 0:
                gf3 gf3Var = nd3Var.f46831f0;
                ValueAnimator valueAnimator = gf3Var.f50521n0;
                if (valueAnimator != null) {
                    valueAnimator.start();
                }
                gf3Var.f50522o0 = null;
                break;
            default:
                nd3Var.f46837x = false;
                nd3Var.invalidate();
                break;
        }
    }
}
