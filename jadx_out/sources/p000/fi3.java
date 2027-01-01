package p000;

import android.view.View;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class fi3 implements li3, e59 {

    /* renamed from: a */
    public final /* synthetic */ ni3 f18403a;

    public /* synthetic */ fi3(ni3 ni3Var) {
        this.f18403a = ni3Var;
    }

    @Override // p000.li3
    /* renamed from: a */
    public final void mo456a(jg6 jg6Var, ArrayList arrayList) {
        ni3 ni3Var = this.f18403a;
        int i = ni3Var.f47126w0;
        ni3Var.f47128x0 = arrayList;
        ni3Var.f47065B0 = jg6Var;
        for (int i2 = 0; i2 < ni3Var.f47128x0.size(); i2++) {
            mi3 mi3Var = (mi3) ni3Var.f47128x0.get(i2);
            TLObject tLObject = mi3Var.f44005a;
            if (tLObject instanceof ioc) {
                ra7.m25539w1(i).m25800p4((ioc) mi3Var.f44005a, true, false);
            } else if (tLObject instanceof kjb) {
                ra7.m25539w1(i).m25751h4((kjb) mi3Var.f44005a, true);
            } else if (tLObject instanceof TLRPC.EncryptedChat) {
                ra7.m25539w1(i).m25781m4((TLRPC.EncryptedChat) mi3Var.f44005a, true);
            }
        }
        ni3Var.m17641G(null);
        ni3Var.mo801f();
    }

    @Override // p000.e59
    /* renamed from: f */
    public final boolean mo152f(int i, View view) {
        ioc m25713b2;
        te3 te3Var = this.f18403a.f47093Y;
        if (te3Var != null) {
            Long l = (Long) view.getTag();
            long longValue = l.longValue();
            pg3 pg3Var = te3Var.f71973a;
            if (pg3Var.getParentActivity() != null && (m25713b2 = pg3Var.getMessagesController().m25713b2(l)) != null) {
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(pg3Var.getParentActivity());
                String m31732M0 = x96.m31732M0(2131752158, null);
                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                dialogC1643ve.f78612V = m31732M0;
                dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0("ChatHintsDeleteAlert", null, 2131752159, ws2.m31303m(0, m25713b2.first_name, m25713b2.last_name)));
                alertDialog$Builder.m19728j(x96.m31732M0(2131744241, null), new bx1((Object) te3Var, longValue, (byte) 2));
                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                pg3Var.showDialog(dialogC1643ve);
                TextView textView = (TextView) dialogC1643ve.m30057d(-1);
                if (textView != null) {
                    z8e.m33887W(textView, w7e.f81777k7, pg3Var.getResourceProvider());
                }
            }
        }
        return true;
    }
}
