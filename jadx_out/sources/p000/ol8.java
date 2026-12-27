package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ol8 extends kla {

    /* renamed from: a */
    public final /* synthetic */ byte f49492a;

    /* renamed from: b */
    public final long f49493b;

    /* renamed from: c */
    public final long f49494c;

    public ol8(long j, long j2, byte b) {
        this.f49492a = b;
        switch (b) {
            case 1:
                this.f49493b = j;
                this.f49494c = j2;
                break;
            default:
                this.f49493b = j2;
                this.f49494c = j;
                break;
        }
    }

    /* renamed from: d */
    public static long m17826d(long j, rv7 rv7Var) {
        long m23899A = rv7Var.m23899A();
        if ((128 & m23899A) != 0) {
            return ((((m23899A & 1) << 32) | rv7Var.m23901C()) + j) & 8589934591L;
        }
        return -9223372036854775807L;
    }

    @Override // p000.kla
    public final String toString() {
        switch (this.f49492a) {
            case 0:
                StringBuilder sb = new StringBuilder("SCTE-35 PrivateCommand { ptsAdjustment=");
                sb.append(this.f49493b);
                sb.append(", identifier= ");
                return ws6.m29758p(sb, this.f49494c, " }");
            default:
                StringBuilder sb2 = new StringBuilder("SCTE-35 TimeSignalCommand { ptsTime=");
                sb2.append(this.f49493b);
                sb2.append(", playbackPositionUs= ");
                return ws6.m29758p(sb2, this.f49494c, " }");
        }
    }
}
