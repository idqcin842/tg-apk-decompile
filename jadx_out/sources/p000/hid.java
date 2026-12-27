package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hid extends tid {

    /* renamed from: r */
    public final transient tid f27191r;

    public hid(tid tidVar) {
        super((byte) 4);
        this.f27191r = tidVar;
    }

    @Override // p000.tid, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.f27191r.contains(obj);
    }

    @Override // java.util.List
    public final Object get(int i) {
        tid tidVar = this.f27191r;
        lze.m15239a(i, tidVar.size());
        return tidVar.get((tidVar.size() - 1) - i);
    }

    @Override // p000.tid, java.util.List
    public final int indexOf(Object obj) {
        int lastIndexOf = this.f27191r.lastIndexOf(obj);
        if (lastIndexOf >= 0) {
            return (r1.size() - 1) - lastIndexOf;
        }
        return -1;
    }

    @Override // p000.tid, java.util.List
    public final int lastIndexOf(Object obj) {
        int indexOf = this.f27191r.indexOf(obj);
        if (indexOf >= 0) {
            return (r1.size() - 1) - indexOf;
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f27191r.size();
    }

    @Override // p000.tid
    /* renamed from: y */
    public final tid mo10659y() {
        return this.f27191r;
    }

    @Override // p000.tid, java.util.List
    /* renamed from: z */
    public final tid subList(int i, int i2) {
        tid tidVar = this.f27191r;
        lze.m15240b(i, i2, tidVar.size());
        return tidVar.subList(tidVar.size() - i2, tidVar.size() - i).mo10659y();
    }
}
