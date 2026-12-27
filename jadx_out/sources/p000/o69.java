package p000;

import java.util.AbstractMap;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class o69 extends bl5 {

    /* renamed from: c */
    public final /* synthetic */ p69 f47999c;

    public o69(p69 p69Var) {
        this.f47999c = p69Var;
    }

    @Override // java.util.List
    public final Object get(int i) {
        p69 p69Var = this.f47999c;
        yqe.m31868j(i, p69Var.f56342h);
        Object[] objArr = p69Var.f56340e;
        int i2 = i << 1;
        boolean z = p69Var.f56341f;
        Object obj = objArr[i2 + (z ? 1 : 0)];
        Objects.requireNonNull(obj);
        Object obj2 = objArr[i2 + (!z ? 1 : 0)];
        Objects.requireNonNull(obj2);
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // p000.vk5
    /* renamed from: m */
    public final boolean mo1160m() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f47999c.f56342h;
    }
}
