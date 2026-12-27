package p000;

import android.view.View;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class xg3 implements dh3, x39 {

    /* renamed from: a */
    public final /* synthetic */ fh3 f83714a;

    public /* synthetic */ xg3(fh3 fh3Var) {
        this.f83714a = fh3Var;
    }

    @Override // p000.dh3
    /* renamed from: a */
    public final void mo5620a(zd6 zd6Var, ArrayList arrayList) {
        fh3 fh3Var = this.f83714a;
        int i = fh3Var.f18629t0;
        fh3Var.f18630u0 = arrayList;
        fh3Var.f18637y0 = zd6Var;
        for (int i2 = 0; i2 < fh3Var.f18630u0.size(); i2++) {
            eh3 eh3Var = (eh3) fh3Var.f18630u0.get(i2);
            TLObject tLObject = eh3Var.f15476a;
            if (tLObject instanceof TLRPC.User) {
                d97.m5125s1(i).m5347j4((TLRPC.User) eh3Var.f15476a, true, false);
            } else if (tLObject instanceof TLRPC.Chat) {
                d97.m5125s1(i).m5298b4((TLRPC.Chat) eh3Var.f15476a, true);
            } else if (tLObject instanceof TLRPC.EncryptedChat) {
                d97.m5125s1(i).m5328g4((TLRPC.EncryptedChat) eh3Var.f15476a, true);
            }
        }
        fh3Var.m7556G(null);
        fh3Var.mo2207f();
    }

    @Override // p000.x39
    /* renamed from: h */
    public final boolean mo103h(int i, View view) {
        TLRPC.User m5272X1;
        pe3 pe3Var = this.f83714a.f18597V;
        if (pe3Var != null) {
            Long l = (Long) view.getTag();
            long longValue = l.longValue();
            gf3 gf3Var = pe3Var.f56901a;
            if (gf3Var.getParentActivity() != null && (m5272X1 = gf3Var.getMessagesController().m5272X1(l)) != null) {
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(gf3Var.getParentActivity());
                String m24195M0 = s76.m24195M0(2131752192, null);
                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                dialogC1536sd.f66220S = m24195M0;
                dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0("ChatHintsDeleteAlert", null, 2131752193, vs2.m28526m(0, m5272X1.first_name, m5272X1.last_name)));
                alertDialog$Builder.m18800j(s76.m24195M0(2131744387, null), new bx1((Object) pe3Var, longValue, (byte) 2));
                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                gf3Var.showDialog(dialogC1536sd);
                TextView textView = (TextView) dialogC1536sd.m24536f(-1);
                if (textView != null) {
                    elb.m6694W(textView, gkb.f24053q7, gf3Var.getResourceProvider());
                }
            }
        }
        return true;
    }
}
