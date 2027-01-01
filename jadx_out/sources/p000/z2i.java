package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class z2i extends d3i {
    @Override // p000.d3i
    /* renamed from: c */
    public final byte mo4418c(int i) {
        if (((47 - (i + 1)) | i) >= 0) {
            return this.f10646b[i];
        }
        if (i < 0) {
            throw new ArrayIndexOutOfBoundsException(kx8.m14955m(i, "Index < 0: "));
        }
        throw new ArrayIndexOutOfBoundsException(hb4.m10333p(i, "Index > length: ", ", 47"));
    }

    @Override // p000.d3i
    /* renamed from: g */
    public final byte mo4419g(int i) {
        return this.f10646b[i];
    }

    @Override // p000.d3i
    /* renamed from: h */
    public final int mo4420h() {
        return 47;
    }
}
