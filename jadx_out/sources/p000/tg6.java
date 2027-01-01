package p000;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class tg6 {

    /* renamed from: a */
    public final byte f72204a;

    /* renamed from: b */
    public final o73 f72205b;

    /* renamed from: c */
    public final me7 f72206c;

    /* renamed from: d */
    public int f72207d;

    /* renamed from: e */
    public int f72208e;

    /* renamed from: f */
    public int f72209f;

    /* JADX WARN: Multi-variable type inference failed */
    public tg6(int i) {
        this.f72204a = i;
        if (i <= 0) {
            kp5.m14729j("maxSize <= 0");
            throw null;
        }
        this.f72205b = new o73();
        this.f72206c = new me7((byte) 21);
    }

    /* renamed from: a */
    public final Object m27815a(Object obj) {
        synchronized (this.f72206c) {
            Object obj2 = ((LinkedHashMap) this.f72205b.f49662b).get(obj);
            if (obj2 != null) {
                this.f72208e++;
                return obj2;
            }
            this.f72209f++;
            return null;
        }
    }

    /* renamed from: b */
    public final Object m27816b(Object obj, Object obj2) {
        Object put;
        synchronized (this.f72206c) {
            this.f72207d++;
            put = ((LinkedHashMap) this.f72205b.f49662b).put(obj, obj2);
            if (put != null) {
                this.f72207d--;
            }
        }
        m27817c(this.f72204a);
        return put;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0083, code lost:
    
        throw new java.lang.IllegalStateException("LruCache.sizeOf() is reporting inconsistent results!");
     */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m27817c(int i) {
        while (true) {
            synchronized (this.f72206c) {
                if (this.f72207d < 0 || (((LinkedHashMap) this.f72205b.f49662b).isEmpty() && this.f72207d != 0)) {
                    break;
                }
                if (this.f72207d <= i || ((LinkedHashMap) this.f72205b.f49662b).isEmpty()) {
                    break;
                }
                Set entrySet = ((LinkedHashMap) this.f72205b.f49662b).entrySet();
                entrySet.getClass();
                Object obj = null;
                if (entrySet instanceof List) {
                    List list = (List) entrySet;
                    if (!list.isEmpty()) {
                        obj = list.get(0);
                    }
                } else {
                    Iterator it = entrySet.iterator();
                    if (it.hasNext()) {
                        obj = it.next();
                    }
                }
                Map.Entry entry = (Map.Entry) obj;
                if (entry == null) {
                    return;
                }
                Object key = entry.getKey();
                Object value = entry.getValue();
                o73 o73Var = this.f72205b;
                key.getClass();
                ((LinkedHashMap) o73Var.f49662b).remove(key);
                int i2 = this.f72207d;
                value.getClass();
                this.f72207d = i2 - 1;
            }
        }
    }

    public final String toString() {
        String str;
        synchronized (this.f72206c) {
            int i = this.f72208e;
            int i2 = this.f72209f + i;
            str = "LruCache[maxSize=" + ((int) this.f72204a) + ",hits=" + this.f72208e + ",misses=" + this.f72209f + ",hitRate=" + (i2 != 0 ? (i * 100) / i2 : 0) + "%]";
        }
        return str;
    }
}
