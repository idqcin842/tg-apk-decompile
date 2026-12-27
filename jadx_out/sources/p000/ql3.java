package p000;

import android.view.ViewGroup;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class ql3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f60153a;

    /* renamed from: b */
    public final /* synthetic */ rl3 f60154b;

    public /* synthetic */ ql3(rl3 rl3Var, byte b) {
        this.f60153a = b;
        this.f60154b = rl3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f60153a;
        rl3 rl3Var = this.f60154b;
        switch (b) {
            case 0:
                if (rl3Var.getParent() instanceof ViewGroup) {
                    ((ViewGroup) rl3Var.getParent()).removeView(rl3Var);
                    break;
                }
                break;
            default:
                rl3Var.m23640a();
                break;
        }
    }
}
