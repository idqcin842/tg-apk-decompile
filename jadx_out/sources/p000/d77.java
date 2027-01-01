package p000;

import java.util.ArrayList;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class d77 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f11308a = 0;

    /* renamed from: b */
    public final /* synthetic */ long f11309b;

    /* renamed from: c */
    public final /* synthetic */ int f11310c;

    /* renamed from: d */
    public final /* synthetic */ Object f11311d;

    /* renamed from: e */
    public final /* synthetic */ Object f11312e;

    /* renamed from: f */
    public final /* synthetic */ Object f11313f;

    public /* synthetic */ d77(ra7 ra7Var, ioc iocVar, long j, twe tweVar, int i) {
        this.f11311d = ra7Var;
        this.f11312e = iocVar;
        this.f11309b = j;
        this.f11313f = tweVar;
        this.f11310c = i;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f11308a;
        Object obj = this.f11313f;
        Object obj2 = this.f11312e;
        Object obj3 = this.f11311d;
        switch (b) {
            case 0:
                ra7 ra7Var = (ra7) obj3;
                ioc iocVar = (ioc) obj2;
                twe tweVar = (twe) obj;
                ConcurrentHashMap concurrentHashMap = ra7Var.f65559o1;
                if (tL_error != null) {
                    AbstractC0361gm.m8909h3(new k57(ra7Var, iocVar, (byte) 0));
                    break;
                } else {
                    p7d p7dVar = (p7d) tLObject;
                    joc jocVar = p7dVar.full_user;
                    int size = p7dVar.users.size();
                    int i = 0;
                    while (true) {
                        if (i < size) {
                            ioc iocVar2 = p7dVar.users.get(i);
                            if (iocVar2 != null) {
                                long j = iocVar2.f30950id;
                                if (j == iocVar.f30950id && iocVar2.bot && !iocVar2.min) {
                                    Integer num = (Integer) concurrentHashMap.get(Long.valueOf(j));
                                    if (num == null || iocVar2.bot_info_version > num.intValue()) {
                                        concurrentHashMap.put(Long.valueOf(iocVar2.f30950id), Integer.valueOf(iocVar2.bot_info_version));
                                    }
                                }
                            }
                            i++;
                        }
                    }
                    ra7Var.m25805q4(p7dVar.users, false);
                    ra7Var.m25764j4(p7dVar.chats, false);
                    joc jocVar2 = p7dVar.full_user;
                    jocVar2.user = ra7Var.m25713b2(Long.valueOf(jocVar2.f34859id));
                    ra7Var.getMessagesStorage().m10527q2(jocVar, false);
                    ra7Var.m25664S1().m28540p0(this.f11309b, jocVar.stories);
                    lc2 m15387e = lc2.m15387e(ra7Var.currentAccount);
                    joc jocVar3 = p7dVar.full_user;
                    m15387e.m15403p(jocVar3.f34859id, jocVar3.wallpaper);
                    if (tweVar != null) {
                        tweVar.mo153a(jocVar);
                    }
                    AbstractC0361gm.m8909h3(new bn6(ra7Var, jocVar, iocVar, this.f11310c, (byte) 1));
                    break;
                }
                break;
            default:
                tr8 tr8Var = (tr8) obj3;
                tr8Var.getClass();
                AbstractC0361gm.m8909h3(new RunnableC1420pf(tr8Var, tLObject, (hd7) obj2, this.f11309b, this.f11310c, (ArrayList) obj));
                break;
        }
    }

    public /* synthetic */ d77(tr8 tr8Var, hd7 hd7Var, long j, int i, ArrayList arrayList) {
        this.f11311d = tr8Var;
        this.f11312e = hd7Var;
        this.f11309b = j;
        this.f11310c = i;
        this.f11313f = arrayList;
    }
}
