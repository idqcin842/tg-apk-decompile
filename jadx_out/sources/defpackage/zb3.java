package defpackage;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class zb3 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ac3 b;

    public /* synthetic */ zb3(ac3 ac3Var, byte b) {
        this.a = b;
        this.b = ac3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        ac3 ac3Var = this.b;
        switch (b) {
            case 0:
                vd3 vd3Var = ac3Var.c0;
                ValueAnimator valueAnimator = vd3Var.k0;
                if (valueAnimator != null) {
                    valueAnimator.start();
                }
                vd3Var.l0 = null;
                break;
            default:
                ac3Var.x = false;
                ac3Var.invalidate();
                break;
        }
    }
}
