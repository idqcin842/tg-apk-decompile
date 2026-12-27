package p000;

import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.RandomAccess;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class cre extends bfe implements qre, RandomAccess {

    /* renamed from: b */
    public final ArrayList f9988b;

    static {
        new cre(10).f5683a = false;
    }

    public cre(int i) {
        this(new ArrayList(i));
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ void add(int i, Object obj) {
        m2737h();
        this.f9988b.add(i, (String) obj);
        ((AbstractList) this).modCount++;
    }

    @Override // p000.bfe, java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        m2737h();
        if (collection instanceof qre) {
            collection = ((qre) collection).zzd();
        }
        boolean addAll = this.f9988b.addAll(i, collection);
        ((AbstractList) this).modCount++;
        return addAll;
    }

    @Override // p000.bfe, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        m2737h();
        this.f9988b.clear();
        ((AbstractList) this).modCount++;
    }

    @Override // p000.qre
    /* renamed from: d */
    public final Object mo4575d(int i) {
        return this.f9988b.get(i);
    }

    @Override // p000.qre
    /* renamed from: e */
    public final void mo4576e(gje gjeVar) {
        m2737h();
        this.f9988b.add(gjeVar);
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        ArrayList arrayList = this.f9988b;
        Object obj = arrayList.get(i);
        if (obj instanceof String) {
            return (String) obj;
        }
        if (!(obj instanceof gje)) {
            byte[] bArr = (byte[]) obj;
            String str = new String(bArr, toe.f71019a);
            if (a1f.f116a.m13696c(0, bArr.length, bArr)) {
                arrayList.set(i, str);
            }
            return str;
        }
        gje gjeVar = (gje) obj;
        String str2 = gjeVar.mo9504i() == 0 ? "" : new String(gjeVar.f22997b, gjeVar.mo9506m(), gjeVar.mo9504i(), toe.f71019a);
        int mo9506m = gjeVar.mo9506m();
        if (a1f.f116a.m13696c(mo9506m, gjeVar.mo9504i() + mo9506m, gjeVar.f22997b)) {
            arrayList.set(i, str2);
        }
        return str2;
    }

    @Override // p000.bfe, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        m2737h();
        Object remove = this.f9988b.remove(i);
        ((AbstractList) this).modCount++;
        if (remove instanceof String) {
            return (String) remove;
        }
        if (!(remove instanceof gje)) {
            return new String((byte[]) remove, toe.f71019a);
        }
        gje gjeVar = (gje) remove;
        return gjeVar.mo9504i() == 0 ? "" : new String(gjeVar.f22997b, gjeVar.mo9506m(), gjeVar.mo9504i(), toe.f71019a);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        m2737h();
        Object obj2 = this.f9988b.set(i, (String) obj);
        if (obj2 instanceof String) {
            return (String) obj2;
        }
        if (!(obj2 instanceof gje)) {
            return new String((byte[]) obj2, toe.f71019a);
        }
        gje gjeVar = (gje) obj2;
        return gjeVar.mo9504i() == 0 ? "" : new String(gjeVar.f22997b, gjeVar.mo9506m(), gjeVar.mo9504i(), toe.f71019a);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f9988b.size();
    }

    @Override // p000.ype
    public final ype zza(int i) {
        ArrayList arrayList = this.f9988b;
        if (i < arrayList.size()) {
            sw8.m24981e();
            return null;
        }
        ArrayList arrayList2 = new ArrayList(i);
        arrayList2.addAll(arrayList);
        return new cre(arrayList2);
    }

    @Override // p000.qre
    public final List zzd() {
        return DesugarCollections.unmodifiableList(this.f9988b);
    }

    @Override // p000.qre
    public final qre zze() {
        return this.f5683a ? new e0f(this) : this;
    }

    public cre(ArrayList arrayList) {
        this.f9988b = arrayList;
    }

    @Override // p000.bfe, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        return addAll(this.f9988b.size(), collection);
    }
}
