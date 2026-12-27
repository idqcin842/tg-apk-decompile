package p000;

import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class w9d extends c9d {

    /* renamed from: r */
    public final transient dad f79938r;

    /* renamed from: s */
    public final transient aad f79939s;

    public w9d(dad dadVar, aad aadVar) {
        super((byte) 2);
        this.f79938r = dadVar;
        this.f79939s = aadVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f79938r.get(obj) != null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return this.f79939s.listIterator(0);
    }

    @Override // p000.y0d
    /* renamed from: p */
    public final int mo3703p(Object[] objArr) {
        return this.f79939s.mo3703p(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f79938r.f12163h;
    }
}
