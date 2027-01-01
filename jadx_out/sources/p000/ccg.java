package p000;

import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.RandomAccess;
import p003j$.util.DesugarCollections;

/* loaded from: classes.dex */
public final class ccg extends l0g implements ncg, RandomAccess {

    /* renamed from: b */
    public final ArrayList f8128b;

    static {
        new ccg(10).f39306a = false;
    }

    public ccg(int i) {
        this(new ArrayList(i));
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ void add(int i, Object obj) {
        m15081c();
        this.f8128b.add(i, (String) obj);
        ((AbstractList) this).modCount++;
    }

    @Override // p000.l0g, java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        m15081c();
        if (collection instanceof ncg) {
            collection = ((ncg) collection).mo3353d();
        }
        boolean addAll = this.f8128b.addAll(i, collection);
        ((AbstractList) this).modCount++;
        return addAll;
    }

    @Override // p000.l0g, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        m15081c();
        this.f8128b.clear();
        ((AbstractList) this).modCount++;
    }

    @Override // p000.ncg
    /* renamed from: d */
    public final List mo3353d() {
        return DesugarCollections.unmodifiableList(this.f8128b);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0053, code lost:
    
        if (p000.fqg.f19073a.m24997b(r0, 0, r0.length) != false) goto L17;
     */
    @Override // java.util.AbstractList, java.util.List
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object get(int i) {
        String str;
        ArrayList arrayList = this.f8128b;
        Object obj = arrayList.get(i);
        if (obj instanceof String) {
            return (String) obj;
        }
        if (obj instanceof j3g) {
            j3g j3gVar = (j3g) obj;
            str = j3gVar.size() == 0 ? "" : new String(j3gVar.f33066b, j3gVar.m12926c(), j3gVar.size(), j9g.f33688a);
            int m12926c = j3gVar.m12926c();
            if (!fqg.f19073a.m24997b(j3gVar.f33066b, m12926c, j3gVar.size() + m12926c)) {
                return str;
            }
        } else {
            byte[] bArr = (byte[]) obj;
            str = new String(bArr, j9g.f33688a);
        }
        arrayList.set(i, str);
        return str;
    }

    @Override // p000.jag
    /* renamed from: i */
    public final jag mo3354i(int i) {
        ArrayList arrayList = this.f8128b;
        if (i < arrayList.size()) {
            vr8.m30339c();
            return null;
        }
        ArrayList arrayList2 = new ArrayList(i);
        arrayList2.addAll(arrayList);
        return new ccg(arrayList2);
    }

    @Override // p000.ncg
    /* renamed from: j */
    public final ncg mo3355j() {
        return this.f39306a ? new yog(this) : this;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        m15081c();
        Object remove = this.f8128b.remove(i);
        ((AbstractList) this).modCount++;
        if (remove instanceof String) {
            return (String) remove;
        }
        if (!(remove instanceof j3g)) {
            return new String((byte[]) remove, j9g.f33688a);
        }
        j3g j3gVar = (j3g) remove;
        return j3gVar.size() == 0 ? "" : new String(j3gVar.f33066b, j3gVar.m12926c(), j3gVar.size(), j9g.f33688a);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        m15081c();
        Object obj2 = this.f8128b.set(i, (String) obj);
        if (obj2 instanceof String) {
            return (String) obj2;
        }
        if (!(obj2 instanceof j3g)) {
            return new String((byte[]) obj2, j9g.f33688a);
        }
        j3g j3gVar = (j3g) obj2;
        return j3gVar.size() == 0 ? "" : new String(j3gVar.f33066b, j3gVar.m12926c(), j3gVar.size(), j9g.f33688a);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f8128b.size();
    }

    public ccg(ArrayList arrayList) {
        this.f8128b = arrayList;
    }

    @Override // p000.l0g, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        return addAll(this.f8128b.size(), collection);
    }
}
