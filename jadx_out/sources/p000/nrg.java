package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class nrg extends cdh {
    private static final nrg zzf;
    private static volatile plh zzg;
    private int zzc;
    private long zzd;
    private long zze;

    static {
        nrg nrgVar = new nrg();
        zzf = nrgVar;
        cdh.m3396g(nrg.class, nrgVar);
    }

    /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.Object, plh] */
    @Override // p000.cdh
    /* renamed from: d */
    public final Object mo2654d(int i) {
        plh plhVar;
        switch (fsg.f19215a[i - 1]) {
            case 1:
                return new nrg();
            case 2:
                return new tqg(zzf);
            case 3:
                return new dmh(zzf, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဂ\u0001", new Object[]{"zzc", "zzd", "zze"});
            case 4:
                return zzf;
            case 5:
                plh plhVar2 = zzg;
                if (plhVar2 != null) {
                    return plhVar2;
                }
                synchronized (nrg.class) {
                    plh plhVar3 = zzg;
                    plhVar = plhVar3;
                    if (plhVar3 == null) {
                        ?? xchVar = new xch();
                        zzg = xchVar;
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
