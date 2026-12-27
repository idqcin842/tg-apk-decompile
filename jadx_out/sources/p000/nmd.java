package p000;

import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.RandomAccess;
import p003j$.util.DesugarCollections;

/* loaded from: classes.dex */
public final class nmd extends hbd implements zmd, RandomAccess {

    /* renamed from: b */
    public final ArrayList f46291b;

    static {
        new nmd(10).f26515a = false;
    }

    public nmd(int i) {
        this(new ArrayList(i));
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ void add(int i, Object obj) {
        m10425h();
        this.f46291b.add(i, (String) obj);
        ((AbstractList) this).modCount++;
    }

    @Override // p000.hbd, java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        m10425h();
        if (collection instanceof zmd) {
            collection = ((zmd) collection).mo16881c();
        }
        boolean addAll = this.f46291b.addAll(i, collection);
        ((AbstractList) this).modCount++;
        return addAll;
    }

    @Override // p000.zmd
    /* renamed from: c */
    public final List mo16881c() {
        return DesugarCollections.unmodifiableList(this.f46291b);
    }

    @Override // p000.hbd, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        m10425h();
        this.f46291b.clear();
        ((AbstractList) this).modCount++;
    }

    @Override // p000.zkd
    /* renamed from: f */
    public final zkd mo8002f(int i) {
        ArrayList arrayList = this.f46291b;
        if (i < arrayList.size()) {
            sw8.m24981e();
            return null;
        }
        ArrayList arrayList2 = new ArrayList(i);
        arrayList2.addAll(arrayList);
        return new nmd(arrayList2);
    }

    @Override // p000.zmd
    /* renamed from: g */
    public final zmd mo16882g() {
        return this.f26515a ? new nzd(this) : this;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0053, code lost:
    
        if (p000.u0e.f71972a.m7132b(r0, 0, r0.length) != false) goto L17;
     */
    @Override // java.util.AbstractList, java.util.List
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object get(int i) {
        String str;
        ArrayList arrayList = this.f46291b;
        Object obj = arrayList.get(i);
        if (obj instanceof String) {
            return (String) obj;
        }
        if (obj instanceof bed) {
            bed bedVar = (bed) obj;
            str = bedVar.size() == 0 ? "" : new String(bedVar.f5634b, bedVar.m2709h(), bedVar.size(), akd.f2260a);
            int m2709h = bedVar.m2709h();
            if (!u0e.f71972a.m7132b(bedVar.f5634b, m2709h, bedVar.size() + m2709h)) {
                return str;
            }
        } else {
            byte[] bArr = (byte[]) obj;
            str = new String(bArr, akd.f2260a);
        }
        arrayList.set(i, str);
        return str;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        m10425h();
        Object remove = this.f46291b.remove(i);
        ((AbstractList) this).modCount++;
        if (remove instanceof String) {
            return (String) remove;
        }
        if (!(remove instanceof bed)) {
            return new String((byte[]) remove, akd.f2260a);
        }
        bed bedVar = (bed) remove;
        return bedVar.size() == 0 ? "" : new String(bedVar.f5634b, bedVar.m2709h(), bedVar.size(), akd.f2260a);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        m10425h();
        Object obj2 = this.f46291b.set(i, (String) obj);
        if (obj2 instanceof String) {
            return (String) obj2;
        }
        if (!(obj2 instanceof bed)) {
            return new String((byte[]) obj2, akd.f2260a);
        }
        bed bedVar = (bed) obj2;
        return bedVar.size() == 0 ? "" : new String(bedVar.f5634b, bedVar.m2709h(), bedVar.size(), akd.f2260a);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f46291b.size();
    }

    public nmd(ArrayList arrayList) {
        this.f46291b = arrayList;
    }

    @Override // p000.hbd, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        return addAll(this.f46291b.size(), collection);
    }
}
