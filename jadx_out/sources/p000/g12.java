package p000;

import android.location.Location;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class g12 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f19820a;

    /* renamed from: b */
    public final /* synthetic */ s12 f19821b;

    public /* synthetic */ g12(s12 s12Var, byte b) {
        this.f19820a = b;
        this.f19821b = s12Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Location location;
        byte b = this.f19820a;
        s12 s12Var = this.f19821b;
        switch (b) {
            case 0:
            case 3:
                s12Var.m26526d0();
                break;
            case 1:
                s12Var.m26539r0();
                break;
            case 2:
                double[] dArr = s12Var.f6810d.f48561C4;
                s12Var.m26544w0(dArr[0], dArr[1]);
                break;
            case 4:
                s12Var.getClass();
                AbstractC0361gm.m8909h3(new g12(s12Var, (byte) 7));
                break;
            case 5:
                eb6 eb6Var = s12Var.f67912i0;
                s12Var.m26540s0();
                if (!s12Var.f67868F0) {
                    r05 r05Var = s12Var.f67902b0;
                    if (r05Var != null && (location = s12Var.f67866D0) != null) {
                        location.setLatitude(((vi5) r05Var.m25227d().f76569b).f79086a);
                        s12Var.f67866D0.setLongitude(((vi5) s12Var.f67902b0.m25227d().f76569b).f79087b);
                    }
                    eb6Var.m5932L(s12Var.f67866D0);
                    eb6Var.m5928H();
                    break;
                } else {
                    s12Var.f67868F0 = false;
                    break;
                }
                break;
            case 6:
                View view = s12Var.f67910g0;
                if (view.getTag() == null) {
                    view.animate().alpha(0.0f).setDuration(180L).start();
                    break;
                }
                break;
            case 7:
                View view2 = s12Var.f67910g0;
                view2.setTag(1);
                view2.animate().alpha(0.0f).setDuration(180L).start();
                s12Var.m26540s0();
                break;
            case 8:
                s12Var.m26544w0(0.0d, 0.0d);
                break;
            default:
                s12Var.m2944o();
                s12Var.invalidate();
                break;
        }
    }
}
