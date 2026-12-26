package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class b8d extends l8d {
    public final transient l8d r;

    public b8d(l8d l8dVar) {
        super((byte) 3);
        this.r = l8dVar;
    }

    @Override // defpackage.l8d, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.r.contains(obj);
    }

    @Override // java.util.List
    public final Object get(int i) {
        l8d l8dVar = this.r;
        k2f.a(i, l8dVar.size());
        return l8dVar.get((l8dVar.size() - 1) - i);
    }

    @Override // defpackage.l8d, java.util.List
    public final int indexOf(Object obj) {
        int lastIndexOf = this.r.lastIndexOf(obj);
        if (lastIndexOf >= 0) {
            return (r1.size() - 1) - lastIndexOf;
        }
        return -1;
    }

    @Override // defpackage.l8d, java.util.List
    public final int lastIndexOf(Object obj) {
        int indexOf = this.r.indexOf(obj);
        if (indexOf >= 0) {
            return (r1.size() - 1) - indexOf;
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.r.size();
    }

    @Override // defpackage.l8d
    public final l8d y() {
        return this.r;
    }

    @Override // defpackage.l8d, java.util.List
    /* renamed from: z, reason: merged with bridge method [inline-methods] */
    public final l8d subList(int i, int i2) {
        l8d l8dVar = this.r;
        k2f.b(i, i2, l8dVar.size());
        return l8dVar.subList(l8dVar.size() - i2, l8dVar.size() - i).y();
    }
}
