package p000;

import java.util.AbstractList;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class fud extends hbd {

    /* renamed from: c */
    public static final fud f19744c;

    /* renamed from: b */
    public final ArrayList f19745b;

    static {
        fud fudVar = new fud(new ArrayList(10));
        f19744c = fudVar;
        fudVar.f26515a = false;
    }

    public fud(ArrayList arrayList) {
        this.f19745b = arrayList;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        m10425h();
        this.f19745b.add(i, obj);
        ((AbstractList) this).modCount++;
    }

    @Override // p000.zkd
    /* renamed from: f */
    public final zkd mo8002f(int i) {
        ArrayList arrayList = this.f19745b;
        if (i < arrayList.size()) {
            sw8.m24981e();
            return null;
        }
        ArrayList arrayList2 = new ArrayList(i);
        arrayList2.addAll(arrayList);
        return new fud(arrayList2);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        return this.f19745b.get(i);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        m10425h();
        Object remove = this.f19745b.remove(i);
        ((AbstractList) this).modCount++;
        return remove;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        m10425h();
        Object obj2 = this.f19745b.set(i, obj);
        ((AbstractList) this).modCount++;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f19745b.size();
    }
}
