package p000;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class je6 {

    /* renamed from: a */
    public final byte f33936a;

    /* renamed from: b */
    public final iu3 f33937b;

    /* renamed from: c */
    public final ah2 f33938c;

    /* renamed from: d */
    public int f33939d;

    /* renamed from: e */
    public int f33940e;

    /* renamed from: f */
    public int f33941f;

    /* JADX WARN: Multi-variable type inference failed */
    public je6(int i) {
        this.f33936a = i;
        if (i <= 0) {
            ix5.m12226k("maxSize <= 0");
            throw null;
        }
        this.f33937b = new iu3((byte) 14);
        this.f33938c = new ah2((byte) 20);
    }

    /* renamed from: a */
    public final Object m13205a(Object obj) {
        synchronized (this.f33938c) {
            Object obj2 = ((LinkedHashMap) this.f33937b.f31254b).get(obj);
            if (obj2 != null) {
                this.f33940e++;
                return obj2;
            }
            this.f33941f++;
            return null;
        }
    }

    /* renamed from: b */
    public final Object m13206b(Object obj, Object obj2) {
        Object put;
        synchronized (this.f33938c) {
            this.f33939d++;
            put = ((LinkedHashMap) this.f33937b.f31254b).put(obj, obj2);
            if (put != null) {
                this.f33939d--;
            }
        }
        m13207c(this.f33936a);
        return put;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0083, code lost:
    
        throw new java.lang.IllegalStateException("LruCache.sizeOf() is reporting inconsistent results!");
     */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m13207c(int i) {
        while (true) {
            synchronized (this.f33938c) {
                if (this.f33939d < 0 || (((LinkedHashMap) this.f33937b.f31254b).isEmpty() && this.f33939d != 0)) {
                    break;
                }
                if (this.f33939d <= i || ((LinkedHashMap) this.f33937b.f31254b).isEmpty()) {
                    break;
                }
                Set entrySet = ((LinkedHashMap) this.f33937b.f31254b).entrySet();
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
                iu3 iu3Var = this.f33937b;
                key.getClass();
                ((LinkedHashMap) iu3Var.f31254b).remove(key);
                int i2 = this.f33939d;
                value.getClass();
                this.f33939d = i2 - 1;
            }
        }
    }

    public final String toString() {
        String str;
        synchronized (this.f33938c) {
            int i = this.f33940e;
            int i2 = this.f33941f + i;
            str = "LruCache[maxSize=" + ((int) this.f33936a) + ",hits=" + this.f33940e + ",misses=" + this.f33941f + ",hitRate=" + (i2 != 0 ? (i * 100) / i2 : 0) + "%]";
        }
        return str;
    }
}
