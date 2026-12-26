package defpackage;

import android.text.TextUtils;
import java.io.Serializable;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class d86 implements t8c, pd {
    public final /* synthetic */ byte a;
    public final /* synthetic */ x86 b;

    public /* synthetic */ d86(x86 x86Var, byte b) {
        this.a = b;
        this.b = x86Var;
    }

    @Override // defpackage.t8c
    public final void k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        x86 x86Var = this.b;
        g4c g4cVar = (g4c) obj;
        int i = g4cVar.d;
        byte b = 3;
        if (i != 1 && g4cVar.c != x86Var.f) {
            if (i == 2) {
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(x86Var.getParentActivity());
                alertDialog$Builder.a.S = s76.M0(2131752668, null);
                alertDialog$Builder.a.U = s76.M0(2131752669, null);
                alertDialog$Builder.j(s76.M0(2131745996, null), new d86(x86Var, b));
                alertDialog$Builder.g(s76.M0(2131752563, null), null);
                x86Var.showDialog(alertDialog$Builder.a);
                return;
            }
            return;
        }
        if (x86Var.x != null && g4cVar.c != x86Var.f) {
            x86Var.x = null;
            x86Var.a.h3.O(true);
            return;
        }
        y86 y86Var = new y86(8);
        TLRPC.GeoPoint geoPoint = x86Var.x;
        if (geoPoint != null) {
            TLRPC.TL_channelLocation tL_channelLocation = new TLRPC.TL_channelLocation();
            tL_channelLocation.address = x86Var.y;
            TLRPC.GeoPoint geoPoint2 = x86Var.x;
            tL_channelLocation.geo_point = geoPoint2;
            y86Var.I0 = tL_channelLocation;
            geoPoint = geoPoint2;
        }
        y86Var.M0 = new y54(x86Var, y86Var, (byte) 20);
        if (geoPoint != null || TextUtils.isEmpty(x86Var.y)) {
            x86Var.presentFragment(y86Var);
            return;
        }
        sd sdVar = new sd(3, null, x86Var.getParentActivity());
        sdVar.j0 = false;
        sdVar.t(200L);
        Utilities.g.b(new b86(x86Var, y86Var, sdVar));
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        byte b = this.a;
        x86 x86Var = this.b;
        switch (b) {
            case 1:
                x86Var.b0();
                break;
            case 2:
                x86Var.finishFragment();
                break;
            default:
                x86Var.b.b(true);
                TLRPC.UserFull Y1 = x86Var.getMessagesController().Y1(x86Var.getUserConfig().e());
                TL_account.updateBusinessLocation updatebusinesslocation = new TL_account.updateBusinessLocation();
                if (Y1 != null) {
                    Y1.business_location = null;
                    Y1.flags2 &= -3;
                }
                x86Var.getConnectionsManager().sendRequest(updatebusinesslocation, new k86(x86Var, (byte) 1));
                break;
        }
    }
}
