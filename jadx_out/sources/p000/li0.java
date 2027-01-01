package p000;

import org.telegram.messenger.video.AudioConversions;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class li0 extends f20 {

    /* renamed from: b */
    public final long f40607b;

    /* renamed from: c */
    public int f40608c;

    public li0(long j) {
        this.f40607b = j;
    }

    @Override // p000.f20
    /* renamed from: a */
    public final short mo6648a() {
        if (mo6650c()) {
            this.f40608c--;
            return (short) 0;
        }
        ui4.m29127n("Audio input has no remaining value.");
        return (short) 0;
    }

    @Override // p000.f20
    /* renamed from: c */
    public final boolean mo6650c() {
        return this.f40608c > 0;
    }

    @Override // p000.f20
    /* renamed from: d */
    public final void mo6651d() {
        this.f40608c = 0;
    }

    @Override // p000.f20
    /* renamed from: e */
    public final void mo6652e(int i, int i2) {
        this.f40608c = AudioConversions.usToShorts(this.f40607b, i, i2);
    }
}
