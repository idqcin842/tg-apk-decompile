package defpackage;

import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class p69 extends nl5 {
    public final transient fl5 d;
    public final transient Object[] e;
    public final transient boolean f;
    public final transient int h;

    /* JADX WARN: Multi-variable type inference failed */
    public p69(fl5 fl5Var, Object[] objArr, int i, int i2) {
        this.d = fl5Var;
        this.e = objArr;
        this.f = i;
        this.h = i2;
    }

    @Override // defpackage.vk5, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null && value.equals(this.d.get(key))) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.vk5
    public final int i(int i, Object[] objArr) {
        return h().i(i, objArr);
    }

    @Override // defpackage.vk5
    public final boolean m() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    /* renamed from: n */
    public final z5c iterator() {
        return h().listIterator(0);
    }

    @Override // defpackage.nl5
    public final bl5 r() {
        return new o69(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.h;
    }
}
