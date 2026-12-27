package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class le9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f39175a;

    /* renamed from: b */
    public final /* synthetic */ of9 f39176b;

    /* renamed from: c */
    public final /* synthetic */ sh0 f39177c;

    /* renamed from: d */
    public final /* synthetic */ int f39178d;

    public /* synthetic */ le9(of9 of9Var, sh0 sh0Var, int i, byte b) {
        this.f39175a = b;
        this.f39176b = of9Var;
        this.f39177c = sh0Var;
        this.f39178d = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View m26376J1;
        byte b = this.f39175a;
        int i = this.f39178d;
        sh0 sh0Var = this.f39177c;
        of9 of9Var = this.f39176b;
        switch (b) {
            case 0:
                m26376J1 = sh0Var != null ? of9Var.m26376J1(sh0Var) : null;
                if (m26376J1 instanceof kj9) {
                    kj9 kj9Var = (kj9) m26376J1;
                    kj9Var.m14160A();
                    kj9Var.getEditText().setSelection(Math.min(i, kj9Var.getEditText().length()));
                    break;
                }
                break;
            case 1:
                m26376J1 = sh0Var != null ? of9Var.m26376J1(sh0Var) : null;
                if (m26376J1 instanceof kj9) {
                    kj9 kj9Var2 = (kj9) m26376J1;
                    kj9Var2.m14160A();
                    kj9Var2.getEditText().setSelection(Math.min(i, kj9Var2.getEditText().length()));
                    break;
                }
                break;
            case 2:
                View m26376J12 = of9Var.m26376J1(sh0Var);
                if (m26376J12 instanceof kj9) {
                    kj9 kj9Var3 = (kj9) m26376J12;
                    kj9Var3.m14160A();
                    kj9Var3.getEditText().setSelection(Math.max(0, Math.min(i, kj9Var3.getEditText().length())));
                    break;
                }
                break;
            case 3:
                View m26376J13 = of9Var.m26376J1(sh0Var);
                if (m26376J13 instanceof kj9) {
                    kj9 kj9Var4 = (kj9) m26376J13;
                    kj9Var4.m14160A();
                    kj9Var4.getEditText().setSelection(Math.max(0, Math.min(i, kj9Var4.getEditText().length())));
                    break;
                }
                break;
            case 4:
                View m26376J14 = of9Var.m26376J1(sh0Var);
                if (m26376J14 instanceof kj9) {
                    kj9 kj9Var5 = (kj9) m26376J14;
                    kj9Var5.m14160A();
                    kj9Var5.getEditText().setSelection(Math.max(0, Math.min(i, kj9Var5.getEditText().length())));
                    break;
                }
                break;
            default:
                View m26376J15 = of9Var.m26376J1(sh0Var);
                if (m26376J15 instanceof kj9) {
                    kj9 kj9Var6 = (kj9) m26376J15;
                    kj9Var6.m14160A();
                    kj9Var6.getEditText().setSelection(Math.max(0, Math.min(i, kj9Var6.getEditText().length())));
                    break;
                }
                break;
        }
    }
}
