package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class tye {

    /* renamed from: e */
    public static final tye f73728e = new tye(-1, -1, -1, -1);

    /* renamed from: a */
    public final int f73729a;

    /* renamed from: b */
    public final int f73730b;

    /* renamed from: c */
    public final int f73731c;

    /* renamed from: d */
    public final int f73732d;

    public tye(int i, int i2, int i3, int i4) {
        this.f73729a = i;
        this.f73730b = i2;
        this.f73731c = i3;
        this.f73732d = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tye)) {
            return false;
        }
        tye tyeVar = (tye) obj;
        return this.f73729a == tyeVar.f73729a && this.f73730b == tyeVar.f73730b && this.f73731c == tyeVar.f73731c && this.f73732d == tyeVar.f73732d;
    }

    public final int hashCode() {
        return ((((((((((((((((((xm7.f86786t3 + this.f73729a) * 31) + 1) * 31) - 1) * 31) - 1) * 31) + 1065353216) * 31) - 1) * 31) - 1) * 961) + this.f73730b) * 31) + this.f73731c) * 31) + this.f73732d;
    }

    public final String toString() {
        return "VideoEncoderSettings{bitrate=" + this.f73729a + ", bitrateMode=1, profile=-1, level=-1, iFrameIntervalSeconds=1.0, operatingRate=-1, priority=-1, repeatPreviousFrameIntervalUs=-1, maxBFrames=" + this.f73730b + ", numNonBidirectionalTemporalLayers=" + this.f73731c + ", numBidirectionalTemporalLayers=" + this.f73732d + '}';
    }
}
