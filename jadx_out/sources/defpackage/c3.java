package defpackage;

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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class c3 extends AbstractMap {
    public final /* synthetic */ byte a;
    public transient AbstractSet b;
    public transient AbstractCollection c;
    public final transient Map d;
    public final /* synthetic */ Serializable e;

    public /* synthetic */ c3(Serializable serializable, Map map, byte b) {
        this.a = b;
        this.e = serializable;
        this.d = map;
    }

    public final wk5 a(Map.Entry entry) {
        Object key = entry.getKey();
        ye7 ye7Var = (ye7) this.e;
        List list = (List) ((Collection) entry.getValue());
        return new wk5(key, list instanceof RandomAccess ? new g3(ye7Var, key, list, null) : new k3(ye7Var, key, list, (k3) null));
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        byte b = this.a;
        Serializable serializable = this.e;
        Map map = this.d;
        switch (b) {
            case 0:
                ye7 ye7Var = (ye7) serializable;
                if (map != ye7Var.e) {
                    b3 b3Var = new b3(this);
                    while (b3Var.hasNext()) {
                        b3Var.next();
                        b3Var.remove();
                    }
                    break;
                } else {
                    ye7Var.b();
                    break;
                }
            case 1:
                tm2 tm2Var = (tm2) map;
                tm2 tm2Var2 = ((yhf) serializable).c;
                if (tm2Var != tm2Var2) {
                    b3 b3Var2 = new b3(this, (byte) 0);
                    while (b3Var2.hasNext()) {
                        b3Var2.next();
                        b3Var2.remove();
                    }
                    break;
                } else {
                    Iterator it = tm2Var2.values().iterator();
                    while (it.hasNext()) {
                        ((Collection) it.next()).clear();
                    }
                    tm2Var2.clear();
                    break;
                }
            default:
                tm2 tm2Var3 = (tm2) map;
                u8d u8dVar = (u8d) serializable;
                tm2 tm2Var4 = u8dVar.c;
                if (tm2Var3 != tm2Var4) {
                    b3 b3Var3 = new b3(this, (char) 0);
                    while (b3Var3.hasNext()) {
                        b3Var3.next();
                        b3Var3.remove();
                    }
                    break;
                } else {
                    Iterator it2 = tm2Var4.values().iterator();
                    while (it2.hasNext()) {
                        ((Collection) it2.next()).clear();
                    }
                    tm2Var4.clear();
                    u8dVar.d = 0;
                    break;
                }
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        byte b = this.a;
        Map map = this.d;
        switch (b) {
            case 0:
                map.getClass();
                try {
                    return map.containsKey(obj);
                } catch (ClassCastException | NullPointerException unused) {
                    return false;
                }
            case 1:
                tm2 tm2Var = (tm2) map;
                tm2Var.getClass();
                try {
                    return tm2Var.containsKey(obj);
                } catch (ClassCastException | NullPointerException unused2) {
                    return false;
                }
            default:
                tm2 tm2Var2 = (tm2) map;
                tm2Var2.getClass();
                try {
                    return tm2Var2.containsKey(obj);
                } catch (ClassCastException | NullPointerException unused3) {
                    return false;
                }
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        switch (this.a) {
            case 0:
                a3 a3Var = (a3) this.b;
                if (a3Var != null) {
                    return a3Var;
                }
                a3 a3Var2 = new a3(this, (byte) 0);
                this.b = a3Var2;
                return a3Var2;
            case 1:
                h0f h0fVar = (h0f) this.b;
                if (h0fVar != null) {
                    return h0fVar;
                }
                h0f h0fVar2 = new h0f(this);
                this.b = h0fVar2;
                return h0fVar2;
            default:
                zgf zgfVar = (zgf) this.b;
                if (zgfVar != null) {
                    return zgfVar;
                }
                zgf zgfVar2 = new zgf(this);
                this.b = zgfVar2;
                return zgfVar2;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        switch (this.a) {
            case 0:
                if (this == obj || this.d.equals(obj)) {
                }
                break;
            case 1:
                if (this == obj || ((tm2) this.d).equals(obj)) {
                }
                break;
            default:
                if (this == obj || ((tm2) this.d).equals(obj)) {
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
        byte b = this.a;
        Serializable serializable = this.e;
        Map map = this.d;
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
                    ye7 ye7Var = (ye7) serializable;
                    List list = (List) collection;
                    break;
                }
                break;
            case 1:
                tm2 tm2Var = (tm2) map;
                tm2Var.getClass();
                try {
                    obj3 = tm2Var.get(obj);
                } catch (ClassCastException | NullPointerException unused2) {
                    obj3 = null;
                }
                Collection collection2 = (Collection) obj3;
                if (collection2 != null) {
                    yhf yhfVar = (yhf) serializable;
                    List list2 = (List) collection2;
                    break;
                }
                break;
            default:
                tm2 tm2Var2 = (tm2) map;
                tm2Var2.getClass();
                try {
                    obj4 = tm2Var2.get(obj);
                } catch (ClassCastException | NullPointerException unused3) {
                    obj4 = null;
                }
                Collection collection3 = (Collection) obj4;
                if (collection3 != null) {
                    u8d u8dVar = (u8d) serializable;
                    List list3 = (List) collection3;
                    break;
                }
                break;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        switch (this.a) {
        }
        return ((tm2) this.d).hashCode();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Set keySet() {
        byte b = this.a;
        Serializable serializable = this.e;
        switch (b) {
            case 0:
                return ((ye7) serializable).j();
            case 1:
                yhf yhfVar = (yhf) serializable;
                h0f h0fVar = yhfVar.a;
                if (h0fVar != null) {
                    return h0fVar;
                }
                h0f h0fVar2 = new h0f(yhfVar, yhfVar.c);
                yhfVar.a = h0fVar2;
                return h0fVar2;
            default:
                u8d u8dVar = (u8d) serializable;
                r6d r6dVar = u8dVar.a;
                if (r6dVar != null) {
                    return r6dVar;
                }
                r6d r6dVar2 = new r6d(u8dVar, u8dVar.c);
                u8dVar.a = r6dVar2;
                return r6dVar2;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        byte b = this.a;
        Serializable serializable = this.e;
        Map map = this.d;
        switch (b) {
            case 0:
                ye7 ye7Var = (ye7) serializable;
                Collection collection = (Collection) map.remove(obj);
                if (collection == null) {
                    return null;
                }
                Collection m = ye7Var.m();
                m.addAll(collection);
                ye7Var.f -= collection.size();
                collection.clear();
                return m;
            case 1:
                Collection collection2 = (Collection) ((tm2) map).remove(obj);
                if (collection2 == null) {
                    return null;
                }
                ArrayList arrayList = new ArrayList(3);
                arrayList.addAll(collection2);
                collection2.size();
                collection2.clear();
                return arrayList;
            default:
                u8d u8dVar = (u8d) serializable;
                Collection collection3 = (Collection) ((tm2) map).remove(obj);
                if (collection3 == null) {
                    return null;
                }
                ArrayList arrayList2 = new ArrayList(3);
                arrayList2.addAll(collection3);
                u8dVar.d -= collection3.size();
                collection3.clear();
                return arrayList2;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        switch (this.a) {
        }
        return ((tm2) this.d).size();
    }

    @Override // java.util.AbstractMap
    public final String toString() {
        switch (this.a) {
        }
        return ((tm2) this.d).toString();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        switch (this.a) {
            case 0:
                o3 o3Var = (o3) this.c;
                if (o3Var != null) {
                    return o3Var;
                }
                o3 o3Var2 = new o3((AbstractMap) this, (byte) 3);
                this.c = o3Var2;
                return o3Var2;
            case 1:
                o3 o3Var3 = (o3) this.c;
                if (o3Var3 != null) {
                    return o3Var3;
                }
                o3 o3Var4 = new o3((AbstractMap) this, (byte) 6);
                this.c = o3Var4;
                return o3Var4;
            default:
                o3 o3Var5 = (o3) this.c;
                if (o3Var5 != null) {
                    return o3Var5;
                }
                o3 o3Var6 = new o3((AbstractMap) this, (byte) 7);
                this.c = o3Var6;
                return o3Var6;
        }
    }
}
