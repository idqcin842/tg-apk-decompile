package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class m0c implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ d1c b;
    public final /* synthetic */ long c;

    public /* synthetic */ m0c(d1c d1cVar, long j, byte b) {
        this.a = b;
        this.b = d1cVar;
        this.c = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        long j = this.c;
        d1c d1cVar = this.b;
        switch (b) {
            case 0:
                zk7.f(d1cVar.currentAccount).k(zk7.P1, Long.valueOf(j));
                break;
            default:
                ArrayList arrayList = (ArrayList) d1cVar.n.U.f(j);
                if (arrayList != null) {
                    ArrayList arrayList2 = new ArrayList();
                    for (int i = 0; i < arrayList.size(); i++) {
                        w07 w07Var = (w07) arrayList.get(i);
                        if (w07Var == null || w07Var.k == null) {
                            arrayList2.add(null);
                        } else {
                            arrayList2.add(d1cVar.getMessagesStorage().e0(w07Var.f1(), w07.B0(w07Var.k)));
                        }
                    }
                    nl.e3(new ao6((Object) d1cVar, (Object) arrayList2, (Object) arrayList, (byte) 5));
                    break;
                }
                break;
        }
    }
}
