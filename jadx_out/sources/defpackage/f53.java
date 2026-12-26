package defpackage;

import java.util.Locale;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class f53 {
    public int a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    public int h;
    public int i;
    public int j;
    public long k;
    public int l;

    public final String toString() {
        int i = this.a;
        int i2 = this.b;
        int i3 = this.c;
        int i4 = this.d;
        int i5 = this.e;
        int i6 = this.f;
        int i7 = this.g;
        int i8 = this.h;
        int i9 = this.i;
        int i10 = this.j;
        long j = this.k;
        int i11 = this.l;
        String str = m8c.a;
        Locale locale = Locale.US;
        StringBuilder n = op2.n("DecoderCounters {\n decoderInits=", i, ",\n decoderReleases=", i2, "\n queuedInputBuffers=");
        op2.v(n, i3, "\n skippedInputBuffers=", i4, "\n renderedOutputBuffers=");
        op2.v(n, i5, "\n skippedOutputBuffers=", i6, "\n droppedBuffers=");
        op2.v(n, i7, "\n droppedInputBuffers=", i8, "\n maxConsecutiveDroppedBuffers=");
        op2.v(n, i9, "\n droppedToKeyframeEvents=", i10, "\n totalVideoFrameProcessingOffsetUs=");
        n.append(j);
        n.append("\n videoFrameProcessingOffsetCount=");
        n.append(i11);
        n.append("\n}");
        return n.toString();
    }
}
