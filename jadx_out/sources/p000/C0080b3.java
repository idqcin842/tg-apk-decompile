package p000;

import java.util.AbstractSet;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.RandomAccess;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: b3 */
/* loaded from: classes.dex */
public class C0080b3 implements Iterator {

    /* renamed from: a */
    public final /* synthetic */ byte f4055a;

    /* renamed from: b */
    public final Iterator f4056b;

    /* renamed from: c */
    public Object f4057c;

    /* renamed from: d */
    public final /* synthetic */ Object f4058d;

    public C0080b3(C0968k3 c0968k3, byte b) {
        this.f4055a = (byte) 3;
        this.f4058d = c0968k3;
        Collection collection = c0968k3.f35909c;
        this.f4057c = collection;
        this.f4056b = collection instanceof List ? ((List) collection).listIterator() : collection.iterator();
    }

    /* renamed from: a */
    public final void m1897a() {
        C0968k3 c0968k3 = (C0968k3) this.f4058d;
        c0968k3.m13973g();
        if (c0968k3.f35909c == ((Collection) this.f4057c)) {
            return;
        }
        C1130oh.m18613b();
    }

    /* renamed from: b */
    public final void m1898b() {
        byte b = this.f4055a;
        Object obj = this.f4058d;
        switch (b) {
            case 3:
                C0968k3 c0968k3 = (C0968k3) obj;
                c0968k3.zzb();
                if (c0968k3.f35909c != ((Collection) this.f4057c)) {
                    C1130oh.m18613b();
                    break;
                }
                break;
            default:
                C0968k3 c0968k32 = (C0968k3) obj;
                c0968k32.zzb();
                if (c0968k32.f35909c != ((Collection) this.f4057c)) {
                    C1130oh.m18613b();
                    break;
                }
                break;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f4055a) {
            case 2:
                m1897a();
                break;
            case 3:
                m1898b();
                break;
            case 5:
                m1898b();
                break;
        }
        return this.f4056b.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.f4055a;
        Object obj = this.f4058d;
        Iterator it = this.f4056b;
        switch (b) {
            case 0:
                Map.Entry entry = (Map.Entry) it.next();
                this.f4057c = (Collection) entry.getValue();
                return ((C0116c3) obj).m3118a(entry);
            case 1:
                Map.Entry entry2 = (Map.Entry) it.next();
                this.f4057c = entry2;
                return entry2.getKey();
            case 2:
                m1897a();
                return it.next();
            case 3:
                m1898b();
                return it.next();
            case 4:
                Map.Entry entry3 = (Map.Entry) it.next();
                this.f4057c = (Collection) entry3.getValue();
                Object key = entry3.getKey();
                Collection collection = (Collection) entry3.getValue();
                z6i z6iVar = (z6i) ((C0116c3) obj).f7381e;
                List list = (List) collection;
                return new mzf(key, list instanceof RandomAccess ? new i0i(z6iVar, key, list, null) : new C0968k3(z6iVar, key, list, (C0968k3) null));
            case 5:
                m1898b();
                return it.next();
            case 6:
                Map.Entry entry4 = (Map.Entry) it.next();
                this.f4057c = (Collection) entry4.getValue();
                Object key2 = entry4.getKey();
                xxf xxfVar = (xxf) ((C0116c3) obj).f7381e;
                List list2 = (List) ((Collection) entry4.getValue());
                return new b2g(key2, list2 instanceof RandomAccess ? new bwf(xxfVar, key2, list2, null) : new C0968k3(xxfVar, key2, list2, (C0968k3) null));
            default:
                Map.Entry entry5 = (Map.Entry) it.next();
                this.f4057c = entry5;
                return entry5.getKey();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        byte b = this.f4055a;
        Object obj = this.f4058d;
        Iterator it = this.f4056b;
        switch (b) {
            case 0:
                fhh.m7056p("no calls to next() since the last call to remove()", ((Collection) this.f4057c) != null);
                it.remove();
                ((AbstractC1705x2) ((C0116c3) obj).f7381e).f84503f -= ((Collection) this.f4057c).size();
                ((Collection) this.f4057c).clear();
                this.f4057c = null;
                break;
            case 1:
                fhh.m7056p("no calls to next() since the last call to remove()", ((Map.Entry) this.f4057c) != null);
                Collection collection = (Collection) ((Map.Entry) this.f4057c).getValue();
                it.remove();
                ((C0232d3) obj).f10518c.f84503f -= collection.size();
                collection.clear();
                this.f4057c = null;
                break;
            case 2:
                it.remove();
                C0968k3 c0968k3 = (C0968k3) obj;
                ((AbstractC1705x2) c0968k3.f35912f).f84503f--;
                c0968k3.m13974h();
                break;
            case 3:
                it.remove();
                C0968k3 c0968k32 = (C0968k3) obj;
                xxf xxfVar = (xxf) c0968k32.f35912f;
                xxfVar.f87858d--;
                c0968k32.m13976l();
                break;
            case 4:
                if (!(((Collection) this.f4057c) != null)) {
                    t1e.m27432h("no calls to next() since the last call to remove()");
                    break;
                } else {
                    it.remove();
                    ((Collection) this.f4057c).size();
                    ((Collection) this.f4057c).clear();
                    this.f4057c = null;
                    break;
                }
            case 5:
                it.remove();
                ((C0968k3) obj).m13976l();
                break;
            case 6:
                if (!(((Collection) this.f4057c) != null)) {
                    t1e.m27432h("no calls to next() since the last call to remove()");
                    break;
                } else {
                    it.remove();
                    ((xxf) ((C0116c3) obj).f7381e).f87858d -= ((Collection) this.f4057c).size();
                    ((Collection) this.f4057c).clear();
                    this.f4057c = null;
                    break;
                }
            default:
                Map.Entry entry = (Map.Entry) this.f4057c;
                if (!(entry != null)) {
                    t1e.m27432h("no calls to next() since the last call to remove()");
                    break;
                } else {
                    Collection collection2 = (Collection) entry.getValue();
                    it.remove();
                    ((uvf) obj).f76688c.f87858d -= collection2.size();
                    collection2.clear();
                    this.f4057c = null;
                    break;
                }
        }
    }

    public C0080b3(C0968k3 c0968k3, ListIterator listIterator, char c) {
        this.f4055a = (byte) 5;
        this.f4058d = c0968k3;
        this.f4057c = c0968k3.f35909c;
        this.f4056b = listIterator;
    }

    public /* synthetic */ C0080b3(AbstractSet abstractSet, Iterator it, byte b) {
        this.f4055a = b;
        this.f4056b = it;
        this.f4058d = abstractSet;
    }

    public C0080b3(C0116c3 c0116c3, byte b) {
        this.f4055a = (byte) 4;
        this.f4058d = c0116c3;
        this.f4056b = ((xm2) c0116c3.f7380d).entrySet().iterator();
    }

    public C0080b3(C0116c3 c0116c3, char c) {
        this.f4055a = (byte) 6;
        this.f4058d = c0116c3;
        this.f4056b = ((xm2) c0116c3.f7380d).entrySet().iterator();
    }

    public C0080b3(C0968k3 c0968k3, ListIterator listIterator, byte b) {
        this.f4055a = (byte) 3;
        this.f4058d = c0968k3;
        this.f4057c = c0968k3.f35909c;
        this.f4056b = listIterator;
    }

    public C0080b3(C0968k3 c0968k3, char c) {
        Iterator it;
        this.f4055a = (byte) 5;
        this.f4058d = c0968k3;
        Collection collection = c0968k3.f35909c;
        this.f4057c = collection;
        if (collection instanceof List) {
            it = ((List) collection).listIterator();
        } else {
            it = collection.iterator();
        }
        this.f4056b = it;
    }

    public C0080b3(C0968k3 c0968k3) {
        Iterator it;
        this.f4055a = (byte) 2;
        this.f4058d = c0968k3;
        Collection collection = c0968k3.f35909c;
        this.f4057c = collection;
        if (collection instanceof List) {
            it = ((List) collection).listIterator();
        } else {
            it = collection.iterator();
        }
        this.f4056b = it;
    }

    public C0080b3(C0968k3 c0968k3, ListIterator listIterator) {
        this.f4055a = (byte) 2;
        this.f4058d = c0968k3;
        this.f4057c = c0968k3.f35909c;
        this.f4056b = listIterator;
    }

    public C0080b3(C0116c3 c0116c3) {
        this.f4055a = (byte) 0;
        this.f4058d = c0116c3;
        this.f4056b = c0116c3.f7380d.entrySet().iterator();
    }
}
