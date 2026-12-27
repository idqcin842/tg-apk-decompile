package p000;

import android.view.KeyEvent;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class je9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f33954a;

    /* renamed from: b */
    public final /* synthetic */ of9 f33955b;

    /* renamed from: c */
    public final /* synthetic */ sh0 f33956c;

    public /* synthetic */ je9(of9 of9Var, sh0 sh0Var, byte b) {
        this.f33954a = b;
        this.f33955b = of9Var;
        this.f33956c = sh0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f33954a;
        sh0 sh0Var = this.f33956c;
        of9 of9Var = this.f33955b;
        switch (b) {
            case 0:
                of9Var.m17587g3(sh0Var);
                break;
            case 1:
                View m26376J1 = of9Var.m26376J1(sh0Var);
                if (m26376J1 instanceof kj9) {
                    kj9 kj9Var = (kj9) m26376J1;
                    kj9Var.m14160A();
                    kj9Var.getEditText().setSelection(0);
                    break;
                }
                break;
            case 2:
                of9Var.m17587g3(sh0Var);
                break;
            case 3:
                of9Var.m17583f3(sh0Var, true);
                break;
            case 4:
                of9Var.m17583f3(sh0Var, false);
                break;
            case 5:
                of9Var.m17583f3(sh0Var, true);
                break;
            case 6:
                of9Var.m17587g3(sh0Var);
                break;
            case 7:
                of9Var.m17579e3(sh0Var, false);
                break;
            case 8:
                of9Var.m17579e3(sh0Var, true);
                break;
            case 9:
                of9Var.m17579e3(sh0Var, true);
                break;
            case 10:
                of9Var.m17587g3(sh0Var);
                break;
            case 11:
                of9Var.m17583f3(sh0Var, false);
                break;
            case 12:
                of9Var.m17579e3(sh0Var, true);
                break;
            case 13:
                KeyEvent.Callback m26376J12 = of9Var.m26376J1(sh0Var);
                if (m26376J12 instanceof iib) {
                    of9Var.f48851w3.m13347a0(0, 0, (iib) m26376J12);
                    break;
                }
                break;
            case 14:
                KeyEvent.Callback m26376J13 = of9Var.m26376J1(sh0Var);
                if (m26376J13 instanceof iib) {
                    of9Var.f48851w3.m13347a0(0, m26376J13 instanceof kj9 ? ((kj9) m26376J13).getEditText().length() : 0, (iib) m26376J13);
                    break;
                }
                break;
            case 15:
                of9Var.m17595i3(sh0Var);
                break;
            case 16:
                of9Var.m17587g3(sh0Var);
                break;
            case 17:
                View m26376J14 = of9Var.m26376J1(sh0Var);
                if (!(m26376J14 instanceof kj9)) {
                    if (m26376J14 instanceof xi9) {
                        xi9 xi9Var = (xi9) m26376J14;
                        if (xi9Var.getGrid().getChildCount() > 0) {
                            View childAt = xi9Var.getGrid().getChildAt(0);
                            if (childAt instanceof aj9) {
                                ((aj9) childAt).f2177a.m6439P();
                                break;
                            }
                        }
                    }
                } else {
                    kj9 kj9Var2 = (kj9) m26376J14;
                    kj9Var2.m14160A();
                    kj9Var2.getEditText().setSelection(kj9Var2.getEditText().length());
                    break;
                }
                break;
            case 18:
                of9Var.m17591h3(sh0Var);
                break;
            case 19:
                View m26376J15 = of9Var.m26376J1(sh0Var);
                if (m26376J15 instanceof sc9) {
                    ((sc9) m26376J15).f66176d.m6439P();
                    break;
                }
                break;
            case 20:
                of9Var.m17591h3(sh0Var);
                break;
            case 21:
                View m26376J16 = of9Var.m26376J1(sh0Var);
                if (m26376J16 instanceof kj9) {
                    kj9 kj9Var3 = (kj9) m26376J16;
                    kj9Var3.m14160A();
                    kj9Var3.getEditText().setSelection(0);
                    break;
                }
                break;
            case 22:
                of9Var.m17604k5(sh0Var, "");
                break;
            case 23:
                of9Var.m17591h3(sh0Var);
                break;
            case 24:
                View m26376J17 = of9Var.m26376J1(sh0Var);
                if (m26376J17 instanceof kj9) {
                    kj9 kj9Var4 = (kj9) m26376J17;
                    kj9Var4.m14160A();
                    kj9Var4.getEditText().setSelection(0);
                    break;
                }
                break;
            case 25:
                of9Var.m17587g3(sh0Var);
                break;
            case 26:
                of9Var.m17587g3(sh0Var);
                break;
            case 27:
                of9Var.m17587g3(sh0Var);
                break;
            case 28:
                of9Var.m17587g3(sh0Var);
                break;
            default:
                of9Var.m17587g3(sh0Var);
                break;
        }
    }
}
