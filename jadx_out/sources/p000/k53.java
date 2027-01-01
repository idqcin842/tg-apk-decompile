package p000;

import java.util.Locale;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class k53 {

    /* renamed from: a */
    public int f36163a;

    /* renamed from: b */
    public int f36164b;

    /* renamed from: c */
    public int f36165c;

    /* renamed from: d */
    public int f36166d;

    /* renamed from: e */
    public int f36167e;

    /* renamed from: f */
    public int f36168f;

    /* renamed from: g */
    public int f36169g;

    /* renamed from: h */
    public int f36170h;

    /* renamed from: i */
    public int f36171i;

    /* renamed from: j */
    public int f36172j;

    /* renamed from: k */
    public long f36173k;

    /* renamed from: l */
    public int f36174l;

    public final String toString() {
        int i = this.f36163a;
        int i2 = this.f36164b;
        int i3 = this.f36165c;
        int i4 = this.f36166d;
        int i5 = this.f36167e;
        int i6 = this.f36168f;
        int i7 = this.f36169g;
        int i8 = this.f36170h;
        int i9 = this.f36171i;
        int i10 = this.f36172j;
        long j = this.f36173k;
        int i11 = this.f36174l;
        String str = jwe.f35409a;
        Locale locale = Locale.US;
        StringBuilder m23209o = pp2.m23209o("DecoderCounters {\n decoderInits=", i, ",\n decoderReleases=", i2, "\n queuedInputBuffers=");
        pp2.m23216v(m23209o, i3, "\n skippedInputBuffers=", i4, "\n renderedOutputBuffers=");
        pp2.m23216v(m23209o, i5, "\n skippedOutputBuffers=", i6, "\n droppedBuffers=");
        pp2.m23216v(m23209o, i7, "\n droppedInputBuffers=", i8, "\n maxConsecutiveDroppedBuffers=");
        pp2.m23216v(m23209o, i9, "\n droppedToKeyframeEvents=", i10, "\n totalVideoFrameProcessingOffsetUs=");
        m23209o.append(j);
        m23209o.append("\n videoFrameProcessingOffsetCount=");
        m23209o.append(i11);
        m23209o.append("\n}");
        return m23209o.toString();
    }
}
