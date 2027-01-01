package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class bbh extends wrg {
    private static final bbh zzb;
    private int zzd;
    private String zze = "";
    private String zzf = "";
    private String zzg = "";
    private int zzh;
    private long zzi;
    private long zzj;
    private boolean zzk;
    private int zzl;
    private int zzm;
    private long zzn;

    static {
        bbh bbhVar = new bbh();
        zzb = bbhVar;
        wrg.m31292k(bbh.class, bbhVar);
    }

    /* renamed from: n */
    public static /* synthetic */ void m2115n(bbh bbhVar, int i) {
        bbhVar.zzd |= 128;
        bbhVar.zzl = i;
    }

    /* renamed from: o */
    public static /* synthetic */ void m2116o(bbh bbhVar, int i) {
        bbhVar.zzd |= 256;
        bbhVar.zzm = i;
    }

    /* renamed from: p */
    public static /* synthetic */ void m2117p(bbh bbhVar, int i) {
        bbhVar.zzd |= 8;
        bbhVar.zzh = i;
    }

    /* renamed from: q */
    public static /* synthetic */ void m2118q(bbh bbhVar, long j) {
        bbhVar.zzd |= 16;
        bbhVar.zzi = j;
    }

    /* renamed from: r */
    public static /* synthetic */ void m2119r(bbh bbhVar, long j) {
        bbhVar.zzd |= 32;
        bbhVar.zzj = j;
    }

    /* renamed from: s */
    public static /* synthetic */ void m2120s(bbh bbhVar) {
        bbhVar.zzd |= 512;
        bbhVar.zzn = 772604006L;
    }

    /* renamed from: t */
    public static /* synthetic */ void m2121t(bbh bbhVar, String str) {
        str.getClass();
        bbhVar.zzd |= 4;
        bbhVar.zzg = str;
    }

    /* renamed from: u */
    public static /* synthetic */ void m2122u(bbh bbhVar) {
        bbhVar.zzd |= 64;
        bbhVar.zzk = false;
    }

    /* renamed from: v */
    public static /* synthetic */ void m2123v(bbh bbhVar) {
        bbhVar.zzd |= 1;
        bbhVar.zze = "8.0.0";
    }

    /* renamed from: w */
    public static /* synthetic */ void m2124w(bbh bbhVar, String str) {
        bbhVar.zzd |= 2;
        bbhVar.zzf = str;
    }

    /* renamed from: x */
    public static qah m2125x() {
        return (qah) zzb.m31294f();
    }

    @Override // p000.wrg
    /* renamed from: d */
    public final Object mo2126d(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new m0h(zzb, "\u0004\n\u0000\u0001\u0001\n\n\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0002\u0003င\u0003\u0004ဂ\u0004\u0005ဈ\u0001\u0006ဂ\u0005\u0007ဇ\u0006\bင\u0007\tင\b\nဂ\t", new Object[]{"zzd", "zze", "zzg", "zzh", "zzi", "zzf", "zzj", "zzk", "zzl", "zzm", "zzn"});
        }
        if (i2 == 3) {
            return new bbh();
        }
        if (i2 == 4) {
            return new qah(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
