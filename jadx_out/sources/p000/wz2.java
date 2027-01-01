package p000;

import android.media.MediaCodec;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class wz2 {

    /* renamed from: a */
    public final MediaCodec.CryptoInfo f84282a;

    /* renamed from: b */
    public final MediaCodec.CryptoInfo.Pattern f84283b = AbstractC1742y2.m32578b();

    public wz2(MediaCodec.CryptoInfo cryptoInfo) {
        this.f84282a = cryptoInfo;
    }

    /* renamed from: a */
    public final void m31469a(int i, int i2) {
        this.f84283b.set(i, i2);
        this.f84282a.setPattern(this.f84283b);
    }
}
