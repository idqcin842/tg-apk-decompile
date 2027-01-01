package p000;

import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class rw5 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f67310a;

    /* renamed from: b */
    public final /* synthetic */ nx5 f67311b;

    public /* synthetic */ rw5(nx5 nx5Var, byte b) {
        this.f67310a = b;
        this.f67311b = nx5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f67310a;
        byte b2 = 4;
        nx5 nx5Var = this.f67311b;
        switch (b) {
            case 0:
                f7e f7eVar = nx5Var.f48413E0;
                if (f7eVar != null) {
                    nx5Var.f48413E0 = null;
                    nx5Var.removeView(f7eVar);
                    break;
                }
                break;
            case 1:
                if (nx5Var.f48466i0 != null) {
                    nx5Var.f48470k0.postRunnable(new rw5(nx5Var, b2), 200L);
                    break;
                }
                break;
            case 2:
                bx7 bx7Var = nx5Var.f48435P0;
                if (bx7Var != null) {
                    bx7Var.invalidate();
                    break;
                }
                break;
            case 3:
                bx7 bx7Var2 = nx5Var.f48435P0;
                if (bx7Var2 != null) {
                    bx7Var2.invalidate();
                    break;
                }
                break;
            case 4:
                nx5Var.m18043e0();
                break;
            default:
                boolean z = p68.m22464e(nx5Var.f48491u1).f58202k;
                int i = 0;
                while (true) {
                    List list = jy0.f35514c;
                    if (i >= list.size()) {
                        break;
                    } else {
                        jy0 jy0Var = (jy0) list.get(i);
                        int m13901l = z ? jy0Var.m13901l() : jy0Var.mo6579d();
                        String m13902m = jy0Var.m13902m();
                        s35 s35Var = new s35(nx5Var, jy0Var, m13901l, b2);
                        lx5 lx5Var = new lx5(nx5Var, nx5Var.getContext());
                        lx5Var.setIcon(m13901l);
                        lx5Var.setText(m13902m);
                        lx5Var.setSelected(false);
                        lx5Var.setOnClickListener(new rv4(s35Var, (byte) 22));
                        lx5Var.setOnLongClickListener(new ViewOnLongClickListenerC0332fu(nx5Var, (byte) 6));
                        nx5Var.f48497x1.m19714a(lx5Var, zch.m33999o(-1, 48));
                        i++;
                    }
                }
        }
    }
}
