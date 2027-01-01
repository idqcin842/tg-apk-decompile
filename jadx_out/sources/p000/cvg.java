package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class cvg extends otg {

    /* renamed from: w */
    public static final cvg f10011w = new cvg(0, new Object[0]);

    /* renamed from: r */
    public final transient Object[] f10012r;

    /* renamed from: s */
    public final transient int f10013s;

    public cvg(int i, Object[] objArr) {
        super((byte) 5);
        this.f10012r = objArr;
        this.f10013s = i;
    }

    @Override // java.util.List
    public final Object get(int i) {
        grh.m9202a(i, this.f10013s);
        Object obj = this.f10012r[i];
        obj.getClass();
        return obj;
    }

    @Override // p000.otg, p000.bqf
    /* renamed from: p */
    public final int mo2617p(Object[] objArr) {
        Object[] objArr2 = this.f10012r;
        int i = this.f10013s;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // p000.bqf
    /* renamed from: q */
    public final int mo2618q() {
        return this.f10013s;
    }

    @Override // p000.bqf
    /* renamed from: s */
    public final int mo2620s() {
        return 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f10013s;
    }

    @Override // p000.bqf
    /* renamed from: x */
    public final Object[] mo2625x() {
        return this.f10012r;
    }
}
