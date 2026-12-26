package defpackage;

import java.util.AbstractList;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class fud extends hbd {
    public static final fud c;
    public final ArrayList b;

    static {
        fud fudVar = new fud(new ArrayList(10));
        c = fudVar;
        fudVar.a = false;
    }

    public fud(ArrayList arrayList) {
        this.b = arrayList;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        h();
        this.b.add(i, obj);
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
        return new fud(arrayList2);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        return this.b.get(i);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        h();
        Object remove = this.b.remove(i);
        ((AbstractList) this).modCount++;
        return remove;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        h();
        Object obj2 = this.b.set(i, obj);
        ((AbstractList) this).modCount++;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.b.size();
    }
}
