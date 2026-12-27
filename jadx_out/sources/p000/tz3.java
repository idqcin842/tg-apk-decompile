package p000;

import java.util.AbstractMap;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_ephemeral;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tz3 extends sz3 {
    /* renamed from: b */
    public final void m26209b(int i, ConcurrentHashMap concurrentHashMap, ConcurrentHashMap concurrentHashMap2, int i2) {
        ArrayList arrayList = this.f68789a;
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            TLRPC.TL_message m28745b = vz3.m28745b((TL_ephemeral.EphemeralMessage) obj);
            int i4 = i;
            ConcurrentHashMap concurrentHashMap3 = concurrentHashMap;
            ConcurrentHashMap concurrentHashMap4 = concurrentHashMap2;
            w07 w07Var = new w07(i4, (TLRPC.Message) m28745b, (AbstractMap) concurrentHashMap3, (AbstractMap) concurrentHashMap4, true, true);
            long m28783B0 = w07.m28783B0(m28745b);
            if (i2 != 0) {
                m28745b.edit_date = i2;
                m28745b.flags |= 32768;
            }
            zd6 zd6Var = this.f68790b;
            TLRPC.TL_messages_messages tL_messages_messages = (TLRPC.TL_messages_messages) zd6Var.m32277f(m28783B0);
            if (tL_messages_messages == null) {
                tL_messages_messages = new TLRPC.TL_messages_messages();
                zd6Var.m32282k(m28783B0, tL_messages_messages);
            }
            tL_messages_messages.messages.add(m28745b);
            zd6 zd6Var2 = this.f68791c;
            ArrayList arrayList2 = (ArrayList) zd6Var2.m32277f(m28783B0);
            if (arrayList2 == null) {
                arrayList2 = xf4.m30588s(zd6Var2, m28783B0);
            }
            arrayList2.add(w07Var);
            i = i4;
            concurrentHashMap = concurrentHashMap3;
            concurrentHashMap2 = concurrentHashMap4;
        }
    }
}
