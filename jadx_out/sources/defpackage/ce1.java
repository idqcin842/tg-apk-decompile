package defpackage;

import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ce1 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xe1 b;

    public /* synthetic */ ce1(xe1 xe1Var, byte b) {
        this.a = b;
        this.b = xe1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        xe1 xe1Var = this.b;
        switch (b) {
            case 0:
                xe1Var.getClass();
                op2.u(null, 2131752218, a01.b0(xe1Var), R.raw.done, 36);
                break;
            default:
                xe1Var.Y0();
                break;
        }
    }
}
