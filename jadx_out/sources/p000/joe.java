package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class joe implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f34861a;

    /* renamed from: b */
    public final /* synthetic */ ape f34862b;

    /* renamed from: c */
    public final /* synthetic */ long f34863c;

    public /* synthetic */ joe(ape apeVar, long j, byte b) {
        this.f34861a = b;
        this.f34862b = apeVar;
        this.f34863c = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f34861a;
        long j = this.f34863c;
        ape apeVar = this.f34862b;
        switch (b) {
            case 0:
                xm7.m32092f(apeVar.currentAccount).m32101k(xm7.f86584P1, Long.valueOf(j));
                break;
            default:
                ArrayList arrayList = (ArrayList) apeVar.f2972n.f65448X.m13134f(j);
                if (arrayList != null) {
                    ArrayList arrayList2 = new ArrayList();
                    for (int i = 0; i < arrayList.size(); i++) {
                        h27 h27Var = (h27) arrayList.get(i);
                        if (h27Var == null || h27Var.f25345k == null) {
                            arrayList2.add(null);
                        } else {
                            arrayList2.add(apeVar.getMessagesStorage().m10481f0(h27Var.m9922j1(), h27.m9631E0(h27Var.f25345k)));
                        }
                    }
                    AbstractC0361gm.m8909h3(new up6((Object) apeVar, (Object) arrayList2, (Object) arrayList, (byte) 5));
                    break;
                }
                break;
        }
    }
}
