package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class nw5 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f48363a;

    /* renamed from: b */
    public final /* synthetic */ nx5 f48364b;

    public /* synthetic */ nw5(nx5 nx5Var, byte b) {
        this.f48363a = b;
        this.f48364b = nx5Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f48363a;
        byte b2 = 0;
        byte b3 = 1;
        nx5 nx5Var = this.f48364b;
        switch (b) {
            case 0:
                if (!nx5Var.f48496x0) {
                    nx5Var.m18072y0(0);
                    break;
                } else {
                    nx5Var.m18057n0(null, true);
                    break;
                }
            case 1:
                int i = nx5Var.f48425K0;
                nx5Var.m18072y0(1);
                nx5Var.postDelayed(new rw5(nx5Var, b3), 350L);
                cx5 cx5Var = new cx5(nx5Var, nx5Var.getContext(), nx5Var.f48493v1);
                nx5Var.f48416F1 = cx5Var;
                cx5Var.f3229x1 = new uw5(nx5Var);
                cx5Var.m1554F0(new py1(nx5Var, (byte) 4));
                cx5Var.setOnDismissListener(new ww5(nx5Var, cx5Var, i, b2));
                cx5Var.show();
                nx5Var.mo18054k0(true);
                break;
            case 2:
                nx5Var.m18037a0();
                C0973k8 c0973k8 = nx5Var.f48495w1;
                if (c0973k8 != null && c0973k8.isShowing()) {
                    nx5Var.f48495w1.mo14191d(true);
                    break;
                }
                break;
            case 3:
                nx5Var.m18049h0();
                break;
            default:
                nx5Var.m18072y0(2);
                if (!(nx5Var.f48494w0 instanceof p5e)) {
                    nx5Var.m18036Z(true);
                    break;
                }
                break;
        }
    }
}
