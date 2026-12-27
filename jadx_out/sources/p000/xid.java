package p000;

import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xid extends ugd {

    /* renamed from: c */
    public final transient q8d f83926c;

    /* renamed from: d */
    public final transient Object[] f83927d;

    /* renamed from: e */
    public final transient int f83928e;

    public xid(q8d q8dVar, Object[] objArr, int i) {
        this.f83926c = q8dVar;
        this.f83927d = objArr;
        this.f83928e = i;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null && value.equals(this.f83926c.get(key))) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.lfd
    /* renamed from: h */
    public final int mo4075h(Object[] objArr) {
        return mo4076k().mo4075h(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return mo4076k().listIterator(0);
    }

    @Override // p000.ugd
    /* renamed from: n */
    public final cgd mo26567n() {
        return new qid(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f83928e;
    }
}
