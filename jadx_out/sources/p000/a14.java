package p000;

import java.util.AbstractMap;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class a14 extends z04 {
    /* renamed from: b */
    public final void m81b(int i, ConcurrentHashMap concurrentHashMap, ConcurrentHashMap concurrentHashMap2, int i2) {
        ArrayList arrayList = this.f91738a;
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            TLRPC.TL_message m3068b = c14.m3068b((kob) obj);
            int i4 = i;
            ConcurrentHashMap concurrentHashMap3 = concurrentHashMap;
            ConcurrentHashMap concurrentHashMap4 = concurrentHashMap2;
            h27 h27Var = new h27(i4, (TLRPC.Message) m3068b, (AbstractMap) concurrentHashMap3, (AbstractMap) concurrentHashMap4, true, true);
            long m9631E0 = h27.m9631E0(m3068b);
            if (i2 != 0) {
                m3068b.edit_date = i2;
                m3068b.flags |= 32768;
            }
            jg6 jg6Var = this.f91739b;
            j1d j1dVar = (j1d) jg6Var.m13134f(m9631E0);
            if (j1dVar == null) {
                j1dVar = new j1d();
                jg6Var.m13139k(m9631E0, j1dVar);
            }
            j1dVar.messages.add(m3068b);
            jg6 jg6Var2 = this.f91740c;
            ArrayList arrayList2 = (ArrayList) jg6Var2.m13134f(m9631E0);
            if (arrayList2 == null) {
                arrayList2 = fk6.m7178r(jg6Var2, m9631E0);
            }
            arrayList2.add(h27Var);
            i = i4;
            concurrentHashMap = concurrentHashMap3;
            concurrentHashMap2 = concurrentHashMap4;
        }
    }
}
