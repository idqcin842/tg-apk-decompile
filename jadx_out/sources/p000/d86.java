package p000;

import android.text.TextUtils;
import java.io.Serializable;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class d86 implements t8c, InterfaceC1423pd {

    /* renamed from: a */
    public final /* synthetic */ byte f11654a;

    /* renamed from: b */
    public final /* synthetic */ x86 f11655b;

    public /* synthetic */ d86(x86 x86Var, byte b) {
        this.f11654a = b;
        this.f11655b = x86Var;
    }

    @Override // p000.t8c
    /* renamed from: k */
    public final void mo1175k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        x86 x86Var = this.f11655b;
        g4c g4cVar = (g4c) obj;
        int i = g4cVar.f20493d;
        byte b = 3;
        if (i != 1 && g4cVar.f20492c != x86Var.f82896f) {
            if (i == 2) {
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(x86Var.getParentActivity());
                alertDialog$Builder.f50649a.f66220S = s76.m24195M0(2131752668, null);
                alertDialog$Builder.f50649a.f66224U = s76.m24195M0(2131752669, null);
                alertDialog$Builder.m18800j(s76.m24195M0(2131745996, null), new d86(x86Var, b));
                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                x86Var.showDialog(alertDialog$Builder.f50649a);
                return;
            }
            return;
        }
        if (x86Var.f82902x != null && g4cVar.f20492c != x86Var.f82896f) {
            x86Var.f82902x = null;
            x86Var.f82891a.f72326h3.mo21494O(true);
            return;
        }
        y86 y86Var = new y86(8);
        TLRPC.GeoPoint geoPoint = x86Var.f82902x;
        if (geoPoint != null) {
            TLRPC.TL_channelLocation tL_channelLocation = new TLRPC.TL_channelLocation();
            tL_channelLocation.address = x86Var.f82903y;
            TLRPC.GeoPoint geoPoint2 = x86Var.f82902x;
            tL_channelLocation.geo_point = geoPoint2;
            y86Var.f86326I0 = tL_channelLocation;
            geoPoint = geoPoint2;
        }
        y86Var.f86334M0 = new y54(x86Var, y86Var, (byte) 20);
        if (geoPoint != null || TextUtils.isEmpty(x86Var.f82903y)) {
            x86Var.presentFragment(y86Var);
            return;
        }
        DialogC1536sd dialogC1536sd = new DialogC1536sd(3, null, x86Var.getParentActivity());
        dialogC1536sd.f66261j0 = false;
        dialogC1536sd.mo24549t(200L);
        Utilities.f50157g.m10678b(new b86(x86Var, y86Var, dialogC1536sd));
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        byte b = this.f11654a;
        x86 x86Var = this.f11655b;
        switch (b) {
            case 1:
                x86Var.m30295b0();
                break;
            case 2:
                x86Var.finishFragment();
                break;
            default:
                x86Var.f82892b.m29548b(true);
                TLRPC.UserFull m5277Y1 = x86Var.getMessagesController().m5277Y1(x86Var.getUserConfig().m6219e());
                TL_account.updateBusinessLocation updatebusinesslocation = new TL_account.updateBusinessLocation();
                if (m5277Y1 != null) {
                    m5277Y1.business_location = null;
                    m5277Y1.flags2 &= -3;
                }
                x86Var.getConnectionsManager().sendRequest(updatebusinesslocation, new k86(x86Var, (byte) 1));
                break;
        }
    }
}
