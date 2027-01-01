package p000;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class w74 {

    /* renamed from: a */
    public final f84 f80889a;

    /* renamed from: b */
    public final int f80890b;

    /* renamed from: c */
    public final String f80891c;

    /* renamed from: d */
    public final ArrayList f80892d = new ArrayList();

    /* renamed from: e */
    public final ks3 f80893e = new ks3((Object) this, (byte) 20);

    public w74(int i, String str) {
        this.f80890b = i;
        this.f80891c = x74.m31656i(i);
        this.f80889a = new f84(new ru3((byte) 16), str, this);
    }

    /* renamed from: a */
    public final void m30761a() {
        LinkedHashMap linkedHashMap;
        HashMap hashMap;
        AbstractC0361gm.m8955r(this.f80893e);
        int elapsedRealtime = (int) (SystemClock.elapsedRealtime() / 1000);
        int i = 0;
        x74.m31648a(x74.f85118k.m2001b(0, 0, elapsedRealtime, true));
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        HashMap hashMap2 = new HashMap();
        ArrayList arrayList = this.f80892d;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            c84 c84Var = (c84) obj;
            gub m31657j = x74.m31657j(this.f80890b, c84Var.f7764c, 0L, c84Var.f7762a, c84Var.f7763b);
            if (m31657j != null) {
                StringBuilder sb = new StringBuilder();
                sb.append(c84Var.f7764c);
                sb.append(m31657j instanceof jub ? "/" + c84Var.f7762a + ":" + c84Var.f7763b : "");
                String sb2 = sb.toString();
                if (!linkedHashMap2.containsKey(sb2)) {
                    linkedHashMap2.put(sb2, new ArrayList());
                }
                ((ArrayList) linkedHashMap2.get(sb2)).add(c84Var);
                hashMap2.put(sb2, m31657j);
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
                uqd uqdVar = new uqd();
                uqdVar.metrics = new ArrayList<>();
                uqdVar.peer = (gub) hashMap2.get(str);
                uqdVar.metrics = new ArrayList<>();
                for (c84 c84Var2 : (List) obj2) {
                    rtb rtbVar = new rtb();
                    int i6 = c84Var2.f7766e;
                    y74 y74Var = c84Var2.f7771j;
                    rtbVar.msg_id = i6;
                    Iterator it2 = it;
                    rtbVar.view_id = c84Var2.f7765d;
                    rtbVar.time_in_view_ms = c84Var2.f7767f;
                    rtbVar.active_time_in_view_ms = c84Var2.f7768g;
                    rtbVar.height_to_viewport_ratio_permille = c84Var2.f7769h;
                    rtbVar.seen_range_ratio_permille = c84Var2.f7770i;
                    rtbVar.flags = 24;
                    rtbVar.surface = c84Var2.f7772k;
                    rtbVar.event_time = c84Var2.f7773l;
                    if (y74Var != null) {
                        String str2 = y74Var.f88669c;
                        int i7 = str2 != null ? 4 : 0;
                        Long l = y74Var.f88667a;
                        rtbVar.flags = 24 | i7 | (l != null ? 3 : 0);
                        long longValue = l != null ? l.longValue() : 0L;
                        linkedHashMap = linkedHashMap2;
                        hashMap = hashMap2;
                        rtbVar.recommendation_id = longValue;
                        rtbVar.recommendation_rank = y74Var.f88668b;
                        rtbVar.recommendation_role = str2;
                    } else {
                        linkedHashMap = linkedHashMap2;
                        hashMap = hashMap2;
                    }
                    uqdVar.metrics.add(rtbVar);
                    linkedHashMap2 = linkedHashMap;
                    hashMap2 = hashMap;
                    it = it2;
                }
                x74.m31658k(this.f80891c, this.f80890b, uqdVar, new wb1((byte) 2), elapsedRealtime + 3600);
                linkedHashMap2 = linkedHashMap2;
                hashMap2 = hashMap2;
                it = it;
            }
            i = 0;
        }
    }
}
