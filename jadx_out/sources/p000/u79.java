package p000;

import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class u79 extends wn5 {

    /* renamed from: d */
    public final transient on5 f74655d;

    /* renamed from: e */
    public final transient Object[] f74656e;

    /* renamed from: f */
    public final transient boolean f74657f;

    /* renamed from: h */
    public final transient int f74658h;

    /* JADX WARN: Multi-variable type inference failed */
    public u79(on5 on5Var, Object[] objArr, int i, int i2) {
        this.f74655d = on5Var;
        this.f74656e = objArr;
        this.f74657f = i;
        this.f74658h = i2;
    }

    @Override // p000.fn5, java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null && value.equals(this.f74655d.get(key))) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.fn5
    /* renamed from: g */
    public final int mo7287g(int i, Object[] objArr) {
        return mo7286c().mo7287g(i, objArr);
    }

    @Override // p000.fn5
    /* renamed from: m */
    public final boolean mo7291m() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    /* renamed from: n */
    public final qte iterator() {
        return mo7286c().listIterator(0);
    }

    @Override // p000.wn5
    /* renamed from: r */
    public final kn5 mo28018r() {
        return new t79(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f74658h;
    }
}
