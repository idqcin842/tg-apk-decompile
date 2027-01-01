package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class y80 {

    /* renamed from: a */
    public String f88705a;

    /* renamed from: b */
    public int f88706b;

    /* renamed from: c */
    public String f88707c;

    /* renamed from: d */
    public String f88708d;

    /* renamed from: e */
    public long f88709e;

    /* renamed from: f */
    public long f88710f;

    /* renamed from: g */
    public String f88711g;

    /* renamed from: h */
    public byte f88712h;

    /* renamed from: a */
    public final z80 m32720a() {
        if (this.f88712h == 3 && this.f88706b != 0) {
            return new z80(this.f88705a, this.f88706b, this.f88707c, this.f88708d, this.f88709e, this.f88710f, this.f88711g);
        }
        StringBuilder sb = new StringBuilder();
        if (this.f88706b == 0) {
            sb.append(" registrationStatus");
        }
        if ((this.f88712h & 1) == 0) {
            sb.append(" expiresInSecs");
        }
        if ((this.f88712h & 2) == 0) {
            sb.append(" tokenCreationEpochInSecs");
        }
        ui4.m29126m(sb, "Missing required properties:");
        return null;
    }
}
