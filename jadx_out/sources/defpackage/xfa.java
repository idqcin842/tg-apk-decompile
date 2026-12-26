package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xfa extends hcb implements vn4 {
    public /* synthetic */ aga a;
    public /* synthetic */ mf7 b;

    @Override // defpackage.vn4
    public final Object a(Object obj, Object obj2, Object obj3) {
        xfa xfaVar = new xfa(3, (ju2) obj3);
        xfaVar.a = (aga) obj;
        xfaVar.b = (mf7) obj2;
        return xfaVar.invokeSuspend(k5c.a);
    }

    @Override // defpackage.cd0
    public final Object invokeSuspend(Object obj) {
        bse.b(obj);
        aga agaVar = this.a;
        mf7 mf7Var = this.b;
        Set keySet = mf7Var.a().keySet();
        ArrayList arrayList = new ArrayList(ej2.c(keySet));
        Iterator it = keySet.iterator();
        while (it.hasNext()) {
            arrayList.add(((sh8) it.next()).a);
        }
        Map<String, ?> all = agaVar.a.getAll();
        all.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<Map.Entry<String, ?>> it2 = all.entrySet().iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Map.Entry<String, ?> next = it2.next();
            String key = next.getKey();
            LinkedHashSet linkedHashSet = agaVar.b;
            if (linkedHashSet != null ? linkedHashSet.contains(key) : true) {
                linkedHashMap.put(next.getKey(), next.getValue());
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(tg6.a(linkedHashMap.size()));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            Object key2 = entry.getKey();
            Object value = entry.getValue();
            if (value instanceof Set) {
                value = cj2.m((Iterable) value);
            }
            linkedHashMap2.put(key2, value);
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
            if (!arrayList.contains((String) entry2.getKey())) {
                linkedHashMap3.put(entry2.getKey(), entry2.getValue());
            }
        }
        mf7 mf7Var2 = new mf7(new LinkedHashMap(mf7Var.a()), false);
        for (Map.Entry entry3 : linkedHashMap3.entrySet()) {
            String str = (String) entry3.getKey();
            Object value2 = entry3.getValue();
            if (value2 instanceof Boolean) {
                str.getClass();
                mf7Var2.d(new sh8(str), value2);
            } else if (value2 instanceof Float) {
                str.getClass();
                mf7Var2.d(new sh8(str), value2);
            } else if (value2 instanceof Integer) {
                str.getClass();
                mf7Var2.d(new sh8(str), value2);
            } else if (value2 instanceof Long) {
                str.getClass();
                mf7Var2.d(new sh8(str), value2);
            } else if (value2 instanceof String) {
                str.getClass();
                mf7Var2.d(new sh8(str), value2);
            } else if (value2 instanceof Set) {
                str.getClass();
                mf7Var2.d(new sh8(str), (Set) value2);
            }
        }
        return new mf7(new LinkedHashMap(mf7Var2.a()), true);
    }
}
