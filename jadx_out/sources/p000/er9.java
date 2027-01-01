package p000;

import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class er9 implements Iterable {

    /* renamed from: a */
    public br9 f16134a;

    /* renamed from: b */
    public br9 f16135b;

    /* renamed from: c */
    public final WeakHashMap f16136c = new WeakHashMap();

    /* renamed from: d */
    public int f16137d = 0;

    /* renamed from: c */
    public br9 mo6355c(Object obj) {
        br9 br9Var = this.f16134a;
        while (br9Var != null && !br9Var.f6040a.equals(obj)) {
            br9Var = br9Var.f6042c;
        }
        return br9Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0047, code lost:
    
        if (r1.hasNext() != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x004f, code lost:
    
        if (((p000.ar9) r6).hasNext() != false) goto L28;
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
        if (!(obj instanceof er9)) {
            return false;
        }
        er9 er9Var = (er9) obj;
        if (this.f16137d != er9Var.f16137d) {
            return false;
        }
        Iterator it = iterator();
        Iterator it2 = er9Var.iterator();
        while (true) {
            ar9 ar9Var = (ar9) it;
            if (!ar9Var.hasNext()) {
                break;
            }
            ar9 ar9Var2 = (ar9) it2;
            if (!ar9Var2.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) ar9Var.next();
            Object next = ar9Var2.next();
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

    /* renamed from: g */
    public Object mo6356g(Object obj) {
        br9 mo6355c = mo6355c(obj);
        if (mo6355c == null) {
            return null;
        }
        this.f16137d--;
        WeakHashMap weakHashMap = this.f16136c;
        if (!weakHashMap.isEmpty()) {
            Iterator it = weakHashMap.keySet().iterator();
            while (it.hasNext()) {
                ((dr9) it.next()).mo1487a(mo6355c);
            }
        }
        br9 br9Var = mo6355c.f6043d;
        br9 br9Var2 = mo6355c.f6042c;
        if (br9Var != null) {
            br9Var.f6042c = br9Var2;
        } else {
            this.f16134a = br9Var2;
        }
        br9 br9Var3 = mo6355c.f6042c;
        if (br9Var3 != null) {
            br9Var3.f6043d = br9Var;
        } else {
            this.f16135b = br9Var;
        }
        mo6355c.f6042c = null;
        mo6355c.f6043d = null;
        return mo6355c.f6041b;
    }

    public final int hashCode() {
        Iterator it = iterator();
        int i = 0;
        while (true) {
            ar9 ar9Var = (ar9) it;
            if (!ar9Var.hasNext()) {
                return i;
            }
            i += ((Map.Entry) ar9Var.next()).hashCode();
        }
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        ar9 ar9Var = new ar9(this.f16134a, this.f16135b, (byte) 0);
        this.f16136c.put(ar9Var, Boolean.FALSE);
        return ar9Var;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        Iterator it = iterator();
        while (true) {
            ar9 ar9Var = (ar9) it;
            if (!ar9Var.hasNext()) {
                sb.append("]");
                return sb.toString();
            }
            sb.append(((Map.Entry) ar9Var.next()).toString());
            if (ar9Var.hasNext()) {
                sb.append(", ");
            }
        }
    }
}
