package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class frg extends cdh {
    private static final frg zzj;
    private static volatile plh zzk;
    private int zzc;
    private int zzd;
    private int zze;
    private int zzf;
    private boolean zzg;
    private boolean zzh;
    private float zzi;

    static {
        frg frgVar = new frg();
        zzj = frgVar;
        cdh.m3396g(frg.class, frgVar);
    }

    /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.Object, plh] */
    @Override // p000.cdh
    /* renamed from: d */
    public final Object mo2654d(int i) {
        plh plhVar;
        switch (fsg.f19215a[i - 1]) {
            case 1:
                return new frg();
            case 2:
                return new tqg(zzj);
            case 3:
                return new dmh(zzj, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001ဌ\u0000\u0002ဌ\u0001\u0003ဌ\u0002\u0004ဇ\u0003\u0005ဇ\u0004\u0006ခ\u0005", new Object[]{"zzc", "zzd", vsg.f79800f, "zze", vsg.f79799e, "zzf", vsg.f79798d, "zzg", "zzh", "zzi"});
            case 4:
                return zzj;
            case 5:
                plh plhVar2 = zzk;
                if (plhVar2 != null) {
                    return plhVar2;
                }
                synchronized (frg.class) {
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
