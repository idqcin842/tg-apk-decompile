package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hid extends tid {
    public final transient tid r;

    public hid(tid tidVar) {
        super((byte) 4);
        this.r = tidVar;
    }

    @Override // defpackage.tid, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.r.contains(obj);
    }

    @Override // java.util.List
    public final Object get(int i) {
        tid tidVar = this.r;
        lze.a(i, tidVar.size());
        return tidVar.get((tidVar.size() - 1) - i);
    }

    @Override // defpackage.tid, java.util.List
    public final int indexOf(Object obj) {
        int lastIndexOf = this.r.lastIndexOf(obj);
        if (lastIndexOf >= 0) {
            return (r1.size() - 1) - lastIndexOf;
        }
        return -1;
    }

    @Override // defpackage.tid, java.util.List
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

    @Override // defpackage.tid
    public final tid y() {
        return this.r;
    }

    @Override // defpackage.tid, java.util.List
    /* renamed from: z */
    public final tid subList(int i, int i2) {
        tid tidVar = this.r;
        lze.b(i, i2, tidVar.size());
        return tidVar.subList(tidVar.size() - i2, tidVar.size() - i).y();
    }
}
