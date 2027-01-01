package p000;

import java.util.ArrayList;
import org.telegram.p006ui.Wallet.C1267b;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class d25 implements owe {

    /* renamed from: a */
    public final /* synthetic */ C1268c f10439a;

    /* renamed from: b */
    public final /* synthetic */ el1 f10440b;

    /* renamed from: c */
    public final /* synthetic */ h6a f10441c;

    /* renamed from: d */
    public final /* synthetic */ h27 f10442d;

    /* renamed from: e */
    public final /* synthetic */ TL_wallet.walletTransaction f10443e;

    /* renamed from: f */
    public final /* synthetic */ String f10444f;

    /* renamed from: g */
    public final /* synthetic */ C1267b f10445g;

    /* renamed from: h */
    public final /* synthetic */ long f10446h;

    /* renamed from: i */
    public final /* synthetic */ ioc f10447i;

    /* renamed from: j */
    public final /* synthetic */ v25 f10448j;

    public /* synthetic */ d25(C1268c c1268c, el1 el1Var, h6a h6aVar, h27 h27Var, TL_wallet.walletTransaction wallettransaction, String str, C1267b c1267b, long j, ioc iocVar, v25 v25Var) {
        this.f10439a = c1268c;
        this.f10440b = el1Var;
        this.f10441c = h6aVar;
        this.f10442d = h27Var;
        this.f10443e = wallettransaction;
        this.f10444f = str;
        this.f10445g = c1267b;
        this.f10446h = j;
        this.f10447i = iocVar;
        this.f10448j = v25Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00b3  */
    @Override // p000.owe
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo4335a(Object obj, Object obj2, Object obj3) {
        boolean z;
        C1268c c1268c = this.f10439a;
        el1 el1Var = this.f10440b;
        h6a h6aVar = this.f10441c;
        h27 h27Var = this.f10442d;
        TL_wallet.walletTransaction wallettransaction = this.f10443e;
        String str = this.f10444f;
        C1267b c1267b = this.f10445g;
        long j = this.f10446h;
        ioc iocVar = this.f10447i;
        v25 v25Var = this.f10448j;
        d1e d1eVar = (d1e) obj;
        String str2 = (String) obj2;
        String str3 = (String) obj3;
        if (d1eVar == null) {
            el1Var.run();
            h6aVar.m10164k(h27Var, null, false);
            if (str3 == null) {
                str3 = "NULL_ERROR";
            }
            C1268c.m21475o("failed sending: ".concat(str3));
            return;
        }
        if (str2 != null) {
            wallettransaction.comment = str2;
            wallettransaction.comment_encrypted = true;
        }
        if (C1268c.m21469b(c1268c.m21488A(), str)) {
            d1eVar.data_gasless = null;
        }
        wallettransaction.comment_encrypted_preparing = false;
        String str4 = wallettransaction.comment;
        boolean z2 = wallettransaction.comment_encrypted;
        if (h27Var != null) {
            zzb zzbVar = h27Var.f25345k.action;
            if (zzbVar instanceof l1c) {
                l1c l1cVar = (l1c) zzbVar;
                l1cVar.comment = str4;
                l1cVar.comment_encrypted = z2;
                l1cVar.comment_encrypted_preparing = false;
                h27Var.f25241M1 = true;
                ArrayList arrayList = new ArrayList();
                arrayList.add(h27Var.f25345k);
                h6aVar.getMessagesStorage().m10518o1(arrayList, false, true, false, 0, false, 0, 0L);
                z = false;
                h6aVar.getNotificationCenter().m32101k(xm7.f86743n0, Long.valueOf(h27.m9631E0(h27Var.f25345k)), fk6.m7179s(h27Var));
                wallettransaction.gasless = d1eVar.data_gasless == null ? true : z;
                wallettransaction.gaslessMessageBodyHash = d1eVar.gaslessMessageBodyHash;
                wallettransaction.normalMessageBodyHash = d1eVar.normalMessageBodyHash;
                c1267b.m21454l();
                c1267b.m21453j();
                d1eVar.random_id = j;
                d1eVar.user_id = ra7.m25539w1(c1268c.f56306a).m25827u1(iocVar);
                c1268c.m21520g0();
                C1268c.m21466V("prepared sendTransfer, sending");
                if (v25Var != null) {
                    v25Var.f77368m = true;
                }
                ConnectionsManager.getInstance(c1268c.f56306a).sendRequestTyped(d1eVar, new ExecutorC0388hc(z ? (byte) 1 : (byte) 0), new sj1(c1268c, wallettransaction, h6aVar, h27Var, el1Var, (byte) 4));
            }
        }
        z = false;
        wallettransaction.gasless = d1eVar.data_gasless == null ? true : z;
        wallettransaction.gaslessMessageBodyHash = d1eVar.gaslessMessageBodyHash;
        wallettransaction.normalMessageBodyHash = d1eVar.normalMessageBodyHash;
        c1267b.m21454l();
        c1267b.m21453j();
        d1eVar.random_id = j;
        d1eVar.user_id = ra7.m25539w1(c1268c.f56306a).m25827u1(iocVar);
        c1268c.m21520g0();
        C1268c.m21466V("prepared sendTransfer, sending");
        if (v25Var != null) {
        }
        ConnectionsManager.getInstance(c1268c.f56306a).sendRequestTyped(d1eVar, new ExecutorC0388hc(z ? (byte) 1 : (byte) 0), new sj1(c1268c, wallettransaction, h6aVar, h27Var, el1Var, (byte) 4));
    }
}
