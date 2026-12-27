package p000;

import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class djd extends ugd {

    /* renamed from: c */
    public final transient mjd f12955c;

    /* renamed from: d */
    public final transient gjd f12956d;

    public djd(mjd mjdVar, gjd gjdVar) {
        this.f12955c = mjdVar;
        this.f12956d = gjdVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f12955c.get(obj) != null;
    }

    @Override // p000.lfd
    /* renamed from: h */
    public final int mo4075h(Object[] objArr) {
        return this.f12956d.mo4075h(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return this.f12956d.listIterator(0);
    }

    @Override // p000.ugd, p000.lfd
    /* renamed from: k */
    public final cgd mo4076k() {
        return this.f12956d;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f12955c.f42562h;
    }
}
