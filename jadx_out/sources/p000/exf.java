package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class exf extends oxf {

    /* renamed from: r */
    public final transient oxf f16605r;

    public exf(oxf oxfVar) {
        super((byte) 3);
        this.f16605r = oxfVar;
    }

    @Override // p000.oxf, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.f16605r.contains(obj);
    }

    @Override // java.util.List
    public final Object get(int i) {
        oxf oxfVar = this.f16605r;
        uth.m29388a(i, oxfVar.size());
        return oxfVar.get((oxfVar.size() - 1) - i);
    }

    @Override // p000.oxf, java.util.List
    public final int indexOf(Object obj) {
        int lastIndexOf = this.f16605r.lastIndexOf(obj);
        if (lastIndexOf >= 0) {
            return (r1.size() - 1) - lastIndexOf;
        }
        return -1;
    }

    @Override // p000.oxf, java.util.List
    public final int lastIndexOf(Object obj) {
        int indexOf = this.f16605r.indexOf(obj);
        if (indexOf >= 0) {
            return (r1.size() - 1) - indexOf;
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f16605r.size();
    }

    @Override // p000.oxf
    /* renamed from: y */
    public final oxf mo6576y() {
        return this.f16605r;
    }

    @Override // p000.oxf, java.util.List
    /* renamed from: z, reason: merged with bridge method [inline-methods] */
    public final oxf subList(int i, int i2) {
        oxf oxfVar = this.f16605r;
        uth.m29389b(i, i2, oxfVar.size());
        return oxfVar.subList(oxfVar.size() - i2, oxfVar.size() - i).mo6576y();
    }
}
