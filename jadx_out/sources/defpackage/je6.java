package defpackage;

import java.util.LinkedHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class je6 {
    public final byte a;
    public final iu3 b;
    public final ah2 c;
    public int d;
    public int e;
    public int f;

    /* JADX WARN: Multi-variable type inference failed */
    public je6(int i) {
        this.a = i;
        if (i <= 0) {
            ix5.k("maxSize <= 0");
            throw null;
        }
        this.b = new iu3((byte) 14);
        this.c = new ah2((byte) 20);
    }

    public final Object a(Object obj) {
        synchronized (this.c) {
            Object obj2 = ((LinkedHashMap) this.b.b).get(obj);
            if (obj2 != null) {
                this.e++;
                return obj2;
            }
            this.f++;
            return null;
        }
    }

    public final Object b(Object obj, Object obj2) {
        Object put;
        synchronized (this.c) {
            this.d++;
            put = ((LinkedHashMap) this.b.b).put(obj, obj2);
            if (put != null) {
                this.d--;
            }
        }
        c(this.a);
        return put;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0083, code lost:
    
        throw new java.lang.IllegalStateException("LruCache.sizeOf() is reporting inconsistent results!");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c(int r5) {
        /*
            r4 = this;
        L0:
            ah2 r0 = r4.c
            monitor-enter(r0)
            int r1 = r4.d     // Catch: java.lang.Throwable -> L84
            if (r1 < 0) goto L7c
            iu3 r1 = r4.b     // Catch: java.lang.Throwable -> L84
            java.lang.Object r1 = r1.b     // Catch: java.lang.Throwable -> L84
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1     // Catch: java.lang.Throwable -> L84
            boolean r1 = r1.isEmpty()     // Catch: java.lang.Throwable -> L84
            if (r1 == 0) goto L17
            int r1 = r4.d     // Catch: java.lang.Throwable -> L84
            if (r1 != 0) goto L7c
        L17:
            int r1 = r4.d     // Catch: java.lang.Throwable -> L84
            if (r1 <= r5) goto L7a
            iu3 r1 = r4.b     // Catch: java.lang.Throwable -> L84
            java.lang.Object r1 = r1.b     // Catch: java.lang.Throwable -> L84
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1     // Catch: java.lang.Throwable -> L84
            boolean r1 = r1.isEmpty()     // Catch: java.lang.Throwable -> L84
            if (r1 != 0) goto L7a
            iu3 r1 = r4.b     // Catch: java.lang.Throwable -> L84
            java.lang.Object r1 = r1.b     // Catch: java.lang.Throwable -> L84
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1     // Catch: java.lang.Throwable -> L84
            java.util.Set r1 = r1.entrySet()     // Catch: java.lang.Throwable -> L84
            r1.getClass()     // Catch: java.lang.Throwable -> L84
            boolean r2 = r1 instanceof java.util.List     // Catch: java.lang.Throwable -> L84
            r3 = 0
            if (r2 == 0) goto L47
            java.util.List r1 = (java.util.List) r1     // Catch: java.lang.Throwable -> L84
            boolean r2 = r1.isEmpty()     // Catch: java.lang.Throwable -> L84
            if (r2 != 0) goto L55
            r2 = 0
            java.lang.Object r3 = r1.get(r2)     // Catch: java.lang.Throwable -> L84
            goto L55
        L47:
            java.util.Iterator r1 = r1.iterator()     // Catch: java.lang.Throwable -> L84
            boolean r2 = r1.hasNext()     // Catch: java.lang.Throwable -> L84
            if (r2 == 0) goto L55
            java.lang.Object r3 = r1.next()     // Catch: java.lang.Throwable -> L84
        L55:
            java.util.Map$Entry r3 = (java.util.Map.Entry) r3     // Catch: java.lang.Throwable -> L84
            if (r3 != 0) goto L5b
            monitor-exit(r0)
            return
        L5b:
            java.lang.Object r1 = r3.getKey()     // Catch: java.lang.Throwable -> L84
            java.lang.Object r2 = r3.getValue()     // Catch: java.lang.Throwable -> L84
            iu3 r3 = r4.b     // Catch: java.lang.Throwable -> L84
            r1.getClass()     // Catch: java.lang.Throwable -> L84
            java.lang.Object r3 = r3.b     // Catch: java.lang.Throwable -> L84
            java.util.LinkedHashMap r3 = (java.util.LinkedHashMap) r3     // Catch: java.lang.Throwable -> L84
            r3.remove(r1)     // Catch: java.lang.Throwable -> L84
            int r1 = r4.d     // Catch: java.lang.Throwable -> L84
            r2.getClass()     // Catch: java.lang.Throwable -> L84
            int r1 = r1 + (-1)
            r4.d = r1     // Catch: java.lang.Throwable -> L84
            monitor-exit(r0)
            goto L0
        L7a:
            monitor-exit(r0)
            return
        L7c:
            java.lang.String r4 = "LruCache.sizeOf() is reporting inconsistent results!"
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L84
            r5.<init>(r4)     // Catch: java.lang.Throwable -> L84
            throw r5     // Catch: java.lang.Throwable -> L84
        L84:
            r4 = move-exception
            monitor-exit(r0)
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.je6.c(int):void");
    }

    public final String toString() {
        String str;
        synchronized (this.c) {
            int i = this.e;
            int i2 = this.f + i;
            str = "LruCache[maxSize=" + ((int) this.a) + ",hits=" + this.e + ",misses=" + this.f + ",hitRate=" + (i2 != 0 ? (i * 100) / i2 : 0) + "%]";
        }
        return str;
    }
}
