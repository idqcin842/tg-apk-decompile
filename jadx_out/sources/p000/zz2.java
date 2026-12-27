package p000;

import android.media.MediaCodec;
import android.os.Build;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zz2 {

    /* renamed from: a */
    public byte[] f91817a;

    /* renamed from: b */
    public byte[] f91818b;

    /* renamed from: c */
    public byte f91819c;

    /* renamed from: d */
    public int[] f91820d;

    /* renamed from: e */
    public int[] f91821e;

    /* renamed from: f */
    public int f91822f;

    /* renamed from: g */
    public int f91823g;

    /* renamed from: h */
    public int f91824h;

    /* renamed from: i */
    public final MediaCodec.CryptoInfo f91825i;

    /* renamed from: j */
    public final yz2 f91826j;

    public zz2() {
        MediaCodec.CryptoInfo cryptoInfo = new MediaCodec.CryptoInfo();
        this.f91825i = cryptoInfo;
        this.f91826j = Build.VERSION.SDK_INT >= 24 ? new yz2(cryptoInfo) : null;
    }
}
