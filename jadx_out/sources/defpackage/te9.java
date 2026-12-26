package defpackage;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class te9 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ of9 b;
    public final /* synthetic */ sh0 c;

    public /* synthetic */ te9(of9 of9Var, sh0 sh0Var, byte b) {
        this.a = b;
        this.b = of9Var;
        this.c = sh0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        sh0 sh0Var = this.c;
        of9 of9Var = this.b;
        switch (b) {
            case 0:
                View J1 = of9Var.J1(sh0Var);
                if (J1 instanceof kj9) {
                    kj9 kj9Var = (kj9) J1;
                    kj9Var.A();
                    kj9Var.getEditText().setSelection(0);
                    break;
                }
                break;
            case 1:
                of9Var.g3(sh0Var);
                break;
            case 2:
                of9Var.g3(sh0Var);
                break;
            case 3:
                of9Var.h3(sh0Var);
                break;
            case 4:
                of9Var.g3(sh0Var);
                break;
            default:
                of9Var.g3(sh0Var);
                break;
        }
    }
}
