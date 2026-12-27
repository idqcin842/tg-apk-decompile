package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class m0c implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f40892a;

    /* renamed from: b */
    public final /* synthetic */ d1c f40893b;

    /* renamed from: c */
    public final /* synthetic */ long f40894c;

    public /* synthetic */ m0c(d1c d1cVar, long j, byte b) {
        this.f40892a = b;
        this.f40893b = d1cVar;
        this.f40894c = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f40892a;
        long j = this.f40894c;
        d1c d1cVar = this.f40893b;
        switch (b) {
            case 0:
                zk7.m32464f(d1cVar.currentAccount).m32473k(zk7.f90604P1, Long.valueOf(j));
                break;
            default:
                ArrayList arrayList = (ArrayList) d1cVar.f10944n.f11853U.m32277f(j);
                if (arrayList != null) {
                    ArrayList arrayList2 = new ArrayList();
                    for (int i = 0; i < arrayList.size(); i++) {
                        w07 w07Var = (w07) arrayList.get(i);
                        if (w07Var == null || w07Var.f78764k == null) {
                            arrayList2.add(null);
                        } else {
                            arrayList2.add(d1cVar.getMessagesStorage().m24448e0(w07Var.m29052f1(), w07.m28783B0(w07Var.f78764k)));
                        }
                    }
                    AbstractC1097nl.m16739e3(new ao6((Object) d1cVar, (Object) arrayList2, (Object) arrayList, (byte) 5));
                    break;
                }
                break;
        }
    }
}
