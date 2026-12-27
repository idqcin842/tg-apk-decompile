package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mi6 extends Exception {

    /* renamed from: a */
    public final String f42446a;

    /* renamed from: b */
    public final boolean f42447b;

    /* renamed from: c */
    public final li6 f42448c;

    /* renamed from: d */
    public final String f42449d;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public mi6(uj4 uj4Var, qi6 qi6Var, boolean z, int i) {
        this(r3, qi6Var, r5, z, null, r10.toString());
        String str = "Decoder init failed: [" + i + "], " + uj4Var;
        String str2 = uj4Var.f73457t;
        StringBuilder m22211n = AbstractC1442pw.m22211n("androidx.media3.exoplayer.mediacodec.MediaCodecRenderer_", i < 0 ? "neg_" : "");
        m22211n.append(Math.abs(i));
    }

    public mi6(String str, Throwable th, String str2, boolean z, li6 li6Var, String str3) {
        super(str, th);
        this.f42446a = str2;
        this.f42447b = z;
        this.f42448c = li6Var;
        this.f42449d = str3;
    }
}
