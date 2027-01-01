package p000;

import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class hh7 {

    /* renamed from: a */
    public final LinkedHashMap f27014a;

    /* renamed from: b */
    public final avf f27015b;

    public hh7(LinkedHashMap linkedHashMap, boolean z) {
        this.f27014a = linkedHashMap;
        this.f27015b = new avf(z);
    }

    /* renamed from: a */
    public final Map m10663a() {
        mx7 mx7Var;
        Set<Map.Entry> entrySet = this.f27014a.entrySet();
        int m2425a = bj6.m2425a(gj2.m8615c(entrySet));
        if (m2425a < 16) {
            m2425a = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(m2425a);
        for (Map.Entry entry : entrySet) {
            Object value = entry.getValue();
            if (value instanceof byte[]) {
                byte[] bArr = (byte[]) value;
                mx7Var = new mx7(entry.getKey(), Arrays.copyOf(bArr, bArr.length));
            } else {
                mx7Var = new mx7(entry.getKey(), entry.getValue());
            }
            linkedHashMap.put(mx7Var.f45259a, mx7Var.f45260b);
        }
        Map unmodifiableMap = DesugarCollections.unmodifiableMap(linkedHashMap);
        unmodifiableMap.getClass();
        return unmodifiableMap;
    }

    /* renamed from: b */
    public final void m10664b() {
        if (((AtomicBoolean) this.f27015b.f3377b).get()) {
            t1e.m27432h("Do mutate preferences once returned to DataStore.");
        }
    }

    /* renamed from: c */
    public final void m10665c(kj8 kj8Var, Object obj) {
        kj8Var.getClass();
        m10666d(kj8Var, obj);
    }

    /* renamed from: d */
    public final void m10666d(kj8 kj8Var, Object obj) {
        kj8Var.getClass();
        m10664b();
        LinkedHashMap linkedHashMap = this.f27014a;
        if (obj == null) {
            m10664b();
            linkedHashMap.remove(kj8Var);
        } else if (obj instanceof Set) {
            Set unmodifiableSet = DesugarCollections.unmodifiableSet(ej2.m6067m((Set) obj));
            unmodifiableSet.getClass();
            linkedHashMap.put(kj8Var, unmodifiableSet);
        } else if (!(obj instanceof byte[])) {
            linkedHashMap.put(kj8Var, obj);
        } else {
            byte[] bArr = (byte[]) obj;
            linkedHashMap.put(kj8Var, Arrays.copyOf(bArr, bArr.length));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:24:? A[LOOP:0: B:10:0x0026->B:24:?, LOOP_END, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean equals(Object obj) {
        boolean z;
        if (obj instanceof hh7) {
            LinkedHashMap linkedHashMap = ((hh7) obj).f27014a;
            LinkedHashMap linkedHashMap2 = this.f27014a;
            if (linkedHashMap != linkedHashMap2) {
                if (linkedHashMap.size() == linkedHashMap2.size()) {
                    if (!linkedHashMap.isEmpty()) {
                        for (Map.Entry entry : linkedHashMap.entrySet()) {
                            Object obj2 = linkedHashMap2.get(entry.getKey());
                            if (obj2 != null) {
                                Object value = entry.getValue();
                                if (!(value instanceof byte[])) {
                                    z = xq5.m32173a(value, obj2);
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
        Iterator it = this.f27014a.entrySet().iterator();
        int i = 0;
        while (it.hasNext()) {
            Object value = ((Map.Entry) it.next()).getValue();
            i += value instanceof byte[] ? Arrays.hashCode((byte[]) value) : value.hashCode();
        }
        return i;
    }

    public final String toString() {
        return ej2.m6060f(this.f27014a.entrySet(), ",\n", "{\n", "\n}", sa4.f68881d, 24);
    }

    public /* synthetic */ hh7(boolean z) {
        this(new LinkedHashMap(), z);
    }
}
