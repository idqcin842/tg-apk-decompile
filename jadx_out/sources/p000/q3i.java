package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class q3i extends o4i {

    /* renamed from: h */
    public final transient int f61878h;

    /* renamed from: n */
    public final transient int f61879n;

    /* renamed from: r */
    public final /* synthetic */ o4i f61880r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q3i(o4i o4iVar, int i, int i2) {
        super((byte) 3);
        this.f61880r = o4iVar;
        this.f61878h = i;
        this.f61879n = i2;
    }

    @Override // p000.jzf
    /* renamed from: g */
    public final int mo200g() {
        return this.f61880r.mo201h() + this.f61878h + this.f61879n;
    }

    @Override // java.util.List
    public final Object get(int i) {
        ssh.m27323a(i, this.f61879n);
        return this.f61880r.get(i + this.f61878h);
    }

    @Override // p000.jzf
    /* renamed from: h */
    public final int mo201h() {
        return this.f61880r.mo201h() + this.f61878h;
    }

    @Override // p000.jzf
    /* renamed from: k */
    public final Object[] mo202k() {
        return this.f61880r.mo202k();
    }

    @Override // p000.o4i, java.util.List
    /* renamed from: l */
    public final o4i subList(int i, int i2) {
        ssh.m27324b(i, i2, this.f61879n);
        int i3 = this.f61878h;
        return this.f61880r.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f61879n;
    }
}
