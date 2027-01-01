package p000;

import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class g8g extends c6g {

    /* renamed from: c */
    public final transient txf f20673c;

    /* renamed from: d */
    public final transient Object[] f20674d;

    /* renamed from: e */
    public final transient int f20675e;

    public g8g(txf txfVar, Object[] objArr, int i) {
        this.f20673c = txfVar;
        this.f20674d = objArr;
        this.f20675e = i;
    }

    @Override // p000.t4g
    /* renamed from: c */
    public final int mo7813c(Object[] objArr) {
        return mo3194k().mo7813c(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null && value.equals(this.f20673c.get(key))) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return mo3194k().listIterator(0);
    }

    @Override // p000.c6g
    /* renamed from: n */
    public final k5g mo3195n() {
        return new z7g(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f20675e;
    }
}
