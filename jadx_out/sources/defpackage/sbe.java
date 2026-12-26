package defpackage;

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
        rjd.c(sbe.class, sbeVar);
    }

    public static rbe j() {
        return (rbe) ((pjd) zzbiv.a(5));
    }

    /* JADX WARN: Type inference failed for: r2v12, types: [htd, java.lang.Object] */
    @Override // defpackage.rjd
    public final Object a(int i) {
        htd htdVar;
        switch (dce.a[i - 1]) {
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
                p0d.a();
            case 7:
                return null;
        }
    }

    public final int e() {
        return this.zzya;
    }

    public final boolean f() {
        return (this.zzbb & 1) == 1;
    }

    public final String g() {
        return this.zzbis;
    }

    public final long h() {
        return this.zzbit;
    }

    public final long i() {
        return this.zzbiu;
    }

    public final void k(String str) {
        this.zzbb |= 2;
        this.zzbis = str;
    }

    public final void l(long j) {
        this.zzbb |= 4;
        this.zzbit = j;
    }

    public final void m(long j) {
        this.zzbb |= 8;
        this.zzbiu = j;
    }
}
