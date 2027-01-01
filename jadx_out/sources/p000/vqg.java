package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class vqg extends cdh {
    private static final vqg zzg;
    private static volatile plh zzh;
    private int zzc;
    private int zzd;
    private int zze;
    private String zzf = "";

    static {
        vqg vqgVar = new vqg();
        zzg = vqgVar;
        cdh.m3396g(vqg.class, vqgVar);
    }

    /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.Object, plh] */
    @Override // p000.cdh
    /* renamed from: d */
    public final Object mo2654d(int i) {
        plh plhVar;
        switch (fsg.f19215a[i - 1]) {
            case 1:
                return new vqg();
            case 2:
                return new tqg(zzg);
            case 3:
                return new dmh(zzg, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဌ\u0000\u0002ဌ\u0001\u0003ဈ\u0002", new Object[]{"zzc", "zzd", vsg.f79802h, "zze", vsg.f79803i, "zzf"});
            case 4:
                return zzg;
            case 5:
                plh plhVar2 = zzh;
                if (plhVar2 != null) {
                    return plhVar2;
                }
                synchronized (vqg.class) {
                    plh plhVar3 = zzh;
                    plhVar = plhVar3;
                    if (plhVar3 == null) {
                        ?? xchVar = new xch();
                        zzh = xchVar;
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
