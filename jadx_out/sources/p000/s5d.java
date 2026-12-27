package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class s5d extends t5d {

    /* renamed from: r */
    public final transient int f65458r;

    /* renamed from: s */
    public final transient int f65459s;

    /* renamed from: w */
    public final /* synthetic */ t5d f65460w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s5d(t5d t5dVar, int i, int i2) {
        super((byte) 1);
        this.f65460w = t5dVar;
        this.f65458r = i;
        this.f65459s = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        iye.m12277a(i, this.f65459s);
        return this.f65460w.get(i + this.f65458r);
    }

    @Override // p000.y0d
    /* renamed from: m */
    public final int mo24142m() {
        return this.f65460w.mo24143n() + this.f65458r + this.f65459s;
    }

    @Override // p000.y0d
    /* renamed from: n */
    public final int mo24143n() {
        return this.f65460w.mo24143n() + this.f65458r;
    }

    @Override // p000.y0d
    /* renamed from: o */
    public final Object[] mo24144o() {
        return this.f65460w.mo24144o();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f65459s;
    }

    @Override // p000.t5d, java.util.List
    /* renamed from: y, reason: merged with bridge method [inline-methods] */
    public final t5d subList(int i, int i2) {
        iye.m12278b(i, i2, this.f65459s);
        int i3 = this.f65458r;
        return this.f65460w.subList(i + i3, i2 + i3);
    }
}
