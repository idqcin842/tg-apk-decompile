package p000;

import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class z6e extends b5e {

    /* renamed from: s */
    public final transient n7e f89233s;

    /* renamed from: w */
    public final transient g7e f89234w;

    public z6e(n7e n7eVar, g7e g7eVar) {
        super((byte) 5);
        this.f89233s = n7eVar;
        this.f89234w = g7eVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f89233s.get(obj) != null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return this.f89234w.listIterator(0);
    }

    @Override // p000.y0d
    /* renamed from: p */
    public final int mo3703p(Object[] objArr) {
        return this.f89234w.mo3703p(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f89233s.f44648h;
    }
}
