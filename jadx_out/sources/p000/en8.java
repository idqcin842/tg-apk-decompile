package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class en8 extends zla {

    /* renamed from: a */
    public final /* synthetic */ byte f15914a;

    /* renamed from: b */
    public final long f15915b;

    /* renamed from: c */
    public final long f15916c;

    public en8(long j, long j2, byte b) {
        this.f15914a = b;
        switch (b) {
            case 1:
                this.f15915b = j;
                this.f15916c = j2;
                break;
            default:
                this.f15915b = j2;
                this.f15916c = j;
                break;
        }
    }

    /* renamed from: d */
    public static long m6272d(long j, zx7 zx7Var) {
        long m34359A = zx7Var.m34359A();
        if ((128 & m34359A) != 0) {
            return ((((m34359A & 1) << 32) | zx7Var.m34361C()) + j) & 8589934591L;
        }
        return -9223372036854775807L;
    }

    @Override // p000.zla
    public final String toString() {
        switch (this.f15914a) {
            case 0:
                StringBuilder sb = new StringBuilder("SCTE-35 PrivateCommand { ptsAdjustment=");
                sb.append(this.f15915b);
                sb.append(", identifier= ");
                return fk6.m7177q(sb, this.f15916c, " }");
            default:
                StringBuilder sb2 = new StringBuilder("SCTE-35 TimeSignalCommand { ptsTime=");
                sb2.append(this.f15915b);
                sb2.append(", playbackPositionUs= ");
                return fk6.m7177q(sb2, this.f15916c, " }");
        }
    }
}
