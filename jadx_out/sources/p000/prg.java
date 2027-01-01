package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class prg extends cdh {
    private static final prg zzh;
    private static volatile plh zzi;
    private int zzc;
    private wqg zzd;
    private int zze;
    private grg zzf;
    private vqg zzg;

    static {
        prg prgVar = new prg();
        zzh = prgVar;
        cdh.m3396g(prg.class, prgVar);
    }

    /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.Object, plh] */
    @Override // p000.cdh
    /* renamed from: d */
    public final Object mo2654d(int i) {
        plh plhVar;
        switch (fsg.f19215a[i - 1]) {
            case 1:
                return new prg();
            case 2:
                return new tqg(zzh);
            case 3:
                return new dmh(zzh, "\u0001\u0004\u0000\u0001\u0001\u0011\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002င\u0001\u0010ဉ\u0002\u0011ဉ\u0003", new Object[]{"zzc", "zzd", "zze", "zzf", "zzg"});
            case 4:
                return zzh;
            case 5:
                plh plhVar2 = zzi;
                if (plhVar2 != null) {
                    return plhVar2;
                }
                synchronized (prg.class) {
                    plh plhVar3 = zzi;
                    plhVar = plhVar3;
                    if (plhVar3 == null) {
                        ?? xchVar = new xch();
                        zzi = xchVar;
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
}
