package p000;

import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.AbstractSet;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.RandomAccess;
import java.util.Set;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: c3 */
/* loaded from: classes.dex */
public class C0116c3 extends AbstractMap {

    /* renamed from: a */
    public final /* synthetic */ byte f7377a;

    /* renamed from: b */
    public transient AbstractSet f7378b;

    /* renamed from: c */
    public transient AbstractCollection f7379c;

    /* renamed from: d */
    public final transient Map f7380d;

    /* renamed from: e */
    public final /* synthetic */ Serializable f7381e;

    public /* synthetic */ C0116c3(Serializable serializable, Map map, byte b) {
        this.f7377a = b;
        this.f7381e = serializable;
        this.f7380d = map;
    }

    /* renamed from: a */
    public final gn5 m3118a(Map.Entry entry) {
        Object key = entry.getKey();
        AbstractC1705x2 abstractC1705x2 = (AbstractC1705x2) this.f7381e;
        List list = (List) ((Collection) entry.getValue());
        return new gn5(key, list instanceof RandomAccess ? new C0342g3(abstractC1705x2, key, list, null) : new C0968k3(abstractC1705x2, key, list, (C0968k3) null));
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        byte b = this.f7377a;
        Serializable serializable = this.f7381e;
        Map map = this.f7380d;
        switch (b) {
            case 0:
                AbstractC1705x2 abstractC1705x2 = (AbstractC1705x2) serializable;
                if (map != abstractC1705x2.f84502e) {
                    C0080b3 c0080b3 = new C0080b3(this);
                    while (c0080b3.hasNext()) {
                        c0080b3.next();
                        c0080b3.remove();
                    }
                    break;
                } else {
                    abstractC1705x2.mo22303b();
                    break;
                }
            case 1:
                xm2 xm2Var = (xm2) map;
                xm2 xm2Var2 = ((z6i) serializable).f92581c;
                if (xm2Var != xm2Var2) {
                    C0080b3 c0080b32 = new C0080b3(this, (byte) 0);
                    while (c0080b32.hasNext()) {
                        c0080b32.next();
                        c0080b32.remove();
                    }
                    break;
                } else {
                    Iterator it = xm2Var2.values().iterator();
                    while (it.hasNext()) {
                        ((Collection) it.next()).clear();
                    }
                    xm2Var2.clear();
                    break;
                }
            default:
                xm2 xm2Var3 = (xm2) map;
                xxf xxfVar = (xxf) serializable;
                xm2 xm2Var4 = xxfVar.f87857c;
                if (xm2Var3 != xm2Var4) {
                    C0080b3 c0080b33 = new C0080b3(this, (char) 0);
                    while (c0080b33.hasNext()) {
                        c0080b33.next();
                        c0080b33.remove();
                    }
                    break;
                } else {
                    Iterator it2 = xm2Var4.values().iterator();
                    while (it2.hasNext()) {
                        ((Collection) it2.next()).clear();
                    }
                    xm2Var4.clear();
                    xxfVar.f87858d = 0;
                    break;
                }
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        byte b = this.f7377a;
        Map map = this.f7380d;
        switch (b) {
            case 0:
                map.getClass();
                try {
                    return map.containsKey(obj);
                } catch (ClassCastException | NullPointerException unused) {
                    return false;
                }
            case 1:
                xm2 xm2Var = (xm2) map;
                xm2Var.getClass();
                try {
                    return xm2Var.containsKey(obj);
                } catch (ClassCastException | NullPointerException unused2) {
                    return false;
                }
            default:
                xm2 xm2Var2 = (xm2) map;
                xm2Var2.getClass();
                try {
                    return xm2Var2.containsKey(obj);
                } catch (ClassCastException | NullPointerException unused3) {
                    return false;
                }
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        switch (this.f7377a) {
            case 0:
                C0004a3 c0004a3 = (C0004a3) this.f7378b;
                if (c0004a3 != null) {
                    return c0004a3;
                }
                C0004a3 c0004a32 = new C0004a3(this, (byte) 0);
                this.f7378b = c0004a32;
                return c0004a32;
            case 1:
                iph iphVar = (iph) this.f7378b;
                if (iphVar != null) {
                    return iphVar;
                }
                iph iphVar2 = new iph(this);
                this.f7378b = iphVar2;
                return iphVar2;
            default:
                a6i a6iVar = (a6i) this.f7378b;
                if (a6iVar != null) {
                    return a6iVar;
                }
                a6i a6iVar2 = new a6i(this);
                this.f7378b = a6iVar2;
                return a6iVar2;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        switch (this.f7377a) {
            case 0:
                if (this == obj || this.f7380d.equals(obj)) {
                }
                break;
            case 1:
                if (this == obj || ((xm2) this.f7380d).equals(obj)) {
                }
                break;
            default:
                if (this == obj || ((xm2) this.f7380d).equals(obj)) {
                }
                break;
        }
        return true;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Object obj2;
        Object obj3;
        Object obj4;
        byte b = this.f7377a;
        Serializable serializable = this.f7381e;
        Map map = this.f7380d;
        switch (b) {
            case 0:
                map.getClass();
                try {
                    obj2 = map.get(obj);
                } catch (ClassCastException | NullPointerException unused) {
                    obj2 = null;
                }
                Collection collection = (Collection) obj2;
                if (collection != null) {
                    AbstractC1705x2 abstractC1705x2 = (AbstractC1705x2) serializable;
                    List list = (List) collection;
                    break;
                }
                break;
            case 1:
                xm2 xm2Var = (xm2) map;
                xm2Var.getClass();
                try {
                    obj3 = xm2Var.get(obj);
                } catch (ClassCastException | NullPointerException unused2) {
                    obj3 = null;
                }
                Collection collection2 = (Collection) obj3;
                if (collection2 != null) {
                    z6i z6iVar = (z6i) serializable;
                    List list2 = (List) collection2;
                    break;
                }
                break;
            default:
                xm2 xm2Var2 = (xm2) map;
                xm2Var2.getClass();
                try {
                    obj4 = xm2Var2.get(obj);
                } catch (ClassCastException | NullPointerException unused3) {
                    obj4 = null;
                }
                Collection collection3 = (Collection) obj4;
                if (collection3 != null) {
                    xxf xxfVar = (xxf) serializable;
                    List list3 = (List) collection3;
                    break;
                }
                break;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        switch (this.f7377a) {
        }
        return ((xm2) this.f7380d).hashCode();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Set keySet() {
        byte b = this.f7377a;
        Serializable serializable = this.f7381e;
        switch (b) {
            case 0:
                return ((AbstractC1705x2) serializable).mo15755j();
            case 1:
                z6i z6iVar = (z6i) serializable;
                iph iphVar = z6iVar.f68549a;
                if (iphVar != null) {
                    return iphVar;
                }
                iph iphVar2 = new iph(z6iVar, z6iVar.f92581c);
                z6iVar.f68549a = iphVar2;
                return iphVar2;
            default:
                xxf xxfVar = (xxf) serializable;
                uvf uvfVar = xxfVar.f80151a;
                if (uvfVar != null) {
                    return uvfVar;
                }
                uvf uvfVar2 = new uvf(xxfVar, xxfVar.f87857c);
                xxfVar.f80151a = uvfVar2;
                return uvfVar2;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        byte b = this.f7377a;
        Serializable serializable = this.f7381e;
        Map map = this.f7380d;
        switch (b) {
            case 0:
                AbstractC1705x2 abstractC1705x2 = (AbstractC1705x2) serializable;
                Collection collection = (Collection) map.remove(obj);
                if (collection == null) {
                    return null;
                }
                Collection mo24756m = abstractC1705x2.mo24756m();
                mo24756m.addAll(collection);
                abstractC1705x2.f84503f -= collection.size();
                collection.clear();
                return mo24756m;
            case 1:
                Collection collection2 = (Collection) ((xm2) map).remove(obj);
                if (collection2 == null) {
                    return null;
                }
                ArrayList arrayList = new ArrayList(3);
                arrayList.addAll(collection2);
                collection2.size();
                collection2.clear();
                return arrayList;
            default:
                xxf xxfVar = (xxf) serializable;
                Collection collection3 = (Collection) ((xm2) map).remove(obj);
                if (collection3 == null) {
                    return null;
                }
                ArrayList arrayList2 = new ArrayList(3);
                arrayList2.addAll(collection3);
                xxfVar.f87858d -= collection3.size();
                collection3.clear();
                return arrayList2;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        switch (this.f7377a) {
        }
        return ((xm2) this.f7380d).size();
    }

    @Override // java.util.AbstractMap
    public final String toString() {
        switch (this.f7377a) {
        }
        return ((xm2) this.f7380d).toString();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        switch (this.f7377a) {
            case 0:
                C1116o3 c1116o3 = (C1116o3) this.f7379c;
                if (c1116o3 != null) {
                    return c1116o3;
                }
                C1116o3 c1116o32 = new C1116o3((AbstractMap) this, (byte) 3);
                this.f7379c = c1116o32;
                return c1116o32;
            case 1:
                C1116o3 c1116o33 = (C1116o3) this.f7379c;
                if (c1116o33 != null) {
                    return c1116o33;
                }
                C1116o3 c1116o34 = new C1116o3((AbstractMap) this, (byte) 6);
                this.f7379c = c1116o34;
                return c1116o34;
            default:
                C1116o3 c1116o35 = (C1116o3) this.f7379c;
                if (c1116o35 != null) {
                    return c1116o35;
                }
                C1116o3 c1116o36 = new C1116o3((AbstractMap) this, (byte) 7);
                this.f7379c = c1116o36;
                return c1116o36;
        }
    }
}
