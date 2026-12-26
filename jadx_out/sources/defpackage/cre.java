package defpackage;

import j$.util.DesugarCollections;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.RandomAccess;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class cre extends bfe implements qre, RandomAccess {
    public final ArrayList b;

    static {
        new cre(10).a = false;
    }

    public cre(int i) {
        this(new ArrayList(i));
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ void add(int i, Object obj) {
        h();
        this.b.add(i, (String) obj);
        ((AbstractList) this).modCount++;
    }

    @Override // defpackage.bfe, java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        h();
        if (collection instanceof qre) {
            collection = ((qre) collection).zzd();
        }
        boolean addAll = this.b.addAll(i, collection);
        ((AbstractList) this).modCount++;
        return addAll;
    }

    @Override // defpackage.bfe, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        h();
        this.b.clear();
        ((AbstractList) this).modCount++;
    }

    @Override // defpackage.qre
    public final Object d(int i) {
        return this.b.get(i);
    }

    @Override // defpackage.qre
    public final void e(gje gjeVar) {
        h();
        this.b.add(gjeVar);
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        ArrayList arrayList = this.b;
        Object obj = arrayList.get(i);
        if (obj instanceof String) {
            return (String) obj;
        }
        if (!(obj instanceof gje)) {
            byte[] bArr = (byte[]) obj;
            String str = new String(bArr, toe.a);
            if (a1f.a.c(0, bArr.length, bArr)) {
                arrayList.set(i, str);
            }
            return str;
        }
        gje gjeVar = (gje) obj;
        String str2 = gjeVar.i() == 0 ? "" : new String(gjeVar.b, gjeVar.m(), gjeVar.i(), toe.a);
        int m = gjeVar.m();
        if (a1f.a.c(m, gjeVar.i() + m, gjeVar.b)) {
            arrayList.set(i, str2);
        }
        return str2;
    }

    @Override // defpackage.bfe, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        h();
        Object remove = this.b.remove(i);
        ((AbstractList) this).modCount++;
        if (remove instanceof String) {
            return (String) remove;
        }
        if (!(remove instanceof gje)) {
            return new String((byte[]) remove, toe.a);
        }
        gje gjeVar = (gje) remove;
        return gjeVar.i() == 0 ? "" : new String(gjeVar.b, gjeVar.m(), gjeVar.i(), toe.a);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        h();
        Object obj2 = this.b.set(i, (String) obj);
        if (obj2 instanceof String) {
            return (String) obj2;
        }
        if (!(obj2 instanceof gje)) {
            return new String((byte[]) obj2, toe.a);
        }
        gje gjeVar = (gje) obj2;
        return gjeVar.i() == 0 ? "" : new String(gjeVar.b, gjeVar.m(), gjeVar.i(), toe.a);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.b.size();
    }

    @Override // defpackage.ype
    public final ype zza(int i) {
        ArrayList arrayList = this.b;
        if (i < arrayList.size()) {
            sw8.e();
            return null;
        }
        ArrayList arrayList2 = new ArrayList(i);
        arrayList2.addAll(arrayList);
        return new cre(arrayList2);
    }

    @Override // defpackage.qre
    public final List zzd() {
        return DesugarCollections.unmodifiableList(this.b);
    }

    @Override // defpackage.qre
    public final qre zze() {
        return this.a ? new e0f(this) : this;
    }

    public cre(ArrayList arrayList) {
        this.b = arrayList;
    }

    @Override // defpackage.bfe, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        return addAll(this.b.size(), collection);
    }
}
