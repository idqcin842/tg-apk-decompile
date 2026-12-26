package defpackage;

import j$.util.Objects;
import java.util.AbstractMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class o69 extends bl5 {
    public final /* synthetic */ p69 c;

    public o69(p69 p69Var) {
        this.c = p69Var;
    }

    @Override // java.util.List
    public final Object get(int i) {
        p69 p69Var = this.c;
        yqe.j(i, p69Var.h);
        Object[] objArr = p69Var.e;
        int i2 = i << 1;
        boolean z = p69Var.f;
        Object obj = objArr[i2 + (z ? 1 : 0)];
        Objects.requireNonNull(obj);
        Object obj2 = objArr[i2 + (!z ? 1 : 0)];
        Objects.requireNonNull(obj2);
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // defpackage.vk5
    public final boolean m() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.c.h;
    }
}
