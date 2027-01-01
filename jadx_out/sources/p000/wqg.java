package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class wqg extends cdh {
    private static final wqg zzd;
    private static volatile plh zze;
    private zeh zzc = fmh.f18805d;

    static {
        wqg wqgVar = new wqg();
        zzd = wqgVar;
        cdh.m3396g(wqg.class, wqgVar);
    }

    /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.Object, plh] */
    @Override // p000.cdh
    /* renamed from: d */
    public final Object mo2654d(int i) {
        plh plhVar;
        switch (fsg.f19215a[i - 1]) {
            case 1:
                return new wqg();
            case 2:
                return new tqg(zzd);
            case 3:
                return new dmh(zzd, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zzc", org.class});
            case 4:
                return zzd;
            case 5:
                plh plhVar2 = zze;
                if (plhVar2 != null) {
                    return plhVar2;
                }
                synchronized (wqg.class) {
                    plh plhVar3 = zze;
                    plhVar = plhVar3;
                    if (plhVar3 == null) {
                        ?? xchVar = new xch();
                        zze = xchVar;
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
