package defpackage;

import android.view.View;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class xg3 implements dh3, x39 {
    public final /* synthetic */ fh3 a;

    public /* synthetic */ xg3(fh3 fh3Var) {
        this.a = fh3Var;
    }

    @Override // defpackage.dh3
    public final void a(zd6 zd6Var, ArrayList arrayList) {
        fh3 fh3Var = this.a;
        int i = fh3Var.t0;
        fh3Var.u0 = arrayList;
        fh3Var.y0 = zd6Var;
        for (int i2 = 0; i2 < fh3Var.u0.size(); i2++) {
            eh3 eh3Var = (eh3) fh3Var.u0.get(i2);
            TLObject tLObject = eh3Var.a;
            if (tLObject instanceof TLRPC.User) {
                d97.s1(i).j4((TLRPC.User) eh3Var.a, true, false);
            } else if (tLObject instanceof TLRPC.Chat) {
                d97.s1(i).b4((TLRPC.Chat) eh3Var.a, true);
            } else if (tLObject instanceof TLRPC.EncryptedChat) {
                d97.s1(i).g4((TLRPC.EncryptedChat) eh3Var.a, true);
            }
        }
        fh3Var.G(null);
        fh3Var.f();
    }

    @Override // defpackage.x39
    public final boolean h(int i, View view) {
        TLRPC.User X1;
        pe3 pe3Var = this.a.V;
        if (pe3Var != null) {
            Long l = (Long) view.getTag();
            long longValue = l.longValue();
            gf3 gf3Var = pe3Var.a;
            if (gf3Var.getParentActivity() != null && (X1 = gf3Var.getMessagesController().X1(l)) != null) {
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(gf3Var.getParentActivity());
                String M0 = s76.M0(2131752192, null);
                sd sdVar = alertDialog$Builder.a;
                sdVar.S = M0;
                sdVar.U = nl.U2(s76.a0("ChatHintsDeleteAlert", null, 2131752193, vs2.m(0, X1.first_name, X1.last_name)));
                alertDialog$Builder.j(s76.M0(2131744387, null), new bx1((Object) pe3Var, longValue, (byte) 2));
                alertDialog$Builder.g(s76.M0(2131752563, null), null);
                gf3Var.showDialog(sdVar);
                TextView textView = (TextView) sdVar.f(-1);
                if (textView != null) {
                    elb.W(textView, gkb.q7, gf3Var.getResourceProvider());
                }
            }
        }
        return true;
    }
}
