package defpackage;

import j$.util.DesugarCollections;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mf7 {
    public final LinkedHashMap a;
    public final re6 b;

    public mf7(LinkedHashMap linkedHashMap, boolean z) {
        this.a = linkedHashMap;
        this.b = new re6(z);
    }

    public final Map a() {
        ev7 ev7Var;
        Set<Map.Entry> entrySet = this.a.entrySet();
        int a = tg6.a(ej2.c(entrySet));
        if (a < 16) {
            a = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(a);
        for (Map.Entry entry : entrySet) {
            Object value = entry.getValue();
            if (value instanceof byte[]) {
                byte[] bArr = (byte[]) value;
                ev7Var = new ev7(entry.getKey(), Arrays.copyOf(bArr, bArr.length));
            } else {
                ev7Var = new ev7(entry.getKey(), entry.getValue());
            }
            linkedHashMap.put(ev7Var.a, ev7Var.b);
        }
        Map unmodifiableMap = DesugarCollections.unmodifiableMap(linkedHashMap);
        unmodifiableMap.getClass();
        return unmodifiableMap;
    }

    public final void b() {
        if (((AtomicBoolean) this.b.b).get()) {
            wdb.b("Do mutate preferences once returned to DataStore.");
        }
    }

    public final void c(sh8 sh8Var, Object obj) {
        sh8Var.getClass();
        d(sh8Var, obj);
    }

    public final void d(sh8 sh8Var, Object obj) {
        sh8Var.getClass();
        b();
        LinkedHashMap linkedHashMap = this.a;
        if (obj == null) {
            b();
            linkedHashMap.remove(sh8Var);
        } else if (obj instanceof Set) {
            Set unmodifiableSet = DesugarCollections.unmodifiableSet(cj2.m((Set) obj));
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
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean equals(java.lang.Object r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof defpackage.mf7
            r1 = 0
            if (r0 == 0) goto L5c
            mf7 r6 = (defpackage.mf7) r6
            java.util.LinkedHashMap r6 = r6.a
            java.util.LinkedHashMap r5 = r5.a
            r0 = 1
            if (r6 == r5) goto L5d
            int r2 = r6.size()
            int r3 = r5.size()
            if (r2 != r3) goto L5c
            boolean r2 = r6.isEmpty()
            if (r2 != 0) goto L5d
            java.util.Set r6 = r6.entrySet()
            java.util.Iterator r6 = r6.iterator()
        L26:
            boolean r2 = r6.hasNext()
            if (r2 == 0) goto L5d
            java.lang.Object r2 = r6.next()
            java.util.Map$Entry r2 = (java.util.Map.Entry) r2
            java.lang.Object r3 = r2.getKey()
            java.lang.Object r3 = r5.get(r3)
            if (r3 == 0) goto L59
            java.lang.Object r2 = r2.getValue()
            boolean r4 = r2 instanceof byte[]
            if (r4 == 0) goto L54
            boolean r4 = r3 instanceof byte[]
            if (r4 == 0) goto L59
            byte[] r2 = (byte[]) r2
            byte[] r3 = (byte[]) r3
            boolean r2 = java.util.Arrays.equals(r2, r3)
            if (r2 == 0) goto L59
            r2 = r0
            goto L5a
        L54:
            boolean r2 = defpackage.co5.a(r2, r3)
            goto L5a
        L59:
            r2 = r1
        L5a:
            if (r2 != 0) goto L26
        L5c:
            return r1
        L5d:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mf7.equals(java.lang.Object):boolean");
    }

    public final int hashCode() {
        Iterator it = this.a.entrySet().iterator();
        int i = 0;
        while (it.hasNext()) {
            Object value = ((Map.Entry) it.next()).getValue();
            i += value instanceof byte[] ? Arrays.hashCode((byte[]) value) : value.hashCode();
        }
        return i;
    }

    public final String toString() {
        return cj2.f(this.a.entrySet(), ",\n", "{\n", "\n}", c94.d, 24);
    }

    public /* synthetic */ mf7(boolean z) {
        this(new LinkedHashMap(), z);
    }
}
