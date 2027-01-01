package p000;

import java.util.ArrayList;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class pl6 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f59589a;

    /* renamed from: b */
    public final /* synthetic */ int f59590b;

    /* renamed from: c */
    public final /* synthetic */ int f59591c;

    /* renamed from: d */
    public final /* synthetic */ tm7 f59592d;

    public /* synthetic */ pl6(tm7 tm7Var, int i, int i2, byte b) {
        this.f59589a = b;
        this.f59592d = tm7Var;
        this.f59590b = i;
        this.f59591c = i2;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f59589a;
        tm7 tm7Var = this.f59592d;
        switch (b) {
            case 0:
                ConcurrentHashMap concurrentHashMap = MediaController.f51845N1;
                AbstractC0361gm.m8909h3(new ww0(tm7Var, this.f59590b, (Object) tL_error, (Object) tLObject, this.f59591c, (byte) 2));
                break;
            case 1:
                ra7 ra7Var = (ra7) tm7Var;
                LongSparseIntArray longSparseIntArray = ra7Var.f65431U0;
                byte b2 = 0;
                if (tL_error == null) {
                    z6d z6dVar = (z6d) tLObject;
                    if (z6dVar instanceof d7d) {
                        AbstractC0361gm.m8909h3(new an1((Object) ra7Var, (Object) z6dVar, this.f59590b, this.f59591c, (byte) 7));
                        break;
                    } else {
                        if (z6dVar instanceof c7d) {
                            e7d e7dVar = z6dVar.intermediate_state;
                            ra7Var.m25705a1(e7dVar.pts, e7dVar.date, e7dVar.qts, true);
                        }
                        jg6 jg6Var = new jg6();
                        jg6 jg6Var2 = new jg6();
                        for (int i = 0; i < z6dVar.users.size(); i++) {
                            ioc iocVar = z6dVar.users.get(i);
                            jg6Var.m13139k(iocVar.f30950id, iocVar);
                        }
                        for (int i2 = 0; i2 < z6dVar.chats.size(); i2++) {
                            kjb kjbVar = z6dVar.chats.get(i2);
                            jg6Var2.m13139k(kjbVar.f37727id, kjbVar);
                        }
                        ArrayList arrayList = new ArrayList();
                        if (!z6dVar.other_updates.isEmpty()) {
                            int i3 = 0;
                            while (i3 < z6dVar.other_updates.size()) {
                                rhc rhcVar = z6dVar.other_updates.get(i3);
                                if (rhcVar instanceof mkc) {
                                    arrayList.add((mkc) rhcVar);
                                    z6dVar.other_updates.remove(i3);
                                } else {
                                    if (ra7.m25517Z1(rhcVar) == 2) {
                                        long m25514W1 = ra7.m25514W1(rhcVar);
                                        int i4 = longSparseIntArray.get(m25514W1);
                                        if (i4 == 0 && (i4 = ra7Var.getMessagesStorage().m10433P(m25514W1)) != 0) {
                                            longSparseIntArray.put(m25514W1, i4);
                                        }
                                        if (i4 != 0 && ra7.m25515X1(rhcVar) <= i4) {
                                            z6dVar.other_updates.remove(i3);
                                        }
                                    }
                                    i3++;
                                }
                                i3--;
                                i3++;
                            }
                        }
                        AbstractC0361gm.m8909h3(new u47(ra7Var, z6dVar, b2));
                        ra7Var.getMessagesStorage().f26607a.m31119b(new g54((Object) ra7Var, (Object) z6dVar, arrayList, (Object) jg6Var, (Object) jg6Var2, (byte) 24));
                        break;
                    }
                } else {
                    ra7Var.f65490d2 = false;
                    ra7Var.getConnectionsManager().setIsUpdating(false);
                    u94.m28727b("received: isUpdating = false");
                    break;
                }
                break;
            default:
                AbstractC0361gm.m8909h3(new rca((ufa) tm7Var, tL_error, this.f59590b, this.f59591c, tLObject, (byte) 0));
                break;
        }
    }
}
