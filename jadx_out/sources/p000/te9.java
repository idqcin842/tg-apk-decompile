package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class te9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f70102a;

    /* renamed from: b */
    public final /* synthetic */ of9 f70103b;

    /* renamed from: c */
    public final /* synthetic */ sh0 f70104c;

    public /* synthetic */ te9(of9 of9Var, sh0 sh0Var, byte b) {
        this.f70102a = b;
        this.f70103b = of9Var;
        this.f70104c = sh0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f70102a;
        sh0 sh0Var = this.f70104c;
        of9 of9Var = this.f70103b;
        switch (b) {
            case 0:
                View m26376J1 = of9Var.m26376J1(sh0Var);
                if (m26376J1 instanceof kj9) {
                    kj9 kj9Var = (kj9) m26376J1;
                    kj9Var.m14160A();
                    kj9Var.getEditText().setSelection(0);
                    break;
                }
                break;
            case 1:
                of9Var.m17587g3(sh0Var);
                break;
            case 2:
                of9Var.m17587g3(sh0Var);
                break;
            case 3:
                of9Var.m17591h3(sh0Var);
                break;
            case 4:
                of9Var.m17587g3(sh0Var);
                break;
            default:
                of9Var.m17587g3(sh0Var);
                break;
        }
    }
}
