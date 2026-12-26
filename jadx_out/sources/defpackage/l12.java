package defpackage;

import android.location.Location;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class l12 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ w12 b;

    public /* synthetic */ l12(w12 w12Var, byte b) {
        this.a = b;
        this.b = w12Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Location location;
        byte b = this.a;
        w12 w12Var = this.b;
        switch (b) {
            case 0:
            case 3:
                w12Var.d0();
                break;
            case 1:
                w12Var.q0();
                break;
            case 2:
                double[] dArr = w12Var.d.z4;
                w12Var.v0(dArr[0], dArr[1]);
                break;
            case 4:
                w12Var.getClass();
                nl.e3(new l12(w12Var, (byte) 7));
                break;
            case 5:
                z86 z86Var = w12Var.f0;
                w12Var.r0();
                if (!w12Var.C0) {
                    ax4 ax4Var = w12Var.V;
                    if (ax4Var != null && (location = w12Var.A0) != null) {
                        location.setLatitude(((ng5) ax4Var.d().b).a);
                        w12Var.A0.setLongitude(((ng5) w12Var.V.d().b).b);
                    }
                    z86Var.L(w12Var.A0);
                    z86Var.H();
                    break;
                } else {
                    w12Var.C0 = false;
                    break;
                }
            case 6:
                View view = w12Var.d0;
                if (view.getTag() == null) {
                    view.animate().alpha(0.0f).setDuration(180L).start();
                    break;
                }
                break;
            case 7:
                View view2 = w12Var.d0;
                view2.setTag(1);
                view2.animate().alpha(0.0f).setDuration(180L).start();
                w12Var.r0();
                break;
            case 8:
                w12Var.v0(0.0d, 0.0d);
                break;
            default:
                w12Var.d.e.g();
                w12Var.invalidate();
                break;
        }
    }
}
