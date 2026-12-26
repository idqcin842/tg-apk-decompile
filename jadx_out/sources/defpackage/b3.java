package defpackage;

import java.util.AbstractSet;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.RandomAccess;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class b3 implements Iterator {
    public final /* synthetic */ byte a;
    public final Iterator b;
    public Object c;
    public final /* synthetic */ Object d;

    public b3(k3 k3Var, byte b) {
        this.a = (byte) 3;
        this.d = k3Var;
        Collection collection = k3Var.c;
        this.c = collection;
        this.b = collection instanceof List ? ((List) collection).listIterator() : collection.iterator();
    }

    public final void a() {
        k3 k3Var = (k3) this.d;
        k3Var.i();
        if (k3Var.c == ((Collection) this.c)) {
            return;
        }
        lg.d();
    }

    public final void b() {
        byte b = this.a;
        Object obj = this.d;
        switch (b) {
            case 3:
                k3 k3Var = (k3) obj;
                k3Var.zzb();
                if (k3Var.c != ((Collection) this.c)) {
                    lg.d();
                    break;
                }
                break;
            default:
                k3 k3Var2 = (k3) obj;
                k3Var2.zzb();
                if (k3Var2.c != ((Collection) this.c)) {
                    lg.d();
                    break;
                }
                break;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.a) {
            case 2:
                a();
                break;
            case 3:
                b();
                break;
            case 5:
                b();
                break;
        }
        return this.b.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.a;
        Object obj = this.d;
        Iterator it = this.b;
        switch (b) {
            case 0:
                Map.Entry entry = (Map.Entry) it.next();
                this.c = (Collection) entry.getValue();
                return ((c3) obj).a(entry);
            case 1:
                Map.Entry entry2 = (Map.Entry) it.next();
                this.c = entry2;
                return entry2.getKey();
            case 2:
                a();
                return it.next();
            case 3:
                b();
                return it.next();
            case 4:
                Map.Entry entry3 = (Map.Entry) it.next();
                this.c = (Collection) entry3.getValue();
                Object key = entry3.getKey();
                Collection collection = (Collection) entry3.getValue();
                yhf yhfVar = (yhf) ((c3) obj).e;
                List list = (List) collection;
                return new iad(key, list instanceof RandomAccess ? new hbf(yhfVar, key, list, null) : new k3(yhfVar, key, list, (k3) null));
            case 5:
                b();
                return it.next();
            case 6:
                Map.Entry entry4 = (Map.Entry) it.next();
                this.c = (Collection) entry4.getValue();
                Object key2 = entry4.getKey();
                u8d u8dVar = (u8d) ((c3) obj).e;
                List list2 = (List) ((Collection) entry4.getValue());
                return new wcd(key2, list2 instanceof RandomAccess ? new y6d(u8dVar, key2, list2, null) : new k3(u8dVar, key2, list2, (k3) null));
            default:
                Map.Entry entry5 = (Map.Entry) it.next();
                this.c = entry5;
                return entry5.getKey();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        byte b = this.a;
        Object obj = this.d;
        Iterator it = this.b;
        switch (b) {
            case 0:
                yqe.o("no calls to next() since the last call to remove()", ((Collection) this.c) != null);
                it.remove();
                ((ye7) ((c3) obj).e).f -= ((Collection) this.c).size();
                ((Collection) this.c).clear();
                this.c = null;
                break;
            case 1:
                yqe.o("no calls to next() since the last call to remove()", ((Map.Entry) this.c) != null);
                Collection collection = (Collection) ((Map.Entry) this.c).getValue();
                it.remove();
                ((d3) obj).c.f -= collection.size();
                collection.clear();
                this.c = null;
                break;
            case 2:
                it.remove();
                k3 k3Var = (k3) obj;
                ((ye7) k3Var.f).f--;
                k3Var.j();
                break;
            case 3:
                it.remove();
                k3 k3Var2 = (k3) obj;
                u8d u8dVar = (u8d) k3Var2.f;
                u8dVar.d--;
                k3Var2.l();
                break;
            case 4:
                if (!(((Collection) this.c) != null)) {
                    wdb.b("no calls to next() since the last call to remove()");
                    break;
                } else {
                    it.remove();
                    ((Collection) this.c).size();
                    ((Collection) this.c).clear();
                    this.c = null;
                    break;
                }
            case 5:
                it.remove();
                ((k3) obj).l();
                break;
            case 6:
                if (!(((Collection) this.c) != null)) {
                    wdb.b("no calls to next() since the last call to remove()");
                    break;
                } else {
                    it.remove();
                    ((u8d) ((c3) obj).e).d -= ((Collection) this.c).size();
                    ((Collection) this.c).clear();
                    this.c = null;
                    break;
                }
            default:
                Map.Entry entry = (Map.Entry) this.c;
                if (!(entry != null)) {
                    wdb.b("no calls to next() since the last call to remove()");
                    break;
                } else {
                    Collection collection2 = (Collection) entry.getValue();
                    it.remove();
                    ((r6d) obj).c.d -= collection2.size();
                    collection2.clear();
                    this.c = null;
                    break;
                }
        }
    }

    public b3(k3 k3Var, ListIterator listIterator, char c) {
        this.a = (byte) 5;
        this.d = k3Var;
        this.c = k3Var.c;
        this.b = listIterator;
    }

    public /* synthetic */ b3(AbstractSet abstractSet, Iterator it, byte b) {
        this.a = b;
        this.b = it;
        this.d = abstractSet;
    }

    public b3(c3 c3Var, byte b) {
        this.a = (byte) 4;
        this.d = c3Var;
        this.b = ((tm2) c3Var.d).entrySet().iterator();
    }

    public b3(c3 c3Var, char c) {
        this.a = (byte) 6;
        this.d = c3Var;
        this.b = ((tm2) c3Var.d).entrySet().iterator();
    }

    public b3(k3 k3Var, ListIterator listIterator, byte b) {
        this.a = (byte) 3;
        this.d = k3Var;
        this.c = k3Var.c;
        this.b = listIterator;
    }

    public b3(k3 k3Var, char c) {
        Iterator it;
        this.a = (byte) 5;
        this.d = k3Var;
        Collection collection = k3Var.c;
        this.c = collection;
        if (collection instanceof List) {
            it = ((List) collection).listIterator();
        } else {
            it = collection.iterator();
        }
        this.b = it;
    }

    public b3(k3 k3Var) {
        Iterator it;
        this.a = (byte) 2;
        this.d = k3Var;
        Collection collection = k3Var.c;
        this.c = collection;
        if (collection instanceof List) {
            it = ((List) collection).listIterator();
        } else {
            it = collection.iterator();
        }
        this.b = it;
    }

    public b3(k3 k3Var, ListIterator listIterator) {
        this.a = (byte) 2;
        this.d = k3Var;
        this.c = k3Var.c;
        this.b = listIterator;
    }

    public b3(c3 c3Var) {
        this.a = (byte) 0;
        this.d = c3Var;
        this.b = c3Var.d.entrySet().iterator();
    }
}
