package p000;

import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class brg extends cdh {
    private static final brg zzl;
    private static volatile plh zzm;
    private int zzc;
    private String zzd = "";
    private String zze = "";
    private zeh zzf;
    private int zzg;
    private String zzh;
    private long zzi;
    private long zzj;
    private zeh zzk;

    static {
        brg brgVar = new brg();
        zzl = brgVar;
        cdh.m3396g(brg.class, brgVar);
    }

    public brg() {
        fmh fmhVar = fmh.f18805d;
        this.zzf = fmhVar;
        this.zzh = "";
        this.zzk = fmhVar;
    }

    /* renamed from: m */
    public static arg m2653m() {
        return (arg) ((ych) zzl.mo2654d(5));
    }

    /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.Object, plh] */
    @Override // p000.cdh
    /* renamed from: d */
    public final Object mo2654d(int i) {
        plh plhVar;
        switch (fsg.f19215a[i - 1]) {
            case 1:
                return new brg();
            case 2:
                return new arg(zzl);
            case 3:
                return new dmh(zzl, "\u0001\b\u0000\u0001\u0001\b\b\u0000\u0002\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003\u001a\u0004ဌ\u0002\u0005ဈ\u0003\u0006ဂ\u0004\u0007ဂ\u0005\b\u001b", new Object[]{"zzc", "zzd", "zze", "zzf", "zzg", vsg.f79797c, "zzh", "zzi", "zzj", "zzk", prg.class});
            case 4:
                return zzl;
            case 5:
                plh plhVar2 = zzm;
                if (plhVar2 != null) {
                    return plhVar2;
                }
                synchronized (brg.class) {
                    plh plhVar3 = zzm;
                    plhVar = plhVar3;
                    if (plhVar3 == null) {
                        ?? xchVar = new xch();
                        zzm = xchVar;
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
    public final void m2655j(long j) {
        this.zzc |= 16;
        this.zzi = j;
    }

    /* renamed from: k */
    public final void m2656k(List list) {
        zeh zehVar = this.zzk;
        if (!zehVar.zza()) {
            int size = zehVar.size();
            this.zzk = zehVar.zza(size == 0 ? 10 : size << 1);
        }
        g3h.m7667a(list, this.zzk);
    }

    /* renamed from: l */
    public final void m2657l(String str) {
        str.getClass();
        this.zzc |= 1;
        this.zzd = str;
    }

    /* renamed from: n */
    public final void m2658n(long j) {
        this.zzc |= 32;
        this.zzj = j;
    }
}
