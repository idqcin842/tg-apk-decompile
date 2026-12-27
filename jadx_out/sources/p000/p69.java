package p000;

import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class p69 extends nl5 {

    /* renamed from: d */
    public final transient fl5 f56339d;

    /* renamed from: e */
    public final transient Object[] f56340e;

    /* renamed from: f */
    public final transient boolean f56341f;

    /* renamed from: h */
    public final transient int f56342h;

    /* JADX WARN: Multi-variable type inference failed */
    public p69(fl5 fl5Var, Object[] objArr, int i, int i2) {
        this.f56339d = fl5Var;
        this.f56340e = objArr;
        this.f56341f = i;
        this.f56342h = i2;
    }

    @Override // p000.vk5, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null && value.equals(this.f56339d.get(key))) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.vk5
    /* renamed from: i */
    public final int mo2960i(int i, Object[] objArr) {
        return mo2959h().mo2960i(i, objArr);
    }

    @Override // p000.vk5
    /* renamed from: m */
    public final boolean mo1160m() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    /* renamed from: n */
    public final z5c iterator() {
        return mo2959h().listIterator(0);
    }

    @Override // p000.nl5
    /* renamed from: r */
    public final bl5 mo14226r() {
        return new o69(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f56342h;
    }
}
