package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ol8 extends kla {
    public final /* synthetic */ byte a;
    public final long b;
    public final long c;

    public ol8(long j, long j2, byte b) {
        this.a = b;
        switch (b) {
            case 1:
                this.b = j;
                this.c = j2;
                break;
            default:
                this.b = j2;
                this.c = j;
                break;
        }
    }

    public static long d(long j, rv7 rv7Var) {
        long A = rv7Var.A();
        if ((128 & A) != 0) {
            return ((((A & 1) << 32) | rv7Var.C()) + j) & 8589934591L;
        }
        return -9223372036854775807L;
    }

    @Override // defpackage.kla
    public final String toString() {
        switch (this.a) {
            case 0:
                StringBuilder sb = new StringBuilder("SCTE-35 PrivateCommand { ptsAdjustment=");
                sb.append(this.b);
                sb.append(", identifier= ");
                return ws6.p(sb, this.c, " }");
            default:
                StringBuilder sb2 = new StringBuilder("SCTE-35 TimeSignalCommand { ptsTime=");
                sb2.append(this.b);
                sb2.append(", playbackPositionUs= ");
                return ws6.p(sb2, this.c, " }");
        }
    }
}
