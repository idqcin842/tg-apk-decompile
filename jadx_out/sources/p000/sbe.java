package p000;

/* loaded from: classes.dex */
public final class sbe extends rjd {
    private static volatile htd zzbg;
    private static final sbe zzbiv;
    private int zzbb;
    private String zzbis = "";
    private long zzbit;
    private long zzbiu;
    private int zzya;

    static {
        sbe sbeVar = new sbe();
        zzbiv = sbeVar;
        rjd.m23603c(sbe.class, sbeVar);
    }

    /* renamed from: j */
    public static rbe m24522j() {
        return (rbe) ((pjd) zzbiv.mo23605a(5));
    }

    /* JADX WARN: Type inference failed for: r2v12, types: [htd, java.lang.Object] */
    @Override // p000.rjd
    /* renamed from: a */
    public final Object mo23605a(int i) {
        htd htdVar;
        switch (dce.f12357a[i - 1]) {
            case 1:
                return new sbe();
            case 2:
                return new rbe(zzbiv);
            case 3:
                return new lud(zzbiv, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0005\u0000\u0000\u0000\u0001\u0004\u0000\u0002\b\u0001\u0003\u0002\u0002\u0004\u0002\u0003", new Object[]{"zzbb", "zzya", "zzbis", "zzbit", "zzbiu"});
            case 4:
                return zzbiv;
            case 5:
                htd htdVar2 = zzbg;
                if (htdVar2 != null) {
                    return htdVar2;
                }
                synchronized (sbe.class) {
                    htd htdVar3 = zzbg;
                    htdVar = htdVar3;
                    if (htdVar3 == null) {
                        ?? qjdVar = new qjd();
                        zzbg = qjdVar;
                        htdVar = qjdVar;
                    }
                }
                return htdVar;
            case 6:
                return (byte) 1;
            default:
                p0d.m21363a();
            case 7:
                return null;
        }
    }

    /* renamed from: e */
    public final int m24523e() {
        return this.zzya;
    }

    /* renamed from: f */
    public final boolean m24524f() {
        return (this.zzbb & 1) == 1;
    }

    /* renamed from: g */
    public final String m24525g() {
        return this.zzbis;
    }

    /* renamed from: h */
    public final long m24526h() {
        return this.zzbit;
    }

    /* renamed from: i */
    public final long m24527i() {
        return this.zzbiu;
    }

    /* renamed from: k */
    public final void m24528k(String str) {
        this.zzbb |= 2;
        this.zzbis = str;
    }

    /* renamed from: l */
    public final void m24529l(long j) {
        this.zzbb |= 4;
        this.zzbit = j;
    }

    /* renamed from: m */
    public final void m24530m(long j) {
        this.zzbb |= 8;
        this.zzbiu = j;
    }
}
