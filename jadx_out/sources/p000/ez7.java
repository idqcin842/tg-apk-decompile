package p000;

import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.PasskeysActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ez7 implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f16699a;

    /* renamed from: b */
    public final /* synthetic */ PasskeysActivity f16700b;

    public /* synthetic */ ez7(PasskeysActivity passkeysActivity, byte b) {
        this.f16699a = b;
        this.f16700b = passkeysActivity;
    }

    @Override // p000.mwe
    /* renamed from: a */
    public final void mo80a(Object obj, Object obj2) {
        byte b = this.f16699a;
        PasskeysActivity passkeysActivity = this.f16700b;
        switch (b) {
            case 0:
                ArrayList arrayList = (ArrayList) obj;
                ArrayList arrayList2 = passkeysActivity.f54669b;
                passkeysActivity.addPasskeyRow = -1;
                String m31732M0 = x96.m31732M0(2131747194, null);
                tre treVar = new tre(2);
                treVar.f73120m = m31732M0;
                treVar.f73118k = R.raw.passkey;
                arrayList.add(treVar);
                for (int i = 0; i < arrayList2.size(); i++) {
                    m6c m6cVar = (m6c) arrayList2.get(i);
                    oe6 oe6Var = new oe6(passkeysActivity, (byte) 14);
                    int i2 = fz7.f19735b;
                    tre m28136M = tre.m28136M(fz7.class);
                    m28136M.f73107H = m6cVar;
                    m28136M.f73104E = oe6Var;
                    arrayList.add(m28136M);
                }
                if (arrayList2.size() + 1 <= passkeysActivity.getMessagesController().f65581r4.f38558L.m28055f()) {
                    passkeysActivity.addPasskeyRow = arrayList.size();
                    tre m28138c = tre.m28138c(-1, R.drawable.menu_passkey_add, x96.m31732M0(2131747215, null));
                    m28138c.f73125r = true;
                    arrayList.add(m28138c);
                }
                arrayList.add(tre.m28131E(AbstractC0361gm.m8779I2(AbstractC0361gm.m8829S2(x96.m31732M0(2131747200, null), -1, 0, new qq7(passkeysActivity, (byte) 10), null), true)));
                break;
            default:
                passkeysActivity.m20651i0((m6c) obj, (String) obj2);
                break;
        }
    }
}
