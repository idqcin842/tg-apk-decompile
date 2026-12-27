package p000;

import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.PasskeysActivity;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class yw7 implements o8c {

    /* renamed from: a */
    public final /* synthetic */ byte f88419a;

    /* renamed from: b */
    public final /* synthetic */ PasskeysActivity f88420b;

    public /* synthetic */ yw7(PasskeysActivity passkeysActivity, byte b) {
        this.f88419a = b;
        this.f88420b = passkeysActivity;
    }

    @Override // p000.o8c
    /* renamed from: a */
    public final void mo1633a(Object obj, Object obj2) {
        byte b = this.f88419a;
        PasskeysActivity passkeysActivity = this.f88420b;
        switch (b) {
            case 0:
                ArrayList arrayList = (ArrayList) obj;
                ArrayList arrayList2 = passkeysActivity.f52789b;
                passkeysActivity.addPasskeyRow = -1;
                String m24195M0 = s76.m24195M0(2131747304, null);
                g4c g4cVar = new g4c(2);
                g4cVar.f20502m = m24195M0;
                g4cVar.f20500k = R.raw.passkey;
                arrayList.add(g4cVar);
                for (int i = 0; i < arrayList2.size(); i++) {
                    TL_account.Passkey passkey = (TL_account.Passkey) arrayList2.get(i);
                    g37 g37Var = new g37(passkeysActivity, (byte) 8);
                    int i2 = zw7.f91584b;
                    g4c m8327L = g4c.m8327L(zw7.class);
                    m8327L.f20489H = passkey;
                    m8327L.f20486E = g37Var;
                    arrayList.add(m8327L);
                }
                if (arrayList2.size() + 1 <= passkeysActivity.getMessagesController().f11979n4.f60537H.m16924f()) {
                    passkeysActivity.addPasskeyRow = arrayList.size();
                    g4c m8329c = g4c.m8329c(-1, R.drawable.menu_passkey_add, s76.m24195M0(2131747325, null));
                    m8329c.f20507r = true;
                    arrayList.add(m8329c);
                }
                arrayList.add(g4c.m8322D(AbstractC1097nl.m16613F2(AbstractC1097nl.m16663P2(s76.m24195M0(2131747310, null), -1, 0, new af7(passkeysActivity, (byte) 26), null), true)));
                break;
            default:
                passkeysActivity.m19629b0((TL_account.Passkey) obj, (String) obj2);
                break;
        }
    }
}
