package p000;

import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class q6d extends mhf {

    /* renamed from: h */
    public final transient q8d f59094h;

    /* renamed from: n */
    public final transient Object[] f59095n;

    /* renamed from: r */
    public final transient boolean f59096r;

    public q6d(q8d q8dVar, Object[] objArr) {
        super((byte) 3);
        this.f59094h = q8dVar;
        this.f59095n = objArr;
        this.f59096r = true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null && value.equals(this.f59094h.get(key))) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.fad
    /* renamed from: h */
    public final int mo863h(Object[] objArr) {
        return m15652l().mo863h(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return m15652l().listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f59096r ? 1 : 0;
    }
}
