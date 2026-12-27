package p000;

import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mf7 {

    /* renamed from: a */
    public final LinkedHashMap f42210a;

    /* renamed from: b */
    public final re6 f42211b;

    public mf7(LinkedHashMap linkedHashMap, boolean z) {
        this.f42210a = linkedHashMap;
        this.f42211b = new re6(z);
    }

    /* renamed from: a */
    public final Map m15599a() {
        ev7 ev7Var;
        Set<Map.Entry> entrySet = this.f42210a.entrySet();
        int m25719a = tg6.m25719a(ej2.m6618c(entrySet));
        if (m25719a < 16) {
            m25719a = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(m25719a);
        for (Map.Entry entry : entrySet) {
            Object value = entry.getValue();
            if (value instanceof byte[]) {
                byte[] bArr = (byte[]) value;
                ev7Var = new ev7(entry.getKey(), Arrays.copyOf(bArr, bArr.length));
            } else {
                ev7Var = new ev7(entry.getKey(), entry.getValue());
            }
            linkedHashMap.put(ev7Var.f16448a, ev7Var.f16449b);
        }
        Map unmodifiableMap = DesugarCollections.unmodifiableMap(linkedHashMap);
        unmodifiableMap.getClass();
        return unmodifiableMap;
    }

    /* renamed from: b */
    public final void m15600b() {
        if (((AtomicBoolean) this.f42211b.f62989b).get()) {
            wdb.m29485b("Do mutate preferences once returned to DataStore.");
        }
    }

    /* renamed from: c */
    public final void m15601c(sh8 sh8Var, Object obj) {
        sh8Var.getClass();
        m15602d(sh8Var, obj);
    }

    /* renamed from: d */
    public final void m15602d(sh8 sh8Var, Object obj) {
        sh8Var.getClass();
        m15600b();
        LinkedHashMap linkedHashMap = this.f42210a;
        if (obj == null) {
            m15600b();
            linkedHashMap.remove(sh8Var);
        } else if (obj instanceof Set) {
            Set unmodifiableSet = DesugarCollections.unmodifiableSet(cj2.m4175m((Set) obj));
            unmodifiableSet.getClass();
            linkedHashMap.put(sh8Var, unmodifiableSet);
        } else if (!(obj instanceof byte[])) {
            linkedHashMap.put(sh8Var, obj);
        } else {
            byte[] bArr = (byte[]) obj;
            linkedHashMap.put(sh8Var, Arrays.copyOf(bArr, bArr.length));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:24:? A[LOOP:0: B:10:0x0026->B:24:?, LOOP_END, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean equals(Object obj) {
        boolean z;
        if (obj instanceof mf7) {
            LinkedHashMap linkedHashMap = ((mf7) obj).f42210a;
            LinkedHashMap linkedHashMap2 = this.f42210a;
            if (linkedHashMap != linkedHashMap2) {
                if (linkedHashMap.size() == linkedHashMap2.size()) {
                    if (!linkedHashMap.isEmpty()) {
                        for (Map.Entry entry : linkedHashMap.entrySet()) {
                            Object obj2 = linkedHashMap2.get(entry.getKey());
                            if (obj2 != null) {
                                Object value = entry.getValue();
                                if (!(value instanceof byte[])) {
                                    z = co5.m4355a(value, obj2);
                                } else if ((obj2 instanceof byte[]) && Arrays.equals((byte[]) value, (byte[]) obj2)) {
                                    z = true;
                                }
                                if (z) {
                                }
                            }
                            z = false;
                            if (z) {
                            }
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public final int hashCode() {
        Iterator it = this.f42210a.entrySet().iterator();
        int i = 0;
        while (it.hasNext()) {
            Object value = ((Map.Entry) it.next()).getValue();
            i += value instanceof byte[] ? Arrays.hashCode((byte[]) value) : value.hashCode();
        }
        return i;
    }

    public final String toString() {
        return cj2.m4168f(this.f42210a.entrySet(), ",\n", "{\n", "\n}", c94.f7892d, 24);
    }

    public /* synthetic */ mf7(boolean z) {
        this(new LinkedHashMap(), z);
    }
}
