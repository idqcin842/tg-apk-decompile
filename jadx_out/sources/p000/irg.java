package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class irg extends cdh {
    private static final irg zzg;
    private static volatile plh zzh;
    private int zzc;
    private lrg zzd;
    private nrg zze;
    private zeh zzf = fmh.f18805d;

    static {
        irg irgVar = new irg();
        zzg = irgVar;
        cdh.m3396g(irg.class, irgVar);
    }

    /* renamed from: l */
    public static hrg m12054l() {
        return (hrg) ((ych) zzg.mo2654d(5));
    }

    /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.Object, plh] */
    @Override // p000.cdh
    /* renamed from: d */
    public final Object mo2654d(int i) {
        plh plhVar;
        switch (fsg.f19215a[i - 1]) {
            case 1:
                return new irg();
            case 2:
                return new hrg(zzg);
            case 3:
                return new dmh(zzg, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003\u001b", new Object[]{"zzc", "zzd", "zze", "zzf", brg.class});
            case 4:
                return zzg;
            case 5:
                plh plhVar2 = zzh;
                if (plhVar2 != null) {
                    return plhVar2;
                }
                synchronized (irg.class) {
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

    /* renamed from: j */
    public final void m12055j(lrg lrgVar) {
        this.zzd = lrgVar;
        this.zzc |= 1;
    }

    /* renamed from: k */
    public final void m12056k(ArrayList arrayList) {
        zeh zehVar = this.zzf;
        if (!zehVar.zza()) {
            int size = zehVar.size();
            this.zzf = zehVar.zza(size == 0 ? 10 : size << 1);
        }
        g3h.m7667a(arrayList, this.zzf);
    }
}
