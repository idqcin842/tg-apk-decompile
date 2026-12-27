package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xfa extends hcb implements vn4 {

    /* renamed from: a */
    public /* synthetic */ aga f83681a;

    /* renamed from: b */
    public /* synthetic */ mf7 f83682b;

    @Override // p000.vn4
    /* renamed from: a */
    public final Object mo3232a(Object obj, Object obj2, Object obj3) {
        xfa xfaVar = new xfa(3, (ju2) obj3);
        xfaVar.f83681a = (aga) obj;
        xfaVar.f83682b = (mf7) obj2;
        return xfaVar.invokeSuspend(k5c.f35904a);
    }

    @Override // p000.cd0
    public final Object invokeSuspend(Object obj) {
        bse.m3238b(obj);
        aga agaVar = this.f83681a;
        mf7 mf7Var = this.f83682b;
        Set keySet = mf7Var.m15599a().keySet();
        ArrayList arrayList = new ArrayList(ej2.m6618c(keySet));
        Iterator it = keySet.iterator();
        while (it.hasNext()) {
            arrayList.add(((sh8) it.next()).f66716a);
        }
        Map<String, ?> all = agaVar.f1833a.getAll();
        all.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<Map.Entry<String, ?>> it2 = all.entrySet().iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Map.Entry<String, ?> next = it2.next();
            String key = next.getKey();
            LinkedHashSet linkedHashSet = agaVar.f1834b;
            if (linkedHashSet != null ? linkedHashSet.contains(key) : true) {
                linkedHashMap.put(next.getKey(), next.getValue());
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(tg6.m25719a(linkedHashMap.size()));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            Object key2 = entry.getKey();
            Object value = entry.getValue();
            if (value instanceof Set) {
                value = cj2.m4175m((Iterable) value);
            }
            linkedHashMap2.put(key2, value);
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
            if (!arrayList.contains((String) entry2.getKey())) {
                linkedHashMap3.put(entry2.getKey(), entry2.getValue());
            }
        }
        mf7 mf7Var2 = new mf7(new LinkedHashMap(mf7Var.m15599a()), false);
        for (Map.Entry entry3 : linkedHashMap3.entrySet()) {
            String str = (String) entry3.getKey();
            Object value2 = entry3.getValue();
            if (value2 instanceof Boolean) {
                str.getClass();
                mf7Var2.m15602d(new sh8(str), value2);
            } else if (value2 instanceof Float) {
                str.getClass();
                mf7Var2.m15602d(new sh8(str), value2);
            } else if (value2 instanceof Integer) {
                str.getClass();
                mf7Var2.m15602d(new sh8(str), value2);
            } else if (value2 instanceof Long) {
                str.getClass();
                mf7Var2.m15602d(new sh8(str), value2);
            } else if (value2 instanceof String) {
                str.getClass();
                mf7Var2.m15602d(new sh8(str), value2);
            } else if (value2 instanceof Set) {
                str.getClass();
                mf7Var2.m15602d(new sh8(str), (Set) value2);
            }
        }
        return new mf7(new LinkedHashMap(mf7Var2.m15599a()), true);
    }
}
