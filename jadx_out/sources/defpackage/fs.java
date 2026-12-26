package defpackage;

import org.telegram.messenger.ApplicationLoaderImpl;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class fs implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ kp9 b;

    public /* synthetic */ fs(kp9 kp9Var, byte b) {
        this.a = b;
        this.b = kp9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        kp9 kp9Var = this.b;
        switch (b) {
            case 0:
                int i = ApplicationLoaderImpl.L;
                kp9Var.showDialog(new hp9(kp9Var));
                break;
            case 1:
                boolean H1 = nl.H1(kp9Var.getParentActivity());
                if (kp9Var.c0 != H1) {
                    kp9Var.c0 = H1;
                    kp9Var.R0(true);
                }
                nl.f3(kp9Var.d0, 1200L);
                break;
            case 2:
                kp9Var.L0();
                break;
            default:
                kp9Var.M0();
                break;
        }
    }
}
