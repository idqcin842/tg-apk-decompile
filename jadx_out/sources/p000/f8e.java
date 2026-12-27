package p000;

import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class f8e extends b5e {

    /* renamed from: s */
    public final transient Object f17689s;

    public f8e(Object obj) {
        super((byte) 5);
        this.f17689s = obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f17689s.equals(obj);
    }

    @Override // p000.b5e, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.f17689s.hashCode();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return new g5e(this.f17689s);
    }

    @Override // p000.y0d
    /* renamed from: p */
    public final int mo3703p(Object[] objArr) {
        objArr[0] = this.f17689s;
        return 1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return xf4.m30593x("[", this.f17689s.toString(), "]");
    }
}
