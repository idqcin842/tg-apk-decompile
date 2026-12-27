package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class z70 {

    /* renamed from: a */
    public String f89240a;

    /* renamed from: b */
    public int f89241b;

    /* renamed from: c */
    public String f89242c;

    /* renamed from: d */
    public String f89243d;

    /* renamed from: e */
    public long f89244e;

    /* renamed from: f */
    public long f89245f;

    /* renamed from: g */
    public String f89246g;

    /* renamed from: h */
    public byte f89247h;

    /* renamed from: a */
    public final a80 m32117a() {
        if (this.f89247h == 3 && this.f89241b != 0) {
            return new a80(this.f89240a, this.f89241b, this.f89242c, this.f89243d, this.f89244e, this.f89245f, this.f89246g);
        }
        StringBuilder sb = new StringBuilder();
        if (this.f89241b == 0) {
            sb.append(" registrationStatus");
        }
        if ((this.f89247h & 1) == 0) {
            sb.append(" expiresInSecs");
        }
        if ((this.f89247h & 2) == 0) {
            sb.append(" tokenCreationEpochInSecs");
        }
        im4.m11830k(sb, "Missing required properties:");
        return null;
    }
}
