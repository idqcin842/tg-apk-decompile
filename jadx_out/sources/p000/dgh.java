package p000;

import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.RandomAccess;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class dgh extends e4h implements rgh, RandomAccess {

    /* renamed from: b */
    public final ArrayList f12075b;

    static {
        new dgh(10).f14338a = false;
    }

    public dgh(int i) {
        this(new ArrayList(i));
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ void add(int i, Object obj) {
        m5766c();
        this.f12075b.add(i, (String) obj);
        ((AbstractList) this).modCount++;
    }

    @Override // p000.e4h, java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        m5766c();
        if (collection instanceof rgh) {
            collection = ((rgh) collection).zzd();
        }
        boolean addAll = this.f12075b.addAll(i, collection);
        ((AbstractList) this).modCount++;
        return addAll;
    }

    @Override // p000.e4h, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        m5766c();
        this.f12075b.clear();
        ((AbstractList) this).modCount++;
    }

    @Override // p000.rgh
    /* renamed from: e */
    public final Object mo4880e(int i) {
        return this.f12075b.get(i);
    }

    @Override // p000.rgh
    /* renamed from: f */
    public final void mo4881f(i8h i8hVar) {
        m5766c();
        this.f12075b.add(i8hVar);
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        ArrayList arrayList = this.f12075b;
        Object obj = arrayList.get(i);
        if (obj instanceof String) {
            return (String) obj;
        }
        if (!(obj instanceof i8h)) {
            byte[] bArr = (byte[]) obj;
            String str = new String(bArr, vdh.f78574a);
            if (bqh.f5990a.m15853c(0, bArr.length, bArr)) {
                arrayList.set(i, str);
            }
            return str;
        }
        i8h i8hVar = (i8h) obj;
        String str2 = i8hVar.mo11570g() == 0 ? "" : new String(i8hVar.f29575b, i8hVar.mo11572m(), i8hVar.mo11570g(), vdh.f78574a);
        int mo11572m = i8hVar.mo11572m();
        if (bqh.f5990a.m15853c(mo11572m, i8hVar.mo11570g() + mo11572m, i8hVar.f29575b)) {
            arrayList.set(i, str2);
        }
        return str2;
    }

    @Override // p000.e4h, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        m5766c();
        Object remove = this.f12075b.remove(i);
        ((AbstractList) this).modCount++;
        if (remove instanceof String) {
            return (String) remove;
        }
        if (!(remove instanceof i8h)) {
            return new String((byte[]) remove, vdh.f78574a);
        }
        i8h i8hVar = (i8h) remove;
        return i8hVar.mo11570g() == 0 ? "" : new String(i8hVar.f29575b, i8hVar.mo11572m(), i8hVar.mo11570g(), vdh.f78574a);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        m5766c();
        Object obj2 = this.f12075b.set(i, (String) obj);
        if (obj2 instanceof String) {
            return (String) obj2;
        }
        if (!(obj2 instanceof i8h)) {
            return new String((byte[]) obj2, vdh.f78574a);
        }
        i8h i8hVar = (i8h) obj2;
        return i8hVar.mo11570g() == 0 ? "" : new String(i8hVar.f29575b, i8hVar.mo11572m(), i8hVar.mo11570g(), vdh.f78574a);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f12075b.size();
    }

    @Override // p000.zeh
    public final zeh zza(int i) {
        ArrayList arrayList = this.f12075b;
        if (i < arrayList.size()) {
            vr8.m30339c();
            return null;
        }
        ArrayList arrayList2 = new ArrayList(i);
        arrayList2.addAll(arrayList);
        return new dgh(arrayList2);
    }

    @Override // p000.rgh
    public final List zzd() {
        return DesugarCollections.unmodifiableList(this.f12075b);
    }

    @Override // p000.rgh
    public final rgh zze() {
        return this.f14338a ? new fph(this) : this;
    }

    public dgh(ArrayList arrayList) {
        this.f12075b = arrayList;
    }

    @Override // p000.e4h, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        return addAll(this.f12075b.size(), collection);
    }
}
