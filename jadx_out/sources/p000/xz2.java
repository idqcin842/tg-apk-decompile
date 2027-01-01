package p000;

import android.media.MediaCodec;
import android.os.Build;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class xz2 {

    /* renamed from: a */
    public byte[] f88004a;

    /* renamed from: b */
    public byte[] f88005b;

    /* renamed from: c */
    public byte f88006c;

    /* renamed from: d */
    public int[] f88007d;

    /* renamed from: e */
    public int[] f88008e;

    /* renamed from: f */
    public int f88009f;

    /* renamed from: g */
    public int f88010g;

    /* renamed from: h */
    public int f88011h;

    /* renamed from: i */
    public final MediaCodec.CryptoInfo f88012i;

    /* renamed from: j */
    public final wz2 f88013j;

    public xz2() {
        MediaCodec.CryptoInfo cryptoInfo = new MediaCodec.CryptoInfo();
        this.f88012i = cryptoInfo;
        this.f88013j = Build.VERSION.SDK_INT >= 24 ? new wz2(cryptoInfo) : null;
    }
}
