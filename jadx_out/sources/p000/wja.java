package p000;

import java.util.AbstractMap;
import java.util.AbstractSet;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.SortedMap;
import java.util.TreeMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wja extends AbstractMap {

    /* renamed from: f */
    public static final /* synthetic */ int f80707f = 0;

    /* renamed from: a */
    public List f80708a;

    /* renamed from: b */
    public Map f80709b;

    /* renamed from: c */
    public boolean f80710c;

    /* renamed from: d */
    public volatile C1811zs f80711d;

    /* renamed from: e */
    public Map f80712e;

    /* renamed from: f */
    public static wja m29583f() {
        wja wjaVar = new wja();
        wjaVar.f80708a = Collections.EMPTY_LIST;
        Map map = Collections.EMPTY_MAP;
        wjaVar.f80709b = map;
        wjaVar.f80712e = map;
        return wjaVar;
    }

    /* renamed from: a */
    public final int m29584a(Comparable comparable) {
        int i;
        int size = this.f80708a.size();
        int i2 = size - 1;
        if (i2 >= 0) {
            int compareTo = comparable.compareTo(((xja) this.f80708a.get(i2)).f84006a);
            if (compareTo > 0) {
                i = size + 1;
                return -i;
            }
            if (compareTo == 0) {
                return i2;
            }
        }
        int i3 = 0;
        while (i3 <= i2) {
            int i4 = (i3 + i2) / 2;
            int compareTo2 = comparable.compareTo(((xja) this.f80708a.get(i4)).f84006a);
            if (compareTo2 < 0) {
                i2 = i4 - 1;
            } else {
                if (compareTo2 <= 0) {
                    return i4;
                }
                i3 = i4 + 1;
            }
        }
        i = i3 + 1;
        return -i;
    }

    /* renamed from: b */
    public final void m29585b() {
        if (this.f80710c) {
            p0d.m21363a();
        }
    }

    /* renamed from: c */
    public final Map.Entry m29586c(int i) {
        return (Map.Entry) this.f80708a.get(i);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        m29585b();
        if (!this.f80708a.isEmpty()) {
            this.f80708a.clear();
        }
        if (this.f80709b.isEmpty()) {
            return;
        }
        this.f80709b.clear();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        Comparable comparable = (Comparable) obj;
        return m29584a(comparable) >= 0 || this.f80709b.containsKey(comparable);
    }

    /* renamed from: d */
    public final Set m29587d() {
        return this.f80709b.isEmpty() ? Collections.EMPTY_SET : this.f80709b.entrySet();
    }

    /* renamed from: e */
    public final SortedMap m29588e() {
        m29585b();
        if (this.f80709b.isEmpty() && !(this.f80709b instanceof TreeMap)) {
            TreeMap treeMap = new TreeMap();
            this.f80709b = treeMap;
            this.f80712e = treeMap.descendingMap();
        }
        return (SortedMap) this.f80709b;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        if (this.f80711d == null) {
            this.f80711d = new C1811zs(this, (byte) 1);
        }
        return this.f80711d;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wja)) {
            return super.equals(obj);
        }
        wja wjaVar = (wja) obj;
        int size = size();
        if (size == wjaVar.size()) {
            int size2 = this.f80708a.size();
            if (size2 != wjaVar.f80708a.size()) {
                return ((AbstractSet) entrySet()).equals(wjaVar.entrySet());
            }
            for (int i = 0; i < size2; i++) {
                if (m29586c(i).equals(wjaVar.m29586c(i))) {
                }
            }
            if (size2 != size) {
                return this.f80709b.equals(wjaVar.f80709b);
            }
            return true;
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    /* renamed from: g, reason: merged with bridge method [inline-methods] */
    public final Object put(Comparable comparable, Object obj) {
        m29585b();
        int m29584a = m29584a(comparable);
        if (m29584a >= 0) {
            return ((xja) this.f80708a.get(m29584a)).setValue(obj);
        }
        m29585b();
        if (this.f80708a.isEmpty() && !(this.f80708a instanceof ArrayList)) {
            this.f80708a = new ArrayList(16);
        }
        int i = -(m29584a + 1);
        if (i >= 16) {
            return m29588e().put(comparable, obj);
        }
        if (this.f80708a.size() == 16) {
            xja xjaVar = (xja) this.f80708a.remove(15);
            m29588e().put(xjaVar.f84006a, xjaVar.f84007b);
        }
        this.f80708a.add(i, new xja(this, comparable, obj));
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Comparable comparable = (Comparable) obj;
        int m29584a = m29584a(comparable);
        return m29584a >= 0 ? ((xja) this.f80708a.get(m29584a)).f84007b : this.f80709b.get(comparable);
    }

    /* renamed from: h */
    public final Object m29590h(int i) {
        m29585b();
        Object obj = ((xja) this.f80708a.remove(i)).f84007b;
        if (!this.f80709b.isEmpty()) {
            Iterator it = m29588e().entrySet().iterator();
            List list = this.f80708a;
            Map.Entry entry = (Map.Entry) it.next();
            list.add(new xja(this, (Comparable) entry.getKey(), entry.getValue()));
            it.remove();
        }
        return obj;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        int size = this.f80708a.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += ((xja) this.f80708a.get(i2)).hashCode();
        }
        return this.f80709b.size() > 0 ? this.f80709b.hashCode() + i : i;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        m29585b();
        Comparable comparable = (Comparable) obj;
        int m29584a = m29584a(comparable);
        if (m29584a >= 0) {
            return m29590h(m29584a);
        }
        if (this.f80709b.isEmpty()) {
            return null;
        }
        return this.f80709b.remove(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f80709b.size() + this.f80708a.size();
    }
}
