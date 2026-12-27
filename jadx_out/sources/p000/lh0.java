package p000;

import org.telegram.messenger.video.AudioConversions;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class lh0 extends g10 {

    /* renamed from: b */
    public final long f39347b;

    /* renamed from: c */
    public int f39348c;

    public lh0(long j) {
        this.f39347b = j;
    }

    @Override // p000.g10
    /* renamed from: a */
    public final short mo8131a() {
        if (mo8133c()) {
            this.f39348c--;
            return (short) 0;
        }
        im4.m11831l("Audio input has no remaining value.");
        return (short) 0;
    }

    @Override // p000.g10
    /* renamed from: c */
    public final boolean mo8133c() {
        return this.f39348c > 0;
    }

    @Override // p000.g10
    /* renamed from: d */
    public final void mo8134d() {
        this.f39348c = 0;
    }

    @Override // p000.g10
    /* renamed from: e */
    public final void mo8135e(int i, int i2) {
        this.f39348c = AudioConversions.usToShorts(this.f39347b, i, i2);
    }
}
