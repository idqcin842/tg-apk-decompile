package defpackage;

import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class bq9 implements Iterable {
    public yp9 a;
    public yp9 b;
    public final WeakHashMap c = new WeakHashMap();
    public int d = 0;

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0047, code lost:
    
        if (r1.hasNext() != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x004f, code lost:
    
        if (((defpackage.xp9) r6).hasNext() != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0051, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0052, code lost:
    
        return false;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean equals(java.lang.Object r6) {
        /*
            r5 = this;
            r0 = 1
            if (r6 != r5) goto L4
            return r0
        L4:
            boolean r1 = r6 instanceof defpackage.bq9
            r2 = 0
            if (r1 != 0) goto La
            return r2
        La:
            bq9 r6 = (defpackage.bq9) r6
            int r1 = r5.d
            int r3 = r6.d
            if (r1 == r3) goto L13
            return r2
        L13:
            java.util.Iterator r5 = r5.iterator()
            java.util.Iterator r6 = r6.iterator()
        L1b:
            r1 = r5
            xp9 r1 = (defpackage.xp9) r1
            boolean r3 = r1.hasNext()
            if (r3 == 0) goto L43
            r3 = r6
            xp9 r3 = (defpackage.xp9) r3
            boolean r4 = r3.hasNext()
            if (r4 == 0) goto L43
            java.lang.Object r1 = r1.next()
            java.util.Map$Entry r1 = (java.util.Map.Entry) r1
            java.lang.Object r3 = r3.next()
            if (r1 != 0) goto L3c
            if (r3 != 0) goto L42
            goto L1b
        L3c:
            boolean r1 = r1.equals(r3)
            if (r1 != 0) goto L1b
        L42:
            return r2
        L43:
            boolean r5 = r1.hasNext()
            if (r5 != 0) goto L52
            xp9 r6 = (defpackage.xp9) r6
            boolean r5 = r6.hasNext()
            if (r5 != 0) goto L52
            return r0
        L52:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bq9.equals(java.lang.Object):boolean");
    }

    public yp9 h(Object obj) {
        yp9 yp9Var = this.a;
        while (yp9Var != null && !yp9Var.a.equals(obj)) {
            yp9Var = yp9Var.c;
        }
        return yp9Var;
    }

    public final int hashCode() {
        Iterator it = iterator();
        int i = 0;
        while (true) {
            xp9 xp9Var = (xp9) it;
            if (!xp9Var.hasNext()) {
                return i;
            }
            i += ((Map.Entry) xp9Var.next()).hashCode();
        }
    }

    public Object i(Object obj) {
        yp9 h = h(obj);
        if (h == null) {
            return null;
        }
        this.d--;
        WeakHashMap weakHashMap = this.c;
        if (!weakHashMap.isEmpty()) {
            Iterator it = weakHashMap.keySet().iterator();
            while (it.hasNext()) {
                ((aq9) it.next()).a(h);
            }
        }
        yp9 yp9Var = h.d;
        yp9 yp9Var2 = h.c;
        if (yp9Var != null) {
            yp9Var.c = yp9Var2;
        } else {
            this.a = yp9Var2;
        }
        yp9 yp9Var3 = h.c;
        if (yp9Var3 != null) {
            yp9Var3.d = yp9Var;
        } else {
            this.b = yp9Var;
        }
        h.c = null;
        h.d = null;
        return h.b;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        xp9 xp9Var = new xp9(this.a, this.b, (byte) 0);
        this.c.put(xp9Var, Boolean.FALSE);
        return xp9Var;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        Iterator it = iterator();
        while (true) {
            xp9 xp9Var = (xp9) it;
            if (!xp9Var.hasNext()) {
                sb.append("]");
                return sb.toString();
            }
            sb.append(((Map.Entry) xp9Var.next()).toString());
            if (xp9Var.hasNext()) {
                sb.append(", ");
            }
        }
    }
}
