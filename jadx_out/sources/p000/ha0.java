package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ha0 implements ca0 {

    /* renamed from: a */
    public final int f26350a;

    /* renamed from: b */
    public final int f26351b;

    /* renamed from: c */
    public final int f26352c;

    /* renamed from: d */
    public final int f26353d;

    /* renamed from: e */
    public final int f26354e;

    /* renamed from: f */
    public final int f26355f;

    public ha0(int i, int i2, int i3, int i4, int i5, int i6) {
        this.f26350a = i;
        this.f26351b = i2;
        this.f26352c = i3;
        this.f26353d = i4;
        this.f26354e = i5;
        this.f26355f = i6;
    }

    /* renamed from: a */
    public final int m10323a() {
        int i = this.f26350a;
        if (i == 1935960438) {
            return 2;
        }
        if (i == 1935963489) {
            return 1;
        }
        if (i == 1937012852) {
            return 3;
        }
        pbd.m21635f("AviStreamHeaderChunk", "Found unsupported streamType fourCC: " + Integer.toHexString(i));
        return -1;
    }

    @Override // p000.ca0
    public final int getType() {
        return 1752331379;
    }
}
