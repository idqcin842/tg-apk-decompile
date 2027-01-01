package p000;

import java.util.AbstractList;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class tjg extends l0g {

    /* renamed from: c */
    public static final tjg f72446c;

    /* renamed from: b */
    public final ArrayList f72447b;

    static {
        tjg tjgVar = new tjg(new ArrayList(10));
        f72446c = tjgVar;
        tjgVar.f39306a = false;
    }

    public tjg(ArrayList arrayList) {
        this.f72447b = arrayList;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        m15081c();
        this.f72447b.add(i, obj);
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        return this.f72447b.get(i);
    }

    @Override // p000.jag
    /* renamed from: i */
    public final jag mo3354i(int i) {
        ArrayList arrayList = this.f72447b;
        if (i < arrayList.size()) {
            vr8.m30339c();
            return null;
        }
        ArrayList arrayList2 = new ArrayList(i);
        arrayList2.addAll(arrayList);
        return new tjg(arrayList2);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        m15081c();
        Object remove = this.f72447b.remove(i);
        ((AbstractList) this).modCount++;
        return remove;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        m15081c();
        Object obj2 = this.f72447b.set(i, obj);
        ((AbstractList) this).modCount++;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f72447b.size();
    }
}
