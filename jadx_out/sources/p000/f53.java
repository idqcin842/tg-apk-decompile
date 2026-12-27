package p000;

import java.util.Locale;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class f53 {

    /* renamed from: a */
    public int f17351a;

    /* renamed from: b */
    public int f17352b;

    /* renamed from: c */
    public int f17353c;

    /* renamed from: d */
    public int f17354d;

    /* renamed from: e */
    public int f17355e;

    /* renamed from: f */
    public int f17356f;

    /* renamed from: g */
    public int f17357g;

    /* renamed from: h */
    public int f17358h;

    /* renamed from: i */
    public int f17359i;

    /* renamed from: j */
    public int f17360j;

    /* renamed from: k */
    public long f17361k;

    /* renamed from: l */
    public int f17362l;

    public final String toString() {
        int i = this.f17351a;
        int i2 = this.f17352b;
        int i3 = this.f17353c;
        int i4 = this.f17354d;
        int i5 = this.f17355e;
        int i6 = this.f17356f;
        int i7 = this.f17357g;
        int i8 = this.f17358h;
        int i9 = this.f17359i;
        int i10 = this.f17360j;
        long j = this.f17361k;
        int i11 = this.f17362l;
        String str = m8c.f41573a;
        Locale locale = Locale.US;
        StringBuilder m17881n = op2.m17881n("DecoderCounters {\n decoderInits=", i, ",\n decoderReleases=", i2, "\n queuedInputBuffers=");
        op2.m17889v(m17881n, i3, "\n skippedInputBuffers=", i4, "\n renderedOutputBuffers=");
        op2.m17889v(m17881n, i5, "\n skippedOutputBuffers=", i6, "\n droppedBuffers=");
        op2.m17889v(m17881n, i7, "\n droppedInputBuffers=", i8, "\n maxConsecutiveDroppedBuffers=");
        op2.m17889v(m17881n, i9, "\n droppedToKeyframeEvents=", i10, "\n totalVideoFrameProcessingOffsetUs=");
        m17881n.append(j);
        m17881n.append("\n videoFrameProcessingOffsetCount=");
        m17881n.append(i11);
        m17881n.append("\n}");
        return m17881n.toString();
    }
}
