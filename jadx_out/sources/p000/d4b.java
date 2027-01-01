package p000;

import java.util.ArrayList;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class d4b implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f10710a;

    /* renamed from: b */
    public final /* synthetic */ int f10711b;

    /* renamed from: c */
    public final /* synthetic */ Object f10712c;

    /* renamed from: d */
    public final /* synthetic */ Object f10713d;

    /* renamed from: e */
    public final /* synthetic */ Object f10714e;

    /* renamed from: f */
    public final /* synthetic */ Object f10715f;

    public /* synthetic */ d4b(byte b, int i, Object obj, Object obj2, Object obj3, String str) {
        this.f10710a = b;
        this.f10712c = obj;
        this.f10713d = obj2;
        this.f10711b = i;
        this.f10714e = str;
        this.f10715f = obj3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f10710a;
        Object obj = this.f10715f;
        Object obj2 = this.f10714e;
        Object obj3 = this.f10713d;
        int i = this.f10711b;
        Object obj4 = this.f10712c;
        switch (b) {
            case 0:
                ((r4b) obj4).m25373k(i, (k4b) obj3, (iq2) obj2, ((String[]) obj)[0]);
                break;
            case 1:
                z3e z3eVar = (z3e) obj4;
                ArrayList arrayList = (ArrayList) obj3;
                jg6 jg6Var = (jg6) obj2;
                jg6 jg6Var2 = (jg6) obj;
                ArrayList arrayList2 = z3eVar.f92240o;
                jg6 jg6Var3 = z3eVar.f92234i;
                jg6 jg6Var4 = z3eVar.f92233h;
                ArrayList arrayList3 = z3eVar.f92232g;
                if (i == z3eVar.f92228c) {
                    arrayList3.clear();
                    arrayList3.addAll(arrayList);
                    jg6Var4.m13130b();
                    for (int i2 = 0; i2 < jg6Var.m13141m(); i2++) {
                        jg6Var4.m13139k(jg6Var.m13138j(i2), (ioc) jg6Var.m13142n(i2));
                    }
                    jg6Var3.m13130b();
                    for (int i3 = 0; i3 < jg6Var2.m13141m(); i3++) {
                        jg6Var3.m13139k(jg6Var2.m13138j(i3), (kjb) jg6Var2.m13142n(i3));
                    }
                    z3eVar.f92230e = true;
                    z3eVar.f92231f = false;
                    if (z3eVar.f92229d == 0 && !arrayList3.isEmpty()) {
                        z3eVar.f92229d = ((Long) arrayList3.get(0)).longValue();
                    }
                    ArrayList arrayList4 = new ArrayList(arrayList2);
                    arrayList2.clear();
                    for (int i4 = 0; i4 < arrayList4.size(); i4++) {
                        y3e y3eVar = (y3e) arrayList4.get(i4);
                        z3eVar.m33489c(y3eVar.f88302a, y3eVar.f88303b);
                    }
                    break;
                }
                break;
            case 2:
                ho4 ho4Var = (ho4) obj3;
                String str = (String) obj2;
                fi0 fi0Var = (fi0) obj;
                if (((C1268c) obj4).m21503R() && !ho4Var.f6359L) {
                    wve.m31398c(i, str, ho4Var, fi0Var);
                    break;
                }
                break;
            case 3:
                ((VoIPService) obj4).lambda$startConferenceGroupCall$36((TLObject) obj3, i, (String) obj2, (TLRPC.TL_error) obj);
                break;
            default:
                ca0 ca0Var = (ca0) obj3;
                ioc iocVar = (ioc) obj2;
                ((int[]) obj4)[0] = i;
                ca0Var.m3281p(iocVar);
                ((mc0) obj).m16312g(iocVar, ca0Var);
                break;
        }
    }

    public /* synthetic */ d4b(Object obj, int i, Object obj2, Object obj3, Object obj4, byte b) {
        this.f10710a = b;
        this.f10712c = obj;
        this.f10711b = i;
        this.f10713d = obj2;
        this.f10714e = obj3;
        this.f10715f = obj4;
    }
}
