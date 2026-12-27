package p000;

import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class bq9 implements Iterable {

    /* renamed from: a */
    public yp9 f6453a;

    /* renamed from: b */
    public yp9 f6454b;

    /* renamed from: c */
    public final WeakHashMap f6455c = new WeakHashMap();

    /* renamed from: d */
    public int f6456d = 0;

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0047, code lost:
    
        if (r1.hasNext() != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x004f, code lost:
    
        if (((p000.xp9) r6).hasNext() != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0051, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0052, code lost:
    
        return false;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof bq9)) {
            return false;
        }
        bq9 bq9Var = (bq9) obj;
        if (this.f6456d != bq9Var.f6456d) {
            return false;
        }
        Iterator it = iterator();
        Iterator it2 = bq9Var.iterator();
        while (true) {
            xp9 xp9Var = (xp9) it;
            if (!xp9Var.hasNext()) {
                break;
            }
            xp9 xp9Var2 = (xp9) it2;
            if (!xp9Var2.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) xp9Var.next();
            Object next = xp9Var2.next();
            if (entry == null) {
                if (next != null) {
                    break;
                }
            } else if (!entry.equals(next)) {
                break;
            }
        }
        return false;
    }

    /* renamed from: h */
    public yp9 mo3150h(Object obj) {
        yp9 yp9Var = this.f6453a;
        while (yp9Var != null && !yp9Var.f87959a.equals(obj)) {
            yp9Var = yp9Var.f87961c;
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

    /* renamed from: i */
    public Object mo3151i(Object obj) {
        yp9 mo3150h = mo3150h(obj);
        if (mo3150h == null) {
            return null;
        }
        this.f6456d--;
        WeakHashMap weakHashMap = this.f6455c;
        if (!weakHashMap.isEmpty()) {
            Iterator it = weakHashMap.keySet().iterator();
            while (it.hasNext()) {
                ((aq9) it.next()).mo1692a(mo3150h);
            }
        }
        yp9 yp9Var = mo3150h.f87962d;
        yp9 yp9Var2 = mo3150h.f87961c;
        if (yp9Var != null) {
            yp9Var.f87961c = yp9Var2;
        } else {
            this.f6453a = yp9Var2;
        }
        yp9 yp9Var3 = mo3150h.f87961c;
        if (yp9Var3 != null) {
            yp9Var3.f87962d = yp9Var;
        } else {
            this.f6454b = yp9Var;
        }
        mo3150h.f87961c = null;
        mo3150h.f87962d = null;
        return mo3150h.f87960b;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        xp9 xp9Var = new xp9(this.f6453a, this.f6454b, (byte) 0);
        this.f6455c.put(xp9Var, Boolean.FALSE);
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
