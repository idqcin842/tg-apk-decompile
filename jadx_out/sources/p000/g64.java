package p000;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class g64 {

    /* renamed from: a */
    public final p64 f20619a;

    /* renamed from: b */
    public final int f20620b;

    /* renamed from: c */
    public final String f20621c;

    /* renamed from: d */
    public final ArrayList f20622d = new ArrayList();

    /* renamed from: e */
    public final tr3 f20623e = new tr3((Object) this, (byte) 15);

    public g64(int i, String str) {
        this.f20620b = i;
        this.f20621c = h64.m10257i(i);
        this.f20619a = new p64(new v04((byte) 11), str, this);
    }

    /* renamed from: a */
    public final void m8366a() {
        LinkedHashMap linkedHashMap;
        HashMap hashMap;
        AbstractC1097nl.m16800r(this.f20623e);
        int elapsedRealtime = (int) (SystemClock.elapsedRealtime() / 1000);
        int i = 0;
        h64.m10249a(h64.f26142j.m14643d(0, 0, elapsedRealtime, true));
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        HashMap hashMap2 = new HashMap();
        ArrayList arrayList = this.f20622d;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            m64 m64Var = (m64) obj;
            TLRPC.InputPeer m10258j = h64.m10258j(this.f20620b, m64Var.f41328c, 0L, m64Var.f41326a, m64Var.f41327b);
            if (m10258j != null) {
                StringBuilder sb = new StringBuilder();
                sb.append(m64Var.f41328c);
                sb.append(m10258j instanceof TLRPC.TL_inputPeerChannelFromMessage ? "/" + m64Var.f41326a + ":" + m64Var.f41327b : "");
                String sb2 = sb.toString();
                if (!linkedHashMap2.containsKey(sb2)) {
                    linkedHashMap2.put(sb2, new ArrayList());
                }
                ((ArrayList) linkedHashMap2.get(sb2)).add(m64Var);
                hashMap2.put(sb2, m10258j);
            }
        }
        arrayList.clear();
        Iterator it = linkedHashMap2.keySet().iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            List list = (List) linkedHashMap2.get(str);
            ArrayList arrayList2 = new ArrayList();
            int i3 = i;
            while (i3 < list.size()) {
                int i4 = i3 + 100;
                arrayList2.add(list.subList(i3, Math.min(list.size(), i4)));
                i3 = i4;
            }
            int size2 = arrayList2.size();
            int i5 = i;
            while (i5 < size2) {
                Object obj2 = arrayList2.get(i5);
                i5++;
                TLRPC.TL_messages_reportReadMetrics tL_messages_reportReadMetrics = new TLRPC.TL_messages_reportReadMetrics();
                tL_messages_reportReadMetrics.peer = (TLRPC.InputPeer) hashMap2.get(str);
                tL_messages_reportReadMetrics.metrics = new ArrayList<>();
                for (m64 m64Var2 : (List) obj2) {
                    TLRPC.TL_inputMessageReadMetric tL_inputMessageReadMetric = new TLRPC.TL_inputMessageReadMetric();
                    int i6 = m64Var2.f41330e;
                    i64 i64Var = m64Var2.f41335j;
                    tL_inputMessageReadMetric.msg_id = i6;
                    Iterator it2 = it;
                    tL_inputMessageReadMetric.view_id = m64Var2.f41329d;
                    tL_inputMessageReadMetric.time_in_view_ms = m64Var2.f41331f;
                    tL_inputMessageReadMetric.active_time_in_view_ms = m64Var2.f41332g;
                    tL_inputMessageReadMetric.height_to_viewport_ratio_permille = m64Var2.f41333h;
                    tL_inputMessageReadMetric.seen_range_ratio_permille = m64Var2.f41334i;
                    tL_inputMessageReadMetric.flags = 24;
                    tL_inputMessageReadMetric.surface = m64Var2.f41336k;
                    tL_inputMessageReadMetric.event_time = m64Var2.f41337l;
                    if (i64Var != null) {
                        String str2 = i64Var.f29162c;
                        int i7 = str2 != null ? 4 : 0;
                        Long l = i64Var.f29160a;
                        tL_inputMessageReadMetric.flags = 24 | i7 | (l != null ? 3 : 0);
                        long longValue = l != null ? l.longValue() : 0L;
                        linkedHashMap = linkedHashMap2;
                        hashMap = hashMap2;
                        tL_inputMessageReadMetric.recommendation_id = longValue;
                        tL_inputMessageReadMetric.recommendation_rank = i64Var.f29161b;
                        tL_inputMessageReadMetric.recommendation_role = str2;
                    } else {
                        linkedHashMap = linkedHashMap2;
                        hashMap = hashMap2;
                    }
                    tL_messages_reportReadMetrics.metrics.add(tL_inputMessageReadMetric);
                    linkedHashMap2 = linkedHashMap;
                    hashMap2 = hashMap;
                    it = it2;
                }
                h64.m10259k(this.f20621c, this.f20620b, tL_messages_reportReadMetrics, new ic2((byte) 0), elapsedRealtime + 3600);
                linkedHashMap2 = linkedHashMap2;
                hashMap2 = hashMap2;
                i = 0;
                it = it;
            }
        }
    }
}
