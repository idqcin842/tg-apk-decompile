package p000;

import android.location.Location;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class l12 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f38212a;

    /* renamed from: b */
    public final /* synthetic */ w12 f38213b;

    public /* synthetic */ l12(w12 w12Var, byte b) {
        this.f38212a = b;
        this.f38213b = w12Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Location location;
        byte b = this.f38212a;
        w12 w12Var = this.f38213b;
        switch (b) {
            case 0:
            case 3:
                w12Var.m29152d0();
                break;
            case 1:
                w12Var.m29165q0();
                break;
            case 2:
                double[] dArr = w12Var.f16819d.f61674z4;
                w12Var.m29170v0(dArr[0], dArr[1]);
                break;
            case 4:
                w12Var.getClass();
                AbstractC1097nl.m16739e3(new l12(w12Var, (byte) 7));
                break;
            case 5:
                z86 z86Var = w12Var.f78917f0;
                w12Var.m29166r0();
                if (!w12Var.f78873C0) {
                    ax4 ax4Var = w12Var.f78904V;
                    if (ax4Var != null && (location = w12Var.f78871A0) != null) {
                        location.setLatitude(((ng5) ax4Var.m1977d().f46976b).f45646a);
                        w12Var.f78871A0.setLongitude(((ng5) w12Var.f78904V.m1977d().f46976b).f45647b);
                    }
                    z86Var.m32149L(w12Var.f78871A0);
                    z86Var.m32146H();
                    break;
                } else {
                    w12Var.f78873C0 = false;
                    break;
                }
            case 6:
                View view = w12Var.f78915d0;
                if (view.getTag() == null) {
                    view.animate().alpha(0.0f).setDuration(180L).start();
                    break;
                }
                break;
            case 7:
                View view2 = w12Var.f78915d0;
                view2.setTag(1);
                view2.animate().alpha(0.0f).setDuration(180L).start();
                w12Var.m29166r0();
                break;
            case 8:
                w12Var.m29170v0(0.0d, 0.0d);
                break;
            default:
                w12Var.f16819d.f91712e.m29810g();
                w12Var.invalidate();
                break;
        }
    }
}
