package defpackage;

import android.content.Intent;
import android.net.Uri;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class m86 extends b6 {
    public final /* synthetic */ y86 a;

    public m86(y86 y86Var) {
        this.a = y86Var;
    }

    @Override // defpackage.b6
    public final void b(int i) {
        y86 y86Var = this.a;
        if (i == -1) {
            y86Var.finishFragment();
            return;
        }
        if (i != 1) {
            if (i == 5) {
                y86Var.C0(false);
                return;
            }
            if (i == 6) {
                y86Var.B0(null);
                return;
            }
            if ((i == 2 || i == 3 || i == 4) && y86Var.F != null) {
                y86Var.D0();
                y86Var.F.j(i != 3 ? i == 4 ? 2 : 0 : 1);
                return;
            }
            return;
        }
        try {
            TLRPC.GeoPoint geoPoint = y86Var.J0.k.media.geo;
            double d = geoPoint.lat;
            double d2 = geoPoint._long;
            y86Var.getParentActivity().startActivity(new Intent("android.intent.action.VIEW", Uri.parse("geo:" + d + "," + d2 + "?q=" + d + "," + d2)));
        } catch (Exception e) {
            f84.g(e);
        }
    }
}
