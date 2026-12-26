package defpackage;

import android.view.KeyEvent;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class je9 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ of9 b;
    public final /* synthetic */ sh0 c;

    public /* synthetic */ je9(of9 of9Var, sh0 sh0Var, byte b) {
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
                of9Var.g3(sh0Var);
                break;
            case 1:
                View J1 = of9Var.J1(sh0Var);
                if (J1 instanceof kj9) {
                    kj9 kj9Var = (kj9) J1;
                    kj9Var.A();
                    kj9Var.getEditText().setSelection(0);
                    break;
                }
                break;
            case 2:
                of9Var.g3(sh0Var);
                break;
            case 3:
                of9Var.f3(sh0Var, true);
                break;
            case 4:
                of9Var.f3(sh0Var, false);
                break;
            case 5:
                of9Var.f3(sh0Var, true);
                break;
            case 6:
                of9Var.g3(sh0Var);
                break;
            case 7:
                of9Var.e3(sh0Var, false);
                break;
            case 8:
                of9Var.e3(sh0Var, true);
                break;
            case 9:
                of9Var.e3(sh0Var, true);
                break;
            case 10:
                of9Var.g3(sh0Var);
                break;
            case 11:
                of9Var.f3(sh0Var, false);
                break;
            case 12:
                of9Var.e3(sh0Var, true);
                break;
            case 13:
                KeyEvent.Callback J12 = of9Var.J1(sh0Var);
                if (J12 instanceof iib) {
                    of9Var.w3.a0(0, 0, (iib) J12);
                    break;
                }
                break;
            case 14:
                KeyEvent.Callback J13 = of9Var.J1(sh0Var);
                if (J13 instanceof iib) {
                    of9Var.w3.a0(0, J13 instanceof kj9 ? ((kj9) J13).getEditText().length() : 0, (iib) J13);
                    break;
                }
                break;
            case 15:
                of9Var.i3(sh0Var);
                break;
            case 16:
                of9Var.g3(sh0Var);
                break;
            case 17:
                View J14 = of9Var.J1(sh0Var);
                if (!(J14 instanceof kj9)) {
                    if (J14 instanceof xi9) {
                        xi9 xi9Var = (xi9) J14;
                        if (xi9Var.getGrid().getChildCount() > 0) {
                            View childAt = xi9Var.getGrid().getChildAt(0);
                            if (childAt instanceof aj9) {
                                ((aj9) childAt).a.P();
                                break;
                            }
                        }
                    }
                } else {
                    kj9 kj9Var2 = (kj9) J14;
                    kj9Var2.A();
                    kj9Var2.getEditText().setSelection(kj9Var2.getEditText().length());
                    break;
                }
                break;
            case 18:
                of9Var.h3(sh0Var);
                break;
            case 19:
                View J15 = of9Var.J1(sh0Var);
                if (J15 instanceof sc9) {
                    ((sc9) J15).d.P();
                    break;
                }
                break;
            case 20:
                of9Var.h3(sh0Var);
                break;
            case 21:
                View J16 = of9Var.J1(sh0Var);
                if (J16 instanceof kj9) {
                    kj9 kj9Var3 = (kj9) J16;
                    kj9Var3.A();
                    kj9Var3.getEditText().setSelection(0);
                    break;
                }
                break;
            case 22:
                of9Var.k5(sh0Var, "");
                break;
            case 23:
                of9Var.h3(sh0Var);
                break;
            case 24:
                View J17 = of9Var.J1(sh0Var);
                if (J17 instanceof kj9) {
                    kj9 kj9Var4 = (kj9) J17;
                    kj9Var4.A();
                    kj9Var4.getEditText().setSelection(0);
                    break;
                }
                break;
            case 25:
                of9Var.g3(sh0Var);
                break;
            case 26:
                of9Var.g3(sh0Var);
                break;
            case 27:
                of9Var.g3(sh0Var);
                break;
            case 28:
                of9Var.g3(sh0Var);
                break;
            default:
                of9Var.g3(sh0Var);
                break;
        }
    }
}
