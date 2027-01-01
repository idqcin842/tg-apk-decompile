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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class mka extends AbstractMap {

    /* renamed from: f */
    public static final /* synthetic */ int f44313f = 0;

    /* renamed from: a */
    public List f44314a;

    /* renamed from: b */
    public Map f44315b;

    /* renamed from: c */
    public boolean f44316c;

    /* renamed from: d */
    public volatile C1584tt f44317d;

    /* renamed from: e */
    public Map f44318e;

    /* renamed from: f */
    public static mka m16874f() {
        mka mkaVar = new mka();
        mkaVar.f44314a = Collections.EMPTY_LIST;
        Map map = Collections.EMPTY_MAP;
        mkaVar.f44315b = map;
        mkaVar.f44318e = map;
        return mkaVar;
    }

    /* renamed from: a */
    public final int m16875a(Comparable comparable) {
        int i;
        int size = this.f44314a.size();
        int i2 = size - 1;
        if (i2 >= 0) {
            int compareTo = comparable.compareTo(((nka) this.f44314a.get(i2)).f47316a);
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
            int compareTo2 = comparable.compareTo(((nka) this.f44314a.get(i4)).f47316a);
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
    public final void m16876b() {
        if (this.f44316c) {
            omf.m18719b();
        }
    }

    /* renamed from: c */
    public final Map.Entry m16877c(int i) {
        return (Map.Entry) this.f44314a.get(i);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        m16876b();
        if (!this.f44314a.isEmpty()) {
            this.f44314a.clear();
        }
        if (this.f44315b.isEmpty()) {
            return;
        }
        this.f44315b.clear();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        Comparable comparable = (Comparable) obj;
        return m16875a(comparable) >= 0 || this.f44315b.containsKey(comparable);
    }

    /* renamed from: d */
    public final Set m16878d() {
        return this.f44315b.isEmpty() ? Collections.EMPTY_SET : this.f44315b.entrySet();
    }

    /* renamed from: e */
    public final SortedMap m16879e() {
        m16876b();
        if (this.f44315b.isEmpty() && !(this.f44315b instanceof TreeMap)) {
            TreeMap treeMap = new TreeMap();
            this.f44315b = treeMap;
            this.f44318e = treeMap.descendingMap();
        }
        return (SortedMap) this.f44315b;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        if (this.f44317d == null) {
            this.f44317d = new C1584tt(this, (byte) 1);
        }
        return this.f44317d;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mka)) {
            return super.equals(obj);
        }
        mka mkaVar = (mka) obj;
        int size = size();
        if (size == mkaVar.size()) {
            int size2 = this.f44314a.size();
            if (size2 != mkaVar.f44314a.size()) {
                return ((AbstractSet) entrySet()).equals(mkaVar.entrySet());
            }
            for (int i = 0; i < size2; i++) {
                if (m16877c(i).equals(mkaVar.m16877c(i))) {
                }
            }
            if (size2 != size) {
                return this.f44315b.equals(mkaVar.f44315b);
            }
            return true;
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    /* renamed from: g, reason: merged with bridge method [inline-methods] */
    public final Object put(Comparable comparable, Object obj) {
        m16876b();
        int m16875a = m16875a(comparable);
        if (m16875a >= 0) {
            return ((nka) this.f44314a.get(m16875a)).setValue(obj);
        }
        m16876b();
        if (this.f44314a.isEmpty() && !(this.f44314a instanceof ArrayList)) {
            this.f44314a = new ArrayList(16);
        }
        int i = -(m16875a + 1);
        if (i >= 16) {
            return m16879e().put(comparable, obj);
        }
        if (this.f44314a.size() == 16) {
            nka nkaVar = (nka) this.f44314a.remove(15);
            m16879e().put(nkaVar.f47316a, nkaVar.f47317b);
        }
        this.f44314a.add(i, new nka(this, comparable, obj));
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Comparable comparable = (Comparable) obj;
        int m16875a = m16875a(comparable);
        return m16875a >= 0 ? ((nka) this.f44314a.get(m16875a)).f47317b : this.f44315b.get(comparable);
    }

    /* renamed from: h */
    public final Object m16881h(int i) {
        m16876b();
        Object obj = ((nka) this.f44314a.remove(i)).f47317b;
        if (!this.f44315b.isEmpty()) {
            Iterator it = m16879e().entrySet().iterator();
            List list = this.f44314a;
            Map.Entry entry = (Map.Entry) it.next();
            list.add(new nka(this, (Comparable) entry.getKey(), entry.getValue()));
            it.remove();
        }
        return obj;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        int size = this.f44314a.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += ((nka) this.f44314a.get(i2)).hashCode();
        }
        return this.f44315b.size() > 0 ? this.f44315b.hashCode() + i : i;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        m16876b();
        Comparable comparable = (Comparable) obj;
        int m16875a = m16875a(comparable);
        if (m16875a >= 0) {
            return m16881h(m16875a);
        }
        if (this.f44315b.isEmpty()) {
            return null;
        }
        return this.f44315b.remove(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f44315b.size() + this.f44314a.size();
    }
}
