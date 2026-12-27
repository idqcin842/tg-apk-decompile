package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class zb3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f89802a;

    /* renamed from: b */
    public final /* synthetic */ ac3 f89803b;

    public /* synthetic */ zb3(ac3 ac3Var, byte b) {
        this.f89802a = b;
        this.f89803b = ac3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f89802a;
        ac3 ac3Var = this.f89803b;
        switch (b) {
            case 0:
                vd3 vd3Var = ac3Var.f1389c0;
                ValueAnimator valueAnimator = vd3Var.f5285k0;
                if (valueAnimator != null) {
                    valueAnimator.start();
                }
                vd3Var.f5286l0 = null;
                break;
            default:
                ac3Var.f1398x = false;
                ac3Var.invalidate();
                break;
        }
    }
}
