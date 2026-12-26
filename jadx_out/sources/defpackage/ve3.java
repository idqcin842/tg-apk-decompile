package defpackage;

import org.telegram.ui.FiltersSetupActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ve3 implements Runnable {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ xe3 b;
    public final /* synthetic */ j87 c;
    public final /* synthetic */ boolean d;

    public /* synthetic */ ve3(xe3 xe3Var, j87 j87Var, boolean z) {
        this.b = xe3Var;
        this.c = j87Var;
        this.d = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        boolean z = this.d;
        j87 j87Var = this.c;
        xe3 xe3Var = this.b;
        switch (b) {
            case 0:
                xe3Var.b.presentFragment(z ? new FiltersSetupActivity() : new ob4(j87Var, null));
                break;
            default:
                xe3Var.b.getMessagesController().Y4(j87Var, !z);
                break;
        }
    }

    public /* synthetic */ ve3(xe3 xe3Var, boolean z, j87 j87Var) {
        this.b = xe3Var;
        this.d = z;
        this.c = j87Var;
    }
}
