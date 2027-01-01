package p000;

import android.text.TextUtils;
import java.io.Serializable;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ja6 implements rwe, InterfaceC1090ne {

    /* renamed from: a */
    public final /* synthetic */ byte f33713a;

    /* renamed from: b */
    public final /* synthetic */ cb6 f33714b;

    public /* synthetic */ ja6(cb6 cb6Var, byte b) {
        this.f33713a = b;
        this.f33714b = cb6Var;
    }

    @Override // p000.rwe
    /* renamed from: k */
    public final void mo5186k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        cb6 cb6Var = this.f33714b;
        tre treVar = (tre) obj;
        int i = treVar.f73111d;
        byte b = 3;
        if (i != 1 && treVar.f73110c != cb6Var.f7999f) {
            if (i == 2) {
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(cb6Var.getParentActivity());
                alertDialog$Builder.f52302a.f78612V = x96.m31732M0(2131752637, null);
                alertDialog$Builder.f52302a.f78616X = x96.m31732M0(2131752638, null);
                alertDialog$Builder.m19728j(x96.m31732M0(2131745885, null), new ja6(cb6Var, b));
                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                cb6Var.showDialog(alertDialog$Builder.f52302a);
                return;
            }
            return;
        }
        if (cb6Var.f8005x != null && treVar.f73110c != cb6Var.f7999f) {
            cb6Var.f8005x = null;
            cb6Var.f7994a.f31238j3.mo5498O(true);
            return;
        }
        db6 db6Var = new db6(8);
        kpb kpbVar = cb6Var.f8005x;
        if (kpbVar != null) {
            ajb ajbVar = new ajb();
            ajbVar.address = cb6Var.f8006y;
            kpb kpbVar2 = cb6Var.f8005x;
            ajbVar.geo_point = kpbVar2;
            db6Var.f11626L0 = ajbVar;
            kpbVar = kpbVar2;
        }
        db6Var.f11634P0 = new vu3(cb6Var, db6Var, (byte) 24);
        if (kpbVar != null || TextUtils.isEmpty(cb6Var.f8006y)) {
            cb6Var.presentFragment(db6Var);
            return;
        }
        DialogC1643ve dialogC1643ve = new DialogC1643ve(3, null, cb6Var.getParentActivity());
        dialogC1643ve.f78653m0 = false;
        dialogC1643ve.mo2231r(200L);
        Utilities.f52013g.m31119b(new ha6(cb6Var, db6Var, dialogC1643ve));
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        byte b = this.f33713a;
        cb6 cb6Var = this.f33714b;
        switch (b) {
            case 1:
                cb6Var.m3301i0();
                break;
            case 2:
                cb6Var.finishFragment();
                break;
            default:
                cb6Var.f7995b.m13388b(true);
                joc m25719c2 = cb6Var.getMessagesController().m25719c2(cb6Var.getUserConfig().m27344e());
                wbd wbdVar = new wbd();
                if (m25719c2 != null) {
                    m25719c2.business_location = null;
                    m25719c2.flags2 &= -3;
                }
                cb6Var.getConnectionsManager().sendRequest(wbdVar, new qa6(cb6Var, (byte) 1));
                break;
        }
    }
}
