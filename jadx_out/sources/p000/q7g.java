package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class q7g extends c8g {

    /* renamed from: r */
    public final transient c8g f62200r;

    public q7g(c8g c8gVar) {
        super((byte) 4);
        this.f62200r = c8gVar;
    }

    @Override // p000.c8g, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.f62200r.contains(obj);
    }

    @Override // java.util.List
    public final Object get(int i) {
        c8g c8gVar = this.f62200r;
        hqh.m10936a(i, c8gVar.size());
        return c8gVar.get((c8gVar.size() - 1) - i);
    }

    @Override // p000.c8g, java.util.List
    public final int indexOf(Object obj) {
        int lastIndexOf = this.f62200r.lastIndexOf(obj);
        if (lastIndexOf >= 0) {
            return (r1.size() - 1) - lastIndexOf;
        }
        return -1;
    }

    @Override // p000.c8g, java.util.List
    public final int lastIndexOf(Object obj) {
        int indexOf = this.f62200r.indexOf(obj);
        if (indexOf >= 0) {
            return (r1.size() - 1) - indexOf;
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f62200r.size();
    }

    @Override // p000.c8g
    /* renamed from: y */
    public final c8g mo3242y() {
        return this.f62200r;
    }

    @Override // p000.c8g, java.util.List
    /* renamed from: z */
    public final c8g subList(int i, int i2) {
        c8g c8gVar = this.f62200r;
        hqh.m10937b(i, i2, c8gVar.size());
        return c8gVar.subList(c8gVar.size() - i2, c8gVar.size() - i).mo3242y();
    }
}
