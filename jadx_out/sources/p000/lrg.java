package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class lrg extends cdh {
    private static final lrg zzi;
    private static volatile plh zzj;
    private int zzc;
    private int zzd;
    private long zze;
    private long zzf;
    private long zzg;
    private long zzh;

    static {
        lrg lrgVar = new lrg();
        zzi = lrgVar;
        cdh.m3396g(lrg.class, lrgVar);
    }

    /* renamed from: j */
    public static krg m15871j() {
        return (krg) ((ych) zzi.mo2654d(5));
    }

    /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.Object, plh] */
    @Override // p000.cdh
    /* renamed from: d */
    public final Object mo2654d(int i) {
        plh plhVar;
        switch (fsg.f19215a[i - 1]) {
            case 1:
                return new lrg();
            case 2:
                return new krg(zzi);
            case 3:
                return new dmh(zzi, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဌ\u0000\u0002ဂ\u0001\u0003ဂ\u0002\u0004ဂ\u0004\u0005ဂ\u0003", new Object[]{"zzc", "zzd", vsg.f79801g, "zze", "zzf", "zzh", "zzg"});
            case 4:
                return zzi;
            case 5:
                plh plhVar2 = zzj;
                if (plhVar2 != null) {
                    return plhVar2;
                }
                synchronized (lrg.class) {
                    plh plhVar3 = zzj;
                    plhVar = plhVar3;
                    if (plhVar3 == null) {
                        ?? xchVar = new xch();
                        zzj = xchVar;
                        plhVar = xchVar;
                    }
                }
                return plhVar;
            case 6:
                return (byte) 1;
            default:
                omf.m18719b();
            case 7:
                return null;
        }
    }

    /* renamed from: k */
    public final void m15872k(long j) {
        this.zzc |= 2;
        this.zze = j;
    }

    /* renamed from: l */
    public final void m15873l(long j) {
        this.zzc |= 4;
        this.zzf = j;
    }

    /* renamed from: m */
    public final void m15874m(long j) {
        this.zzc |= 8;
        this.zzg = j;
    }

    /* renamed from: n */
    public final void m15875n(long j) {
        this.zzc |= 16;
        this.zzh = j;
    }
}
