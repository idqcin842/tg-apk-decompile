package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class dga extends ucb implements xp4 {

    /* renamed from: a */
    public /* synthetic */ gga f12070a;

    /* renamed from: b */
    public /* synthetic */ hh7 f12071b;

    @Override // p000.xp4
    /* renamed from: a */
    public final Object mo4877a(Object obj, Object obj2, Object obj3) {
        dga dgaVar = new dga(3, (ju2) obj3);
        dgaVar.f12070a = (gga) obj;
        dgaVar.f12071b = (hh7) obj2;
        return dgaVar.invokeSuspend(yse.f90766a);
    }

    @Override // p000.xd0
    public final Object invokeSuspend(Object obj) {
        qih.m24862b(obj);
        gga ggaVar = this.f12070a;
        hh7 hh7Var = this.f12071b;
        Set keySet = hh7Var.m10663a().keySet();
        ArrayList arrayList = new ArrayList(gj2.m8615c(keySet));
        Iterator it = keySet.iterator();
        while (it.hasNext()) {
            arrayList.add(((kj8) it.next()).f37718a);
        }
        Map<String, ?> all = ggaVar.f22377a.getAll();
        all.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<Map.Entry<String, ?>> it2 = all.entrySet().iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Map.Entry<String, ?> next = it2.next();
            String key = next.getKey();
            LinkedHashSet linkedHashSet = ggaVar.f22378b;
            if (linkedHashSet != null ? linkedHashSet.contains(key) : true) {
                linkedHashMap.put(next.getKey(), next.getValue());
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(bj6.m2425a(linkedHashMap.size()));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            Object key2 = entry.getKey();
            Object value = entry.getValue();
            if (value instanceof Set) {
                value = ej2.m6067m((Iterable) value);
            }
            linkedHashMap2.put(key2, value);
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
            if (!arrayList.contains((String) entry2.getKey())) {
                linkedHashMap3.put(entry2.getKey(), entry2.getValue());
            }
        }
        hh7 hh7Var2 = new hh7(new LinkedHashMap(hh7Var.m10663a()), false);
        for (Map.Entry entry3 : linkedHashMap3.entrySet()) {
            String str = (String) entry3.getKey();
            Object value2 = entry3.getValue();
            if (value2 instanceof Boolean) {
                str.getClass();
                hh7Var2.m10666d(new kj8(str), value2);
            } else if (value2 instanceof Float) {
                str.getClass();
                hh7Var2.m10666d(new kj8(str), value2);
            } else if (value2 instanceof Integer) {
                str.getClass();
                hh7Var2.m10666d(new kj8(str), value2);
            } else if (value2 instanceof Long) {
                str.getClass();
                hh7Var2.m10666d(new kj8(str), value2);
            } else if (value2 instanceof String) {
                str.getClass();
                hh7Var2.m10666d(new kj8(str), value2);
            } else if (value2 instanceof Set) {
                str.getClass();
                hh7Var2.m10666d(new kj8(str), (Set) value2);
            }
        }
        return new hh7(new LinkedHashMap(hh7Var2.m10663a()), true);
    }
}
