package defpackage;

import java.util.Iterator;
import java.util.ListIterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class al5 extends bl5 {
    public final transient int c;
    public final transient int d;
    public final /* synthetic */ bl5 e;

    public al5(bl5 bl5Var, int i, int i2) {
        this.e = bl5Var;
        this.c = i;
        this.d = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        yqe.j(i, this.d);
        return this.e.get(i + this.c);
    }

    @Override // defpackage.bl5, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // defpackage.vk5
    public final Object[] j() {
        return this.e.j();
    }

    @Override // defpackage.vk5
    public final int k() {
        return this.e.l() + this.c + this.d;
    }

    @Override // defpackage.vk5
    public final int l() {
        return this.e.l() + this.c;
    }

    @Override // defpackage.bl5, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // defpackage.vk5
    public final boolean m() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.d;
    }

    @Override // defpackage.bl5, java.util.List
    /* renamed from: x */
    public final bl5 subList(int i, int i2) {
        yqe.n(i, i2, this.d);
        int i3 = this.c;
        return this.e.subList(i + i3, i2 + i3);
    }

    @Override // defpackage.bl5, java.util.List
    public final /* bridge */ /* synthetic */ ListIterator listIterator(int i) {
        return listIterator(i);
    }
}
