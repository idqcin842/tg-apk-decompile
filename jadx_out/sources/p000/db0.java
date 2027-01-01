package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class db0 implements ya0 {

    /* renamed from: a */
    public final int f11592a;

    /* renamed from: b */
    public final int f11593b;

    /* renamed from: c */
    public final int f11594c;

    /* renamed from: d */
    public final int f11595d;

    /* renamed from: e */
    public final int f11596e;

    /* renamed from: f */
    public final int f11597f;

    public db0(int i, int i2, int i3, int i4, int i5, int i6) {
        this.f11592a = i;
        this.f11593b = i2;
        this.f11594c = i3;
        this.f11595d = i4;
        this.f11596e = i5;
        this.f11597f = i6;
    }

    /* renamed from: a */
    public final int m4700a() {
        int i = this.f11592a;
        if (i == 1935960438) {
            return 2;
        }
        if (i == 1935963489) {
            return 1;
        }
        if (i == 1937012852) {
            return 3;
        }
        y0g.m32563g("AviStreamHeaderChunk", "Found unsupported streamType fourCC: " + Integer.toHexString(i));
        return -1;
    }

    @Override // p000.ya0
    public final int getType() {
        return 1752331379;
    }
}
