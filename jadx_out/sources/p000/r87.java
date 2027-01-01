package p000;

import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class r87 implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f64998a = 0;

    /* renamed from: b */
    public final /* synthetic */ boolean f64999b;

    /* renamed from: c */
    public final /* synthetic */ long f65000c;

    /* renamed from: d */
    public final /* synthetic */ tm7 f65001d;

    /* renamed from: e */
    public final /* synthetic */ Object f65002e;

    /* renamed from: f */
    public final /* synthetic */ Object f65003f;

    public /* synthetic */ r87(ra7 ra7Var, long j, AbstractC1224e abstractC1224e, pld pldVar, boolean z) {
        this.f65001d = ra7Var;
        this.f65000c = j;
        this.f65002e = abstractC1224e;
        this.f65003f = pldVar;
        this.f64999b = z;
    }

    @Override // p000.mwe
    /* renamed from: a */
    public final void mo80a(Object obj, Object obj2) {
        byte b = this.f64998a;
        Object obj3 = this.f65003f;
        boolean z = this.f64999b;
        Object obj4 = this.f65002e;
        tm7 tm7Var = this.f65001d;
        switch (b) {
            case 0:
                ra7 ra7Var = (ra7) tm7Var;
                AbstractC1224e abstractC1224e = (AbstractC1224e) obj4;
                pld pldVar = (pld) obj3;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                if (tL_error != null) {
                    AbstractC1059mk.m16810c0(ra7Var.currentAccount, tL_error, abstractC1224e, pldVar, Boolean.valueOf(z));
                    break;
                } else {
                    ra7Var.getClass();
                    AbstractC0361gm.m8914i3(new p87(ra7Var, this.f65000c, (byte) 20), 1000L);
                    break;
                }
            default:
                yff yffVar = (yff) tm7Var;
                String str = (String) obj4;
                C1268c c1268c = (C1268c) obj3;
                TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) obj;
                String str2 = (String) obj2;
                if (str2 == null) {
                    wallettransaction.peer = C1268c.m21471i(yffVar.f89607f, yffVar.f89610h, yffVar.f89617n);
                    wallettransaction.comment = str;
                    wallettransaction.comment_encrypted = z;
                    wallettransaction.date = yffVar.getConnectionsManager().getCurrentTime();
                    AbstractC0361gm.m8987x1(yffVar.f89586L);
                    mcf.m16366V0(yffVar.getParentActivity(), yffVar.getCurrentAccount(), wallettransaction, new qff(yffVar, c1268c, this.f65000c, (byte) 1), new off(yffVar, (byte) 4), yffVar.m32920v0(), null, yffVar.getResourceProvider());
                    AbstractC0361gm.m8914i3(new mff(yffVar, (byte) 3), 1000L);
                    break;
                } else {
                    yffVar.f89611h0.setLoading(false);
                    q01.m24279b0(yffVar).m24311f0(str2, false);
                    break;
                }
        }
    }

    public /* synthetic */ r87(yff yffVar, String str, boolean z, C1268c c1268c, long j) {
        this.f65001d = yffVar;
        this.f65002e = str;
        this.f64999b = z;
        this.f65003f = c1268c;
        this.f65000c = j;
    }
}
