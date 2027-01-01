package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class uqg extends cdh {
    private static final jeh zzd = new l7g();
    private static final uqg zze;
    private static volatile plh zzf;
    private oeh zzc = cdh.m3397i();

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, jeh] */
    static {
        uqg uqgVar = new uqg();
        zze = uqgVar;
        cdh.m3396g(uqg.class, uqgVar);
    }

    /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.Object, plh] */
    @Override // p000.cdh
    /* renamed from: d */
    public final Object mo2654d(int i) {
        plh plhVar;
        switch (fsg.f19215a[i - 1]) {
            case 1:
                return new uqg();
            case 2:
                return new tqg(zze);
            case 3:
                return new dmh(zze, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001e", new Object[]{"zzc", vsg.f79802h});
            case 4:
                return zze;
            case 5:
                plh plhVar2 = zzf;
                if (plhVar2 != null) {
                    return plhVar2;
                }
                synchronized (uqg.class) {
                    plh plhVar3 = zzf;
                    plhVar = plhVar3;
                    if (plhVar3 == null) {
                        ?? xchVar = new xch();
                        zzf = xchVar;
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
