package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class mrg extends cdh {
    private static final mrg zzj;
    private static volatile plh zzk;
    private int zzc;
    private long zze;
    private sqg zzf;
    private frg zzh;
    private uqg zzi;
    private String zzd = "";
    private String zzg = "";

    static {
        mrg mrgVar = new mrg();
        zzj = mrgVar;
        cdh.m3396g(mrg.class, mrgVar);
    }

    /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.Object, plh] */
    @Override // p000.cdh
    /* renamed from: d */
    public final Object mo2654d(int i) {
        plh plhVar;
        switch (fsg.f19215a[i - 1]) {
            case 1:
                return new mrg();
            case 2:
                return new tqg(zzj);
            case 3:
                return new dmh(zzj, "\u0001\u0006\u0000\u0001\u0001\u0011\u0006\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဂ\u0001\u0003ဉ\u0002\u0006ဈ\u0003\u0010ဉ\u0004\u0011ဉ\u0005", new Object[]{"zzc", "zzd", "zze", "zzf", "zzg", "zzh", "zzi"});
            case 4:
                return zzj;
            case 5:
                plh plhVar2 = zzk;
                if (plhVar2 != null) {
                    return plhVar2;
                }
                synchronized (mrg.class) {
                    plh plhVar3 = zzk;
                    plhVar = plhVar3;
                    if (plhVar3 == null) {
                        ?? xchVar = new xch();
                        zzk = xchVar;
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
