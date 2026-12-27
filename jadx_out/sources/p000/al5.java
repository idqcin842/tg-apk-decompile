package p000;

import java.util.Iterator;
import java.util.ListIterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class al5 extends bl5 {

    /* renamed from: c */
    public final transient int f2291c;

    /* renamed from: d */
    public final transient int f2292d;

    /* renamed from: e */
    public final /* synthetic */ bl5 f2293e;

    public al5(bl5 bl5Var, int i, int i2) {
        this.f2293e = bl5Var;
        this.f2291c = i;
        this.f2292d = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        yqe.m31868j(i, this.f2292d);
        return this.f2293e.get(i + this.f2291c);
    }

    @Override // p000.bl5, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // p000.vk5
    /* renamed from: j */
    public final Object[] mo1157j() {
        return this.f2293e.mo1157j();
    }

    @Override // p000.vk5
    /* renamed from: k */
    public final int mo1158k() {
        return this.f2293e.mo1159l() + this.f2291c + this.f2292d;
    }

    @Override // p000.vk5
    /* renamed from: l */
    public final int mo1159l() {
        return this.f2293e.mo1159l() + this.f2291c;
    }

    @Override // p000.bl5, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // p000.vk5
    /* renamed from: m */
    public final boolean mo1160m() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f2292d;
    }

    @Override // p000.bl5, java.util.List
    /* renamed from: x */
    public final bl5 subList(int i, int i2) {
        yqe.m31872n(i, i2, this.f2292d);
        int i3 = this.f2291c;
        return this.f2293e.subList(i + i3, i2 + i3);
    }

    @Override // p000.bl5, java.util.List
    public final /* bridge */ /* synthetic */ ListIterator listIterator(int i) {
        return listIterator(i);
    }
}
