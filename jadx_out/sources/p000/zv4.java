package p000;

import java.util.ArrayList;
import java.util.List;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class zv4 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f94376a;

    /* renamed from: b */
    public final /* synthetic */ hw4 f94377b;

    public /* synthetic */ zv4(hw4 hw4Var, byte b) {
        this.f94376a = b;
        this.f94377b = hw4Var;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        xeb xebVar;
        byte b = this.f94376a;
        hw4 hw4Var = this.f94377b;
        switch (b) {
            case 0:
                xeb xebVar2 = (xeb) obj;
                sbd sbdVar = new sbd();
                sbdVar.birthday = xebVar2;
                joc m25719c2 = ra7.m25539w1(hw4Var.f6389a).m25719c2(sue.m27337h(hw4Var.f6389a).m27344e());
                if (m25719c2 != null) {
                    xebVar = m25719c2.birthday;
                    m25719c2.flags2 |= 32;
                    m25719c2.birthday = xebVar2;
                } else {
                    xebVar = null;
                }
                ConnectionsManager.getInstance(hw4Var.f6389a).sendRequest(sbdVar, new fl0((Object) hw4Var, (Object) m25719c2, (Object) xebVar, (byte) 27), 1024);
                ra7.m25539w1(hw4Var.f6389a).m25786n2();
                ra7.m25539w1(hw4Var.f6389a).m25558C4(0L, "BIRTHDAY_SETUP");
                xm7.m32092f(hw4Var.f6389a).m32101k(xm7.f86784t1, new Object[0]);
                hw4Var.f28405h2.mo5498O(true);
                break;
            case 1:
                ArrayList arrayList = hw4Var.f28404g2;
                arrayList.clear();
                arrayList.addAll((List) obj);
                break;
            default:
                ((Boolean) obj).getClass();
                hw4Var.dismiss();
                break;
        }
    }
}
