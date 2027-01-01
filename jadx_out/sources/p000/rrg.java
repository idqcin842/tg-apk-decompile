package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class rrg extends cdh {
    private static final rrg zzi;
    private static volatile plh zzj;
    private int zzc;
    private yqg zzd;
    private mrg zze;
    private irg zzf;
    private int zzg;
    private boolean zzh;

    static {
        rrg rrgVar = new rrg();
        zzi = rrgVar;
        cdh.m3396g(rrg.class, rrgVar);
    }

    /* renamed from: k */
    public static qrg m26315k() {
        return (qrg) ((ych) zzi.mo2654d(5));
    }

    /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.Object, plh] */
    @Override // p000.cdh
    /* renamed from: d */
    public final Object mo2654d(int i) {
        plh plhVar;
        switch (fsg.f19215a[i - 1]) {
            case 1:
                return new rrg();
            case 2:
                return new qrg(zzi);
            case 3:
                return new dmh(zzi, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004င\u0003\u0005ဇ\u0004", new Object[]{"zzc", "zzd", "zze", "zzf", "zzg", "zzh"});
            case 4:
                return zzi;
            case 5:
                plh plhVar2 = zzj;
                if (plhVar2 != null) {
                    return plhVar2;
                }
                synchronized (rrg.class) {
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

    /* renamed from: j */
    public final void m26316j(irg irgVar) {
        this.zzf = irgVar;
        this.zzc |= 4;
    }
}
