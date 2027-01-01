package p000;

import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class ks2 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f38766a;

    /* renamed from: b */
    public final /* synthetic */ long f38767b;

    /* renamed from: c */
    public final /* synthetic */ Object f38768c;

    public /* synthetic */ ks2(Object obj, long j, byte b) {
        this.f38766a = b;
        this.f38768c = obj;
        this.f38767b = j;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f38766a;
        long j = this.f38767b;
        Object obj = this.f38768c;
        switch (b) {
            case 0:
                ws2 ws2Var = (ws2) obj;
                ArrayList arrayList = ws2Var.f83806x;
                if (tL_error == null) {
                    yvc yvcVar = (yvc) tLObject;
                    int i = 0;
                    if (j == 0 || !(yvcVar instanceof awc)) {
                        ws2Var.getUserConfig().f70513h = yvcVar.saved_count;
                        ws2Var.getUserConfig().m27356u(false);
                        AbstractC0361gm.m8909h3(new ms2(ws2Var, yvcVar.users, i, yvcVar.contacts, (byte) 0));
                        break;
                    } else {
                        ws2Var.f83791h = true;
                        if (!arrayList.isEmpty() && ws2Var.f83803r) {
                            ws2Var.m31328c(arrayList, null, null, null);
                            arrayList.clear();
                        }
                        ws2Var.getUserConfig().f70525r = (int) (System.currentTimeMillis() / 1000);
                        ws2Var.getUserConfig().m27356u(false);
                        AbstractC0361gm.m8909h3(new bs2(ws2Var, (byte) 7));
                        if (uy0.f76835a) {
                            u94.m28727b("load contacts don't change");
                            break;
                        }
                    }
                }
                break;
            case 1:
                b94 b94Var = (b94) obj;
                if (tL_error != null) {
                    b94Var.m2029j(0, false);
                    break;
                } else if (tLObject instanceof Vector) {
                    b94Var.f4487B0 = false;
                    Vector vector = (Vector) tLObject;
                    if (!vector.objects.isEmpty()) {
                        if (b94Var.f4574p0 == null) {
                            b94Var.f4574p0 = new HashMap();
                        }
                        for (int i2 = 0; i2 < vector.objects.size(); i2++) {
                            fpb fpbVar = (fpb) vector.objects.get(i2);
                            b94Var.f4574p0.put(Long.valueOf(fpbVar.offset), fpbVar);
                        }
                    }
                    HashMap hashMap = b94Var.f4574p0;
                    if (hashMap == null || !hashMap.containsKey(Long.valueOf(j))) {
                        b94Var.m2029j(0, false);
                        break;
                    } else {
                        for (int i3 = 0; i3 < b94Var.f4495F0.size(); i3++) {
                            a94 a94Var = (a94) b94Var.f4495F0.get(i3);
                            if (b94Var.f4508M != null || b94Var.f4534Z == a94Var.f877e) {
                                b94Var.f4495F0.remove(i3);
                                if (!b94Var.m2033n(a94Var, null)) {
                                    j7d j7dVar = a94Var.f878f;
                                    if (j7dVar != null) {
                                        j7dVar.disableFree = false;
                                        j7dVar.freeResources();
                                        break;
                                    } else {
                                        l7d l7dVar = a94Var.f879g;
                                        if (l7dVar != null) {
                                            l7dVar.disableFree = false;
                                            l7dVar.freeResources();
                                            break;
                                        } else {
                                            g7d g7dVar = a94Var.f880h;
                                            if (g7dVar != null) {
                                                g7dVar.disableFree = false;
                                                g7dVar.freeResources();
                                                break;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        break;
                    }
                }
                break;
            case 2:
                db6 db6Var = (db6) obj;
                if (tLObject != null) {
                    AbstractC0361gm.m8909h3(new ga6((Object) db6Var, (Object) tLObject, this.f38767b, (byte) 0));
                    break;
                }
                break;
            case 3:
                rb6 rb6Var = (rb6) obj;
                if (tL_error == null) {
                    AbstractC0361gm.m8909h3(new gc2((Object) rb6Var, this.f38767b, (Object) tLObject, (byte) 1));
                    break;
                }
                break;
            case 4:
                AbstractC0361gm.m8909h3(new ga6(obj, (Object) tLObject, this.f38767b, (byte) 29));
                break;
            case 5:
                jw9 jw9Var = (jw9) obj;
                if (j != 0) {
                    jw9Var.getMessagesStorage().m10542v1(j);
                    break;
                }
                break;
            case 6:
                h6a h6aVar = (h6a) obj;
                if (tL_error == null) {
                    h6aVar.getMessagesController().m25740f4((wnc) tLObject, false);
                }
                if (j != 0) {
                    h6aVar.getMessagesStorage().m10542v1(j);
                    break;
                }
                break;
            case 7:
                AbstractC0361gm.m8909h3(new dda((u2b) obj, this.f38767b, tLObject, (byte) 5));
                break;
            default:
                lie lieVar = (lie) obj;
                lieVar.getClass();
                AbstractC0361gm.m8909h3(new dda(lieVar, this.f38767b, tLObject, (byte) 12));
                break;
        }
    }
}
