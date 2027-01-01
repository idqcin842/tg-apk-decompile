package p000;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class f02 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f16726a;

    /* renamed from: b */
    public final /* synthetic */ boolean f16727b;

    /* renamed from: c */
    public final /* synthetic */ int f16728c;

    /* renamed from: d */
    public final /* synthetic */ Object f16729d;

    /* renamed from: e */
    public final /* synthetic */ Object f16730e;

    public /* synthetic */ f02(i2b i2bVar, boolean z, int i, List list) {
        this.f16726a = (byte) 2;
        this.f16729d = i2bVar;
        this.f16727b = z;
        this.f16728c = i;
        this.f16730e = list;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        C0381h5 accountInstance;
        byte b = this.f16726a;
        boolean z = this.f16727b;
        int i = this.f16728c;
        final byte b2 = 0;
        char c = 1;
        Object obj2 = this.f16730e;
        Object obj3 = this.f16729d;
        switch (b) {
            case 0:
                ((t02) obj3).f70835i0.mo1954o((ArrayList) obj2, this.f16727b, this.f16728c, ((Long) obj).longValue());
                break;
            case 1:
                wfb wfbVar = (wfb) obj2;
                Long l = (Long) obj;
                d68 d68Var = ((z48) obj3).f92298a;
                ioc iocVar = d68Var.f11095H2.getAdapter().f31712A0;
                long j = iocVar != null ? iocVar.f30950id : 0L;
                HashMap hashMap = new HashMap();
                hashMap.put("id", wfbVar.f82805id);
                hashMap.put("query_id", String.valueOf(wfbVar.query_id));
                hashMap.put("bot", String.valueOf(j));
                ioc iocVar2 = d68Var.f11095H2.getAdapter().f31712A0;
                hashMap.put("bot_name", iocVar2 != null ? iocVar2.username : "");
                AbstractC1224e abstractC1224e = d68Var.f11203n0.f36670f;
                accountInstance = d68Var.getAccountInstance();
                long j2 = j;
                h6a.m10114R(this.f16728c, d68Var.f11172f1, 0L, l.longValue(), accountInstance, null, null, null, null, wfbVar, hashMap, d68Var.f11224s1.f7612a, abstractC1224e, this.f16727b);
                d68Var.f11086F1.setFieldText("");
                d68Var.m4578U(l.longValue() <= 0);
                dq6.m5214e0(d68Var.f11177g2).m5370x0(j2, false);
                break;
            case 2:
                i2b i2bVar = (i2b) obj3;
                List list = (List) obj2;
                k2b k2bVar = i2bVar.f45614q;
                TLObject m25744g2 = ra7.m25539w1(i2bVar.f45600c).m25744g2(i2bVar.f29028D);
                i2bVar.f29031G = false;
                if (m25744g2 == null) {
                    i2bVar.f29034J = 0;
                    i2bVar.f29032H = "";
                    AbstractC0361gm.m8955r(k2bVar);
                    AbstractC0361gm.m8909h3(k2bVar);
                    break;
                } else {
                    i2bVar.mo10027q(i, list, z);
                    break;
                }
            default:
                final lse lseVar = (lse) obj2;
                final w31 w31Var = new w31(obj3, i, obj, (byte) 8);
                if (!z) {
                    mse mseVar = lseVar.f41523i;
                    if (!lseVar.f41517a) {
                        oad oadVar = new oad();
                        oadVar.hash = lseVar.f41518b;
                        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(mseVar.f44935a);
                        final char c2 = c == true ? 1 : 0;
                        connectionsManager.sendRequest(oadVar, new RequestDelegate() { // from class: jse
                            @Override // org.telegram.tgnet.RequestDelegate
                            public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                                switch (c2) {
                                    case 0:
                                        lse lseVar2 = lseVar;
                                        lseVar2.getClass();
                                        AbstractC0361gm.m8909h3(new kse(lseVar2, tLObject, w31Var, tL_error));
                                        break;
                                    case 1:
                                        lse lseVar3 = lseVar;
                                        lseVar3.getClass();
                                        AbstractC0361gm.m8909h3(new kse(lseVar3, w31Var, tLObject, tL_error, (byte) 2));
                                        break;
                                    default:
                                        lse lseVar4 = lseVar;
                                        lseVar4.getClass();
                                        AbstractC0361gm.m8909h3(new kse(lseVar4, w31Var, tLObject, tL_error, (byte) 0));
                                        break;
                                }
                            }
                        });
                        break;
                    } else {
                        zbd zbdVar = new zbd();
                        zbdVar.deleted = true;
                        zbdVar.bot = ra7.m25539w1(mseVar.f44935a).m25815s1(lseVar.f41519c);
                        zbdVar.recipients = new tqb();
                        ConnectionsManager.getInstance(mseVar.f44935a).sendRequest(zbdVar, new RequestDelegate() { // from class: jse
                            @Override // org.telegram.tgnet.RequestDelegate
                            public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                                switch (b2) {
                                    case 0:
                                        lse lseVar2 = lseVar;
                                        lseVar2.getClass();
                                        AbstractC0361gm.m8909h3(new kse(lseVar2, tLObject, w31Var, tL_error));
                                        break;
                                    case 1:
                                        lse lseVar3 = lseVar;
                                        lseVar3.getClass();
                                        AbstractC0361gm.m8909h3(new kse(lseVar3, w31Var, tLObject, tL_error, (byte) 2));
                                        break;
                                    default:
                                        lse lseVar4 = lseVar;
                                        lseVar4.getClass();
                                        AbstractC0361gm.m8909h3(new kse(lseVar4, w31Var, tLObject, tL_error, (byte) 0));
                                        break;
                                }
                            }
                        });
                        break;
                    }
                } else {
                    mse mseVar2 = lseVar.f41523i;
                    if (!lseVar.f41517a) {
                        l8d l8dVar = new l8d();
                        l8dVar.hash = lseVar.f41518b;
                        l8dVar.confirmed = true;
                        final byte b3 = 2;
                        ConnectionsManager.getInstance(mseVar2.f44935a).sendRequest(l8dVar, new RequestDelegate() { // from class: jse
                            @Override // org.telegram.tgnet.RequestDelegate
                            public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                                switch (b3) {
                                    case 0:
                                        lse lseVar2 = lseVar;
                                        lseVar2.getClass();
                                        AbstractC0361gm.m8909h3(new kse(lseVar2, tLObject, w31Var, tL_error));
                                        break;
                                    case 1:
                                        lse lseVar3 = lseVar;
                                        lseVar3.getClass();
                                        AbstractC0361gm.m8909h3(new kse(lseVar3, w31Var, tLObject, tL_error, (byte) 2));
                                        break;
                                    default:
                                        lse lseVar4 = lseVar;
                                        lseVar4.getClass();
                                        AbstractC0361gm.m8909h3(new kse(lseVar4, w31Var, tLObject, tL_error, (byte) 0));
                                        break;
                                }
                            }
                        });
                        break;
                    } else {
                        p8d p8dVar = new p8d();
                        p8dVar.bot_id = ra7.m25539w1(mseVar2.f44935a).m25815s1(lseVar.f41519c);
                        ConnectionsManager.getInstance(mseVar2.f44935a).sendRequestTyped(p8dVar, new j77(lseVar, w31Var, (byte) 19));
                        break;
                    }
                }
        }
    }

    public /* synthetic */ f02(Object obj, Object obj2, boolean z, int i, byte b) {
        this.f16726a = b;
        this.f16729d = obj;
        this.f16730e = obj2;
        this.f16727b = z;
        this.f16728c = i;
    }

    public /* synthetic */ f02(boolean[] zArr, int i, boolean z, lse lseVar) {
        this.f16726a = (byte) 3;
        this.f16729d = zArr;
        this.f16728c = i;
        this.f16727b = z;
        this.f16730e = lseVar;
    }
}
