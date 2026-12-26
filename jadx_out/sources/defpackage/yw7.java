package defpackage;

import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.PasskeysActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class yw7 implements o8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ PasskeysActivity b;

    public /* synthetic */ yw7(PasskeysActivity passkeysActivity, byte b) {
        this.a = b;
        this.b = passkeysActivity;
    }

    @Override // defpackage.o8c
    public final void a(Object obj, Object obj2) {
        byte b = this.a;
        PasskeysActivity passkeysActivity = this.b;
        switch (b) {
            case 0:
                ArrayList arrayList = (ArrayList) obj;
                ArrayList arrayList2 = passkeysActivity.b;
                passkeysActivity.addPasskeyRow = -1;
                String M0 = s76.M0(2131747304, null);
                g4c g4cVar = new g4c(2);
                g4cVar.m = M0;
                g4cVar.k = R.raw.passkey;
                arrayList.add(g4cVar);
                for (int i = 0; i < arrayList2.size(); i++) {
                    TL_account.Passkey passkey = (TL_account.Passkey) arrayList2.get(i);
                    g37 g37Var = new g37(passkeysActivity, (byte) 8);
                    int i2 = zw7.b;
                    g4c L = g4c.L(zw7.class);
                    L.H = passkey;
                    L.E = g37Var;
                    arrayList.add(L);
                }
                if (arrayList2.size() + 1 <= passkeysActivity.getMessagesController().n4.H.f()) {
                    passkeysActivity.addPasskeyRow = arrayList.size();
                    g4c c = g4c.c(-1, R.drawable.menu_passkey_add, s76.M0(2131747325, null));
                    c.r = true;
                    arrayList.add(c);
                }
                arrayList.add(g4c.D(nl.F2(nl.P2(s76.M0(2131747310, null), -1, 0, new af7(passkeysActivity, (byte) 26), null), true)));
                break;
            default:
                passkeysActivity.b0((TL_account.Passkey) obj, (String) obj2);
                break;
        }
    }
}
