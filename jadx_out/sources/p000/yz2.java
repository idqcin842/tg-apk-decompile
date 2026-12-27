package p000;

import android.media.MediaCodec;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class yz2 {

    /* renamed from: a */
    public final MediaCodec.CryptoInfo f88589a;

    /* renamed from: b */
    public final MediaCodec.CryptoInfo.Pattern f88590b = AbstractC1747y2.m31278b();

    public yz2(MediaCodec.CryptoInfo cryptoInfo) {
        this.f88589a = cryptoInfo;
    }

    /* renamed from: a */
    public final void m31978a(int i, int i2) {
        this.f88590b.set(i, i2);
        this.f88589a.setPattern(this.f88590b);
    }
}
