package p000;

import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bve implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ yle f6502a;

    public bve(yle yleVar) {
        this.f6502a = yleVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        yle yleVar = this.f6502a;
        int i = yleVar.f90219b;
        ArrayList arrayList = (ArrayList) yleVar.f90222e;
        if (arrayList.isEmpty()) {
            return;
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        arrayList.clear();
        izd izdVar = new izd();
        izdVar.f31805id = new ArrayList<>();
        byte b = 0;
        for (int i2 = 0; i2 < arrayList2.size(); i2++) {
            izdVar.f31805id.add(ra7.m25539w1(i).m25785n1(((Long) arrayList2.get(i2)).longValue()));
        }
        ConnectionsManager.getInstance(i).sendRequestTyped(izdVar, new ExecutorC0388hc(b), new j77(this, arrayList2, (byte) 20));
    }
}
