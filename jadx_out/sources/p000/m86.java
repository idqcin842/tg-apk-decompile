package p000;

import android.content.Intent;
import android.net.Uri;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class m86 extends AbstractC0083b6 {

    /* renamed from: a */
    public final /* synthetic */ y86 f41553a;

    public m86(y86 y86Var) {
        this.f41553a = y86Var;
    }

    @Override // p000.AbstractC0083b6
    /* renamed from: b */
    public final void mo2275b(int i) {
        y86 y86Var = this.f41553a;
        if (i == -1) {
            y86Var.finishFragment();
            return;
        }
        if (i != 1) {
            if (i == 5) {
                y86Var.m31340C0(false);
                return;
            }
            if (i == 6) {
                y86Var.m31339B0(null);
                return;
            }
            if ((i == 2 || i == 3 || i == 4) && y86Var.f86319F != null) {
                y86Var.m31341D0();
                y86Var.f86319F.m1983j(i != 3 ? i == 4 ? 2 : 0 : 1);
                return;
            }
            return;
        }
        try {
            TLRPC.GeoPoint geoPoint = y86Var.f86328J0.f78764k.media.geo;
            double d = geoPoint.lat;
            double d2 = geoPoint._long;
            y86Var.getParentActivity().startActivity(new Intent("android.intent.action.VIEW", Uri.parse("geo:" + d + "," + d2 + "?q=" + d + "," + d2)));
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }
}
