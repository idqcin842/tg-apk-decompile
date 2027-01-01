package p000;

import android.app.Activity;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: eg */
/* loaded from: classes3.dex */
public final /* synthetic */ class RunnableC0281eg implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f15382a;

    /* renamed from: b */
    public final /* synthetic */ long f15383b;

    /* renamed from: c */
    public final /* synthetic */ int f15384c;

    /* renamed from: d */
    public final /* synthetic */ Object f15385d;

    /* renamed from: e */
    public final /* synthetic */ Object f15386e;

    /* renamed from: f */
    public final /* synthetic */ Object f15387f;

    /* renamed from: h */
    public final /* synthetic */ Object f15388h;

    /* renamed from: n */
    public final /* synthetic */ Object f15389n;

    public /* synthetic */ RunnableC0281eg(int i, long j, s7e s7eVar, twe tweVar, Activity activity, ArrayList arrayList, HashMap hashMap) {
        this.f15382a = (byte) 0;
        this.f15384c = i;
        this.f15383b = j;
        this.f15385d = activity;
        this.f15386e = arrayList;
        this.f15387f = s7eVar;
        this.f15388h = tweVar;
        this.f15389n = hashMap;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f15382a;
        TLRPC.TL_messageMediaWebPage tL_messageMediaWebPage = null;
        long j = this.f15383b;
        int i = this.f15384c;
        Object obj = this.f15388h;
        Object obj2 = this.f15387f;
        Object obj3 = this.f15386e;
        Object obj4 = this.f15389n;
        Object obj5 = this.f15385d;
        final byte b2 = 1;
        final byte b3 = 0;
        switch (b) {
            case 0:
                Activity activity = (Activity) obj5;
                ArrayList arrayList = (ArrayList) obj3;
                s7e s7eVar = (s7e) obj2;
                twe tweVar = (twe) obj;
                HashMap hashMap = (HashMap) obj4;
                long j2 = hua.m11078v(i, false).m11119m().amount;
                long j3 = this.f15383b;
                if (j2 < j3) {
                    if (activity != null) {
                        long longValue = ((Long) arrayList.get(0)).longValue();
                        new zva(activity, s7eVar, j3, 13, uc3.m28850r(i, longValue), new RunnableC1056mh(tweVar, hashMap, (byte) 0), longValue).show();
                        break;
                    }
                } else {
                    tweVar.mo153a(hashMap);
                    break;
                }
                break;
            case 1:
                final z45 z45Var = (z45) obj5;
                final w45 w45Var = (w45) obj3;
                final cc2 cc2Var = (cc2) obj2;
                String str = (String) obj;
                x25 x25Var = (x25) obj4;
                z45Var.f92287h = false;
                if (w45Var == null) {
                    cc2Var.mo80a(null, str);
                    break;
                } else {
                    String str2 = w45Var.f80664e;
                    if (!z45Var.m33694A(w45Var) || z45Var.m33700i(w45Var)) {
                        cc2Var.mo80a(null, "Request expired or wallet changed");
                        break;
                    } else {
                        z45Var.f92286g = w45Var;
                        if (!"sendTransaction".equals(str2) || w45Var.f80665f == null || !ra7.m25539w1(z45Var.f92280a).f65492d4.contains(z45.m33683k(j, i).concat(".transfer"))) {
                            if (w45Var.f80671l >= 0 || "disconnect".equals(str2)) {
                                x25Var.close();
                                z45Var.m33699e(w45Var, false, new twe() { // from class: v35
                                    @Override // p000.twe
                                    /* renamed from: a */
                                    public final void mo153a(Object obj6) {
                                        byte b4 = b2;
                                        cc2 cc2Var2 = cc2Var;
                                        w45 w45Var2 = w45Var;
                                        z45 z45Var2 = z45Var;
                                        String str3 = (String) obj6;
                                        switch (b4) {
                                            case 0:
                                                z45Var2.getClass();
                                                w45Var2.f80672m = false;
                                                z45Var2.m33704u(w45Var2);
                                                cc2Var2.mo80a(null, str3);
                                                break;
                                            default:
                                                z45Var2.m33704u(w45Var2);
                                                cc2Var2.mo80a(null, str3);
                                                break;
                                        }
                                    }
                                });
                                break;
                            } else {
                                cc2Var.mo80a(w45Var, null);
                                break;
                            }
                        } else {
                            w45Var.f80672m = true;
                            z45Var.m33695B(w45Var, x25Var, new twe() { // from class: v35
                                @Override // p000.twe
                                /* renamed from: a */
                                public final void mo153a(Object obj6) {
                                    byte b4 = b3;
                                    cc2 cc2Var2 = cc2Var;
                                    w45 w45Var2 = w45Var;
                                    z45 z45Var2 = z45Var;
                                    String str3 = (String) obj6;
                                    switch (b4) {
                                        case 0:
                                            z45Var2.getClass();
                                            w45Var2.f80672m = false;
                                            z45Var2.m33704u(w45Var2);
                                            cc2Var2.mo80a(null, str3);
                                            break;
                                        default:
                                            z45Var2.m33704u(w45Var2);
                                            cc2Var2.mo80a(null, str3);
                                            break;
                                    }
                                }
                            });
                            break;
                        }
                    }
                }
                break;
            case 2:
                xm7.m32092f(i).m32101k(xm7.f86626V1, (String) obj5, (gsb) obj3, (bsb) obj2, (byte[]) obj, (byte[]) obj4, Long.valueOf(j));
                break;
            case 3:
                ra7 ra7Var = (ra7) obj5;
                kjb kjbVar = (kjb) obj2;
                Runnable[] runnableArr = (Runnable[]) obj;
                ha7 ha7Var = (ha7) obj4;
                if (!((boolean[]) obj3)[0]) {
                    if (kjbVar != null) {
                        ra7Var.getMessagesController().m25751h4(kjbVar, true);
                        runnableArr[0] = ra7Var.m25814s0(j, i, ha7Var);
                        break;
                    } else if (ha7Var != null) {
                        ha7Var.mo10295a();
                        break;
                    }
                }
                break;
            default:
                ra7 ra7Var2 = (ra7) obj5;
                TLObject tLObject = (TLObject) obj2;
                jg6 jg6Var = (jg6) obj;
                ArrayList arrayList2 = (ArrayList) ((HashMap) obj4).remove((String) obj3);
                if (arrayList2 != null) {
                    j1d j1dVar = new j1d();
                    if (tLObject instanceof d3d) {
                        d3d d3dVar = (d3d) tLObject;
                        ra7Var2.m25805q4(d3dVar.users, false);
                        ra7Var2.m25764j4(d3dVar.chats, false);
                        TLRPC.MessageMedia messageMedia = d3dVar.media;
                        if (messageMedia instanceof TLRPC.TL_messageMediaWebPage) {
                            tL_messageMediaWebPage = (TLRPC.TL_messageMediaWebPage) messageMedia;
                        }
                    }
                    if (tL_messageMediaWebPage == null) {
                        for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                            ((h27) arrayList2.get(i2)).f25345k.media.webpage = new drc();
                            j1dVar.messages.add(((h27) arrayList2.get(i2)).f25345k);
                        }
                    } else {
                        brc brcVar = tL_messageMediaWebPage.webpage;
                        if ((brcVar instanceof crc) || (brcVar instanceof drc)) {
                            for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                                ((h27) arrayList2.get(i3)).f25345k.media.webpage = tL_messageMediaWebPage.webpage;
                                if (i3 == 0) {
                                    em5.m6207S(((h27) arrayList2.get(i3)).f25345k);
                                }
                                j1dVar.messages.add(((h27) arrayList2.get(i3)).f25345k);
                            }
                        } else {
                            jg6Var.m13139k(brcVar.f6045id, arrayList2);
                        }
                    }
                    if (!j1dVar.messages.isEmpty()) {
                        hd7 messagesStorage = ra7Var2.getMessagesStorage();
                        int i4 = this.f15384c;
                        long j4 = this.f15383b;
                        messagesStorage.m10510m1(-2, 0, i4, j4, 0L, j1dVar, false);
                        ra7Var2.getNotificationCenter().m32101k(52, Long.valueOf(j4), arrayList2);
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ RunnableC0281eg(int i, String str, gsb gsbVar, bsb bsbVar, byte[] bArr, byte[] bArr2, long j) {
        this.f15382a = (byte) 2;
        this.f15384c = i;
        this.f15385d = str;
        this.f15386e = gsbVar;
        this.f15387f = bsbVar;
        this.f15388h = bArr;
        this.f15389n = bArr2;
        this.f15383b = j;
    }

    public /* synthetic */ RunnableC0281eg(ra7 ra7Var, HashMap hashMap, String str, TLObject tLObject, jg6 jg6Var, long j, int i) {
        this.f15382a = (byte) 4;
        this.f15385d = ra7Var;
        this.f15389n = hashMap;
        this.f15386e = str;
        this.f15387f = tLObject;
        this.f15388h = jg6Var;
        this.f15383b = j;
        this.f15384c = i;
    }

    public /* synthetic */ RunnableC0281eg(Object obj, Object obj2, Object obj3, Serializable serializable, long j, int i, Object obj4, byte b) {
        this.f15382a = b;
        this.f15385d = obj;
        this.f15386e = obj2;
        this.f15387f = obj3;
        this.f15388h = serializable;
        this.f15383b = j;
        this.f15384c = i;
        this.f15389n = obj4;
    }
}
