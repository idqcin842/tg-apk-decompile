package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class wk6 extends Exception {

    /* renamed from: a */
    public final String f83103a;

    /* renamed from: b */
    public final boolean f83104b;

    /* renamed from: c */
    public final vk6 f83105c;

    /* renamed from: d */
    public final String f83106d;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public wk6(nl4 nl4Var, bl6 bl6Var, boolean z, int i) {
        this(r3, bl6Var, r5, z, null, r10.toString());
        String str = "Decoder init failed: [" + i + "], " + nl4Var;
        String str2 = nl4Var.f47420t;
        StringBuilder m11232m = AbstractC0409hx.m11232m("androidx.media3.exoplayer.mediacodec.MediaCodecRenderer_", i < 0 ? "neg_" : "");
        m11232m.append(Math.abs(i));
    }

    public wk6(String str, Throwable th, String str2, boolean z, vk6 vk6Var, String str3) {
        super(str, th);
        this.f83103a = str2;
        this.f83104b = z;
        this.f83105c = vk6Var;
        this.f83106d = str3;
    }
}
