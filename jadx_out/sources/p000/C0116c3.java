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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: c3 */
/* loaded from: classes.dex */
public class C0116c3 extends AbstractMap {

    /* renamed from: a */
    public final /* synthetic */ byte f7553a;

    /* renamed from: b */
    public transient AbstractSet f7554b;

    /* renamed from: c */
    public transient AbstractCollection f7555c;

    /* renamed from: d */
    public final transient Map f7556d;

    /* renamed from: e */
    public final /* synthetic */ Serializable f7557e;

    public /* synthetic */ C0116c3(Serializable serializable, Map map, byte b) {
        this.f7553a = b;
        this.f7557e = serializable;
        this.f7556d = map;
    }

    /* renamed from: a */
    public final wk5 m3587a(Map.Entry entry) {
        Object key = entry.getKey();
        ye7 ye7Var = (ye7) this.f7557e;
        List list = (List) ((Collection) entry.getValue());
        return new wk5(key, list instanceof RandomAccess ? new C0342g3(ye7Var, key, list, null) : new C0968k3(ye7Var, key, list, (C0968k3) null));
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        byte b = this.f7553a;
        Serializable serializable = this.f7557e;
        Map map = this.f7556d;
        switch (b) {
            case 0:
                ye7 ye7Var = (ye7) serializable;
                if (map != ye7Var.f86920e) {
                    C0080b3 c0080b3 = new C0080b3(this);
                    while (c0080b3.hasNext()) {
                        c0080b3.next();
                        c0080b3.remove();
                    }
                    break;
                } else {
                    ye7Var.mo21467b();
                    break;
                }
            case 1:
                tm2 tm2Var = (tm2) map;
                tm2 tm2Var2 = ((yhf) serializable).f87278c;
                if (tm2Var != tm2Var2) {
                    C0080b3 c0080b32 = new C0080b3(this, (byte) 0);
                    while (c0080b32.hasNext()) {
                        c0080b32.next();
                        c0080b32.remove();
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
                tm2 tm2Var4 = u8dVar.f72497c;
                if (tm2Var3 != tm2Var4) {
                    C0080b3 c0080b33 = new C0080b3(this, (char) 0);
                    while (c0080b33.hasNext()) {
                        c0080b33.next();
                        c0080b33.remove();
                    }
                    break;
                } else {
                    Iterator it2 = tm2Var4.values().iterator();
                    while (it2.hasNext()) {
                        ((Collection) it2.next()).clear();
                    }
                    tm2Var4.clear();
                    u8dVar.f72498d = 0;
                    break;
                }
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        byte b = this.f7553a;
        Map map = this.f7556d;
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
        switch (this.f7553a) {
            case 0:
                C0004a3 c0004a3 = (C0004a3) this.f7554b;
                if (c0004a3 != null) {
                    return c0004a3;
                }
                C0004a3 c0004a32 = new C0004a3(this, (byte) 0);
                this.f7554b = c0004a32;
                return c0004a32;
            case 1:
                h0f h0fVar = (h0f) this.f7554b;
                if (h0fVar != null) {
                    return h0fVar;
                }
                h0f h0fVar2 = new h0f(this);
                this.f7554b = h0fVar2;
                return h0fVar2;
            default:
                zgf zgfVar = (zgf) this.f7554b;
                if (zgfVar != null) {
                    return zgfVar;
                }
                zgf zgfVar2 = new zgf(this);
                this.f7554b = zgfVar2;
                return zgfVar2;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        switch (this.f7553a) {
            case 0:
                if (this == obj || this.f7556d.equals(obj)) {
                }
                break;
            case 1:
                if (this == obj || ((tm2) this.f7556d).equals(obj)) {
                }
                break;
            default:
                if (this == obj || ((tm2) this.f7556d).equals(obj)) {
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
        byte b = this.f7553a;
        Serializable serializable = this.f7557e;
        Map map = this.f7556d;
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
        switch (this.f7553a) {
        }
        return ((tm2) this.f7556d).hashCode();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Set keySet() {
        byte b = this.f7553a;
        Serializable serializable = this.f7557e;
        switch (b) {
            case 0:
                return ((ye7) serializable).mo4214j();
            case 1:
                yhf yhfVar = (yhf) serializable;
                h0f h0fVar = yhfVar.f63275a;
                if (h0fVar != null) {
                    return h0fVar;
                }
                h0f h0fVar2 = new h0f(yhfVar, yhfVar.f87278c);
                yhfVar.f63275a = h0fVar2;
                return h0fVar2;
            default:
                u8d u8dVar = (u8d) serializable;
                r6d r6dVar = u8dVar.f65783a;
                if (r6dVar != null) {
                    return r6dVar;
                }
                r6d r6dVar2 = new r6d(u8dVar, u8dVar.f72497c);
                u8dVar.f65783a = r6dVar2;
                return r6dVar2;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        byte b = this.f7553a;
        Serializable serializable = this.f7557e;
        Map map = this.f7556d;
        switch (b) {
            case 0:
                ye7 ye7Var = (ye7) serializable;
                Collection collection = (Collection) map.remove(obj);
                if (collection == null) {
                    return null;
                }
                Collection m31547m = ye7Var.m31547m();
                m31547m.addAll(collection);
                ye7Var.f86921f -= collection.size();
                collection.clear();
                return m31547m;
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
                u8dVar.f72498d -= collection3.size();
                collection3.clear();
                return arrayList2;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        switch (this.f7553a) {
        }
        return ((tm2) this.f7556d).size();
    }

    @Override // java.util.AbstractMap
    public final String toString() {
        switch (this.f7553a) {
        }
        return ((tm2) this.f7556d).toString();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        switch (this.f7553a) {
            case 0:
                C1116o3 c1116o3 = (C1116o3) this.f7555c;
                if (c1116o3 != null) {
                    return c1116o3;
                }
                C1116o3 c1116o32 = new C1116o3((AbstractMap) this, (byte) 3);
                this.f7555c = c1116o32;
                return c1116o32;
            case 1:
                C1116o3 c1116o33 = (C1116o3) this.f7555c;
                if (c1116o33 != null) {
                    return c1116o33;
                }
                C1116o3 c1116o34 = new C1116o3((AbstractMap) this, (byte) 6);
                this.f7555c = c1116o34;
                return c1116o34;
            default:
                C1116o3 c1116o35 = (C1116o3) this.f7555c;
                if (c1116o35 != null) {
                    return c1116o35;
                }
                C1116o3 c1116o36 = new C1116o3((AbstractMap) this, (byte) 7);
                this.f7555c = c1116o36;
                return c1116o36;
        }
    }
}
