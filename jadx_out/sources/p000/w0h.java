package p000;

/* loaded from: classes.dex */
public final class w0h extends a9g {
    private static volatile wig zzbg;
    private static final w0h zzbiv;
    private int zzbb;
    private String zzbis = "";
    private long zzbit;
    private long zzbiu;
    private int zzya;

    static {
        w0h w0hVar = new w0h();
        zzbiv = w0hVar;
        a9g.m390c(w0h.class, w0hVar);
    }

    /* renamed from: j */
    public static v0h m30677j() {
        return (v0h) ((y8g) zzbiv.mo392a(5));
    }

    /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.Object, wig] */
    @Override // p000.a9g
    /* renamed from: a */
    public final Object mo392a(int i) {
        wig wigVar;
        switch (h1h.f25149a[i - 1]) {
            case 1:
                return new w0h();
            case 2:
                return new v0h(zzbiv);
            case 3:
                return new zjg(zzbiv, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0005\u0000\u0000\u0000\u0001\u0004\u0000\u0002\b\u0001\u0003\u0002\u0002\u0004\u0002\u0003", new Object[]{"zzbb", "zzya", "zzbis", "zzbit", "zzbiu"});
            case 4:
                return zzbiv;
            case 5:
                wig wigVar2 = zzbg;
                if (wigVar2 != null) {
                    return wigVar2;
                }
                synchronized (w0h.class) {
                    wig wigVar3 = zzbg;
                    wigVar = wigVar3;
                    if (wigVar3 == null) {
                        ?? z8gVar = new z8g();
                        zzbg = z8gVar;
                        wigVar = z8gVar;
                    }
                }
                return wigVar;
            case 6:
                return (byte) 1;
            default:
                omf.m18719b();
            case 7:
                return null;
        }
    }

    /* renamed from: e */
    public final int m30678e() {
        return this.zzya;
    }

    /* renamed from: f */
    public final boolean m30679f() {
        return (this.zzbb & 1) == 1;
    }

    /* renamed from: g */
    public final String m30680g() {
        return this.zzbis;
    }

    /* renamed from: h */
    public final long m30681h() {
        return this.zzbit;
    }

    /* renamed from: i */
    public final long m30682i() {
        return this.zzbiu;
    }

    /* renamed from: k */
    public final void m30683k(String str) {
        this.zzbb |= 2;
        this.zzbis = str;
    }

    /* renamed from: l */
    public final void m30684l(long j) {
        this.zzbb |= 4;
        this.zzbit = j;
    }

    /* renamed from: m */
    public final void m30685m(long j) {
        this.zzbb |= 8;
        this.zzbiu = j;
    }
}
