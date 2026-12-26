package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mrd extends trd {
    public final transient int c;
    public final transient int d;
    public final /* synthetic */ trd e;

    public mrd(trd trdVar, int i, int i2) {
        this.e = trdVar;
        this.c = i;
        this.d = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        q0f.a(i, this.d);
        return this.e.get(i + this.c);
    }

    @Override // defpackage.hrd
    public final int i() {
        return this.e.j() + this.c + this.d;
    }

    @Override // defpackage.hrd
    public final int j() {
        return this.e.j() + this.c;
    }

    @Override // defpackage.hrd
    public final Object[] l() {
        return this.e.l();
    }

    @Override // defpackage.trd, java.util.List
    /* renamed from: m, reason: merged with bridge method [inline-methods] */
    public final trd subList(int i, int i2) {
        q0f.b(i, i2, this.d);
        int i3 = this.c;
        return this.e.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.d;
    }
}
