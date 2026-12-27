package p000;

import java.util.AbstractSet;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.RandomAccess;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: b3 */
/* loaded from: classes.dex */
public class C0080b3 implements Iterator {

    /* renamed from: a */
    public final /* synthetic */ byte f4328a;

    /* renamed from: b */
    public final Iterator f4329b;

    /* renamed from: c */
    public Object f4330c;

    /* renamed from: d */
    public final /* synthetic */ Object f4331d;

    public C0080b3(C0968k3 c0968k3, byte b) {
        this.f4328a = (byte) 3;
        this.f4331d = c0968k3;
        Collection collection = c0968k3.f35707c;
        this.f4330c = collection;
        this.f4329b = collection instanceof List ? ((List) collection).listIterator() : collection.iterator();
    }

    /* renamed from: a */
    public final void m2197a() {
        C0968k3 c0968k3 = (C0968k3) this.f4331d;
        c0968k3.m13716i();
        if (c0968k3.f35707c == ((Collection) this.f4330c)) {
            return;
        }
        C1018lg.m14849d();
    }

    /* renamed from: b */
    public final void m2198b() {
        byte b = this.f4328a;
        Object obj = this.f4331d;
        switch (b) {
            case 3:
                C0968k3 c0968k3 = (C0968k3) obj;
                c0968k3.zzb();
                if (c0968k3.f35707c != ((Collection) this.f4330c)) {
                    C1018lg.m14849d();
                    break;
                }
                break;
            default:
                C0968k3 c0968k32 = (C0968k3) obj;
                c0968k32.zzb();
                if (c0968k32.f35707c != ((Collection) this.f4330c)) {
                    C1018lg.m14849d();
                    break;
                }
                break;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f4328a) {
            case 2:
                m2197a();
                break;
            case 3:
                m2198b();
                break;
            case 5:
                m2198b();
                break;
        }
        return this.f4329b.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.f4328a;
        Object obj = this.f4331d;
        Iterator it = this.f4329b;
        switch (b) {
            case 0:
                Map.Entry entry = (Map.Entry) it.next();
                this.f4330c = (Collection) entry.getValue();
                return ((C0116c3) obj).m3587a(entry);
            case 1:
                Map.Entry entry2 = (Map.Entry) it.next();
                this.f4330c = entry2;
                return entry2.getKey();
            case 2:
                m2197a();
                return it.next();
            case 3:
                m2198b();
                return it.next();
            case 4:
                Map.Entry entry3 = (Map.Entry) it.next();
                this.f4330c = (Collection) entry3.getValue();
                Object key = entry3.getKey();
                Collection collection = (Collection) entry3.getValue();
                yhf yhfVar = (yhf) ((C0116c3) obj).f7557e;
                List list = (List) collection;
                return new iad(key, list instanceof RandomAccess ? new hbf(yhfVar, key, list, null) : new C0968k3(yhfVar, key, list, (C0968k3) null));
            case 5:
                m2198b();
                return it.next();
            case 6:
                Map.Entry entry4 = (Map.Entry) it.next();
                this.f4330c = (Collection) entry4.getValue();
                Object key2 = entry4.getKey();
                u8d u8dVar = (u8d) ((C0116c3) obj).f7557e;
                List list2 = (List) ((Collection) entry4.getValue());
                return new wcd(key2, list2 instanceof RandomAccess ? new y6d(u8dVar, key2, list2, null) : new C0968k3(u8dVar, key2, list2, (C0968k3) null));
            default:
                Map.Entry entry5 = (Map.Entry) it.next();
                this.f4330c = entry5;
                return entry5.getKey();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        byte b = this.f4328a;
        Object obj = this.f4331d;
        Iterator it = this.f4329b;
        switch (b) {
            case 0:
                yqe.m31873o("no calls to next() since the last call to remove()", ((Collection) this.f4330c) != null);
                it.remove();
                ((ye7) ((C0116c3) obj).f7557e).f86921f -= ((Collection) this.f4330c).size();
                ((Collection) this.f4330c).clear();
                this.f4330c = null;
                break;
            case 1:
                yqe.m31873o("no calls to next() since the last call to remove()", ((Map.Entry) this.f4330c) != null);
                Collection collection = (Collection) ((Map.Entry) this.f4330c).getValue();
                it.remove();
                ((C0232d3) obj).f11029c.f86921f -= collection.size();
                collection.clear();
                this.f4330c = null;
                break;
            case 2:
                it.remove();
                C0968k3 c0968k3 = (C0968k3) obj;
                ((ye7) c0968k3.f35710f).f86921f--;
                c0968k3.m13717j();
                break;
            case 3:
                it.remove();
                C0968k3 c0968k32 = (C0968k3) obj;
                u8d u8dVar = (u8d) c0968k32.f35710f;
                u8dVar.f72498d--;
                c0968k32.m13719l();
                break;
            case 4:
                if (!(((Collection) this.f4330c) != null)) {
                    wdb.m29485b("no calls to next() since the last call to remove()");
                    break;
                } else {
                    it.remove();
                    ((Collection) this.f4330c).size();
                    ((Collection) this.f4330c).clear();
                    this.f4330c = null;
                    break;
                }
            case 5:
                it.remove();
                ((C0968k3) obj).m13719l();
                break;
            case 6:
                if (!(((Collection) this.f4330c) != null)) {
                    wdb.m29485b("no calls to next() since the last call to remove()");
                    break;
                } else {
                    it.remove();
                    ((u8d) ((C0116c3) obj).f7557e).f72498d -= ((Collection) this.f4330c).size();
                    ((Collection) this.f4330c).clear();
                    this.f4330c = null;
                    break;
                }
            default:
                Map.Entry entry = (Map.Entry) this.f4330c;
                if (!(entry != null)) {
                    wdb.m29485b("no calls to next() since the last call to remove()");
                    break;
                } else {
                    Collection collection2 = (Collection) entry.getValue();
                    it.remove();
                    ((r6d) obj).f62354c.f72498d -= collection2.size();
                    collection2.clear();
                    this.f4330c = null;
                    break;
                }
        }
    }

    public C0080b3(C0968k3 c0968k3, ListIterator listIterator, char c) {
        this.f4328a = (byte) 5;
        this.f4331d = c0968k3;
        this.f4330c = c0968k3.f35707c;
        this.f4329b = listIterator;
    }

    public /* synthetic */ C0080b3(AbstractSet abstractSet, Iterator it, byte b) {
        this.f4328a = b;
        this.f4329b = it;
        this.f4331d = abstractSet;
    }

    public C0080b3(C0116c3 c0116c3, byte b) {
        this.f4328a = (byte) 4;
        this.f4331d = c0116c3;
        this.f4329b = ((tm2) c0116c3.f7556d).entrySet().iterator();
    }

    public C0080b3(C0116c3 c0116c3, char c) {
        this.f4328a = (byte) 6;
        this.f4331d = c0116c3;
        this.f4329b = ((tm2) c0116c3.f7556d).entrySet().iterator();
    }

    public C0080b3(C0968k3 c0968k3, ListIterator listIterator, byte b) {
        this.f4328a = (byte) 3;
        this.f4331d = c0968k3;
        this.f4330c = c0968k3.f35707c;
        this.f4329b = listIterator;
    }

    public C0080b3(C0968k3 c0968k3, char c) {
        Iterator it;
        this.f4328a = (byte) 5;
        this.f4331d = c0968k3;
        Collection collection = c0968k3.f35707c;
        this.f4330c = collection;
        if (collection instanceof List) {
            it = ((List) collection).listIterator();
        } else {
            it = collection.iterator();
        }
        this.f4329b = it;
    }

    public C0080b3(C0968k3 c0968k3) {
        Iterator it;
        this.f4328a = (byte) 2;
        this.f4331d = c0968k3;
        Collection collection = c0968k3.f35707c;
        this.f4330c = collection;
        if (collection instanceof List) {
            it = ((List) collection).listIterator();
        } else {
            it = collection.iterator();
        }
        this.f4329b = it;
    }

    public C0080b3(C0968k3 c0968k3, ListIterator listIterator) {
        this.f4328a = (byte) 2;
        this.f4331d = c0968k3;
        this.f4330c = c0968k3.f35707c;
        this.f4329b = listIterator;
    }

    public C0080b3(C0116c3 c0116c3) {
        this.f4328a = (byte) 0;
        this.f4331d = c0116c3;
        this.f4329b = c0116c3.f7556d.entrySet().iterator();
    }
}
