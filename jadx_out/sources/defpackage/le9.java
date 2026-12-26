package defpackage;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class le9 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ of9 b;
    public final /* synthetic */ sh0 c;
    public final /* synthetic */ int d;

    public /* synthetic */ le9(of9 of9Var, sh0 sh0Var, int i, byte b) {
        this.a = b;
        this.b = of9Var;
        this.c = sh0Var;
        this.d = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View J1;
        byte b = this.a;
        int i = this.d;
        sh0 sh0Var = this.c;
        of9 of9Var = this.b;
        switch (b) {
            case 0:
                J1 = sh0Var != null ? of9Var.J1(sh0Var) : null;
                if (J1 instanceof kj9) {
                    kj9 kj9Var = (kj9) J1;
                    kj9Var.A();
                    kj9Var.getEditText().setSelection(Math.min(i, kj9Var.getEditText().length()));
                    break;
                }
                break;
            case 1:
                J1 = sh0Var != null ? of9Var.J1(sh0Var) : null;
                if (J1 instanceof kj9) {
                    kj9 kj9Var2 = (kj9) J1;
                    kj9Var2.A();
                    kj9Var2.getEditText().setSelection(Math.min(i, kj9Var2.getEditText().length()));
                    break;
                }
                break;
            case 2:
                View J12 = of9Var.J1(sh0Var);
                if (J12 instanceof kj9) {
                    kj9 kj9Var3 = (kj9) J12;
                    kj9Var3.A();
                    kj9Var3.getEditText().setSelection(Math.max(0, Math.min(i, kj9Var3.getEditText().length())));
                    break;
                }
                break;
            case 3:
                View J13 = of9Var.J1(sh0Var);
                if (J13 instanceof kj9) {
                    kj9 kj9Var4 = (kj9) J13;
                    kj9Var4.A();
                    kj9Var4.getEditText().setSelection(Math.max(0, Math.min(i, kj9Var4.getEditText().length())));
                    break;
                }
                break;
            case 4:
                View J14 = of9Var.J1(sh0Var);
                if (J14 instanceof kj9) {
                    kj9 kj9Var5 = (kj9) J14;
                    kj9Var5.A();
                    kj9Var5.getEditText().setSelection(Math.max(0, Math.min(i, kj9Var5.getEditText().length())));
                    break;
                }
                break;
            default:
                View J15 = of9Var.J1(sh0Var);
                if (J15 instanceof kj9) {
                    kj9 kj9Var6 = (kj9) J15;
                    kj9Var6.A();
                    kj9Var6.getEditText().setSelection(Math.max(0, Math.min(i, kj9Var6.getEditText().length())));
                    break;
                }
                break;
        }
    }
}
