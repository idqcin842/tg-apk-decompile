package defpackage;

import j$.util.DesugarCollections;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.RandomAccess;

/* loaded from: classes.dex */
public final class nmd extends hbd implements zmd, RandomAccess {
    public final ArrayList b;

    static {
        new nmd(10).a = false;
    }

    public nmd(int i) {
        this(new ArrayList(i));
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ void add(int i, Object obj) {
        h();
        this.b.add(i, (String) obj);
        ((AbstractList) this).modCount++;
    }

    @Override // defpackage.hbd, java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        h();
        if (collection instanceof zmd) {
            collection = ((zmd) collection).c();
        }
        boolean addAll = this.b.addAll(i, collection);
        ((AbstractList) this).modCount++;
        return addAll;
    }

    @Override // defpackage.zmd
    public final List c() {
        return DesugarCollections.unmodifiableList(this.b);
    }

    @Override // defpackage.hbd, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        h();
        this.b.clear();
        ((AbstractList) this).modCount++;
    }

    @Override // defpackage.zkd
    public final zkd f(int i) {
        ArrayList arrayList = this.b;
        if (i < arrayList.size()) {
            sw8.e();
            return null;
        }
        ArrayList arrayList2 = new ArrayList(i);
        arrayList2.addAll(arrayList);
        return new nmd(arrayList2);
    }

    @Override // defpackage.zmd
    public final zmd g() {
        return this.a ? new nzd(this) : this;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0053, code lost:
    
        if (defpackage.u0e.a.b(r0, 0, r0.length) != false) goto L17;
     */
    @Override // java.util.AbstractList, java.util.List
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object get(int r7) {
        /*
            r6 = this;
            java.util.ArrayList r6 = r6.b
            java.lang.Object r0 = r6.get(r7)
            boolean r1 = r0 instanceof java.lang.String
            if (r1 == 0) goto Ld
            java.lang.String r0 = (java.lang.String) r0
            return r0
        Ld:
            boolean r1 = r0 instanceof defpackage.bed
            if (r1 == 0) goto L42
            bed r0 = (defpackage.bed) r0
            java.nio.charset.Charset r1 = defpackage.akd.a
            int r2 = r0.size()
            if (r2 != 0) goto L1e
            java.lang.String r1 = ""
            goto L2e
        L1e:
            java.lang.String r2 = new java.lang.String
            byte[] r3 = r0.b
            int r4 = r0.h()
            int r5 = r0.size()
            r2.<init>(r3, r4, r5, r1)
            r1 = r2
        L2e:
            int r2 = r0.h()
            byte[] r3 = r0.b
            int r0 = r0.size()
            int r0 = r0 + r2
            f1e r4 = defpackage.u0e.a
            boolean r0 = r4.b(r3, r2, r0)
            if (r0 != 0) goto L55
            return r1
        L42:
            byte[] r0 = (byte[]) r0
            java.lang.String r1 = new java.lang.String
            java.nio.charset.Charset r2 = defpackage.akd.a
            r1.<init>(r0, r2)
            f1e r2 = defpackage.u0e.a
            r3 = 0
            int r4 = r0.length
            boolean r0 = r2.b(r0, r3, r4)
            if (r0 == 0) goto L58
        L55:
            r6.set(r7, r1)
        L58:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nmd.get(int):java.lang.Object");
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        h();
        Object remove = this.b.remove(i);
        ((AbstractList) this).modCount++;
        if (remove instanceof String) {
            return (String) remove;
        }
        if (!(remove instanceof bed)) {
            return new String((byte[]) remove, akd.a);
        }
        bed bedVar = (bed) remove;
        return bedVar.size() == 0 ? "" : new String(bedVar.b, bedVar.h(), bedVar.size(), akd.a);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        h();
        Object obj2 = this.b.set(i, (String) obj);
        if (obj2 instanceof String) {
            return (String) obj2;
        }
        if (!(obj2 instanceof bed)) {
            return new String((byte[]) obj2, akd.a);
        }
        bed bedVar = (bed) obj2;
        return bedVar.size() == 0 ? "" : new String(bedVar.b, bedVar.h(), bedVar.size(), akd.a);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.b.size();
    }

    public nmd(ArrayList arrayList) {
        this.b = arrayList;
    }

    @Override // defpackage.hbd, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        return addAll(this.b.size(), collection);
    }
}
