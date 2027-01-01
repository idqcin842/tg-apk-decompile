package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class eja extends sde {

    /* renamed from: c */
    public final short f15584c;

    /* renamed from: d */
    public final short f15585d;

    public eja(sde sdeVar, int i, int i2) {
        super(sdeVar);
        this.f15584c = (short) i;
        this.f15585d = (short) i2;
    }

    @Override // p000.sde
    /* renamed from: a */
    public final void mo6088a(rh0 rh0Var, byte[] bArr) {
        rh0Var.m26105b(this.f15584c, this.f15585d);
    }

    public final String toString() {
        short s = this.f15585d;
        return "<" + Integer.toBinaryString((this.f15584c & ((1 << s) - 1)) | (1 << s) | (1 << s)).substring(1) + '>';
    }
}
