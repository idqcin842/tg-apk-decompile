package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ieh extends wrg {
    private static final ieh zzb;
    private int zzd;
    private int zze = 0;
    private Object zzf;
    private bbh zzg;
    private nbh zzh;

    static {
        ieh iehVar = new ieh();
        zzb = iehVar;
        wrg.m31292k(ieh.class, iehVar);
    }

    /* renamed from: n */
    public static /* synthetic */ void m11776n(ieh iehVar, v6h v6hVar) {
        iehVar.zzf = v6hVar;
        iehVar.zze = 2;
    }

    /* renamed from: o */
    public static /* synthetic */ void m11777o(ieh iehVar, v7h v7hVar) {
        iehVar.zzf = v7hVar;
        iehVar.zze = 3;
    }

    /* renamed from: p */
    public static /* synthetic */ void m11778p(ieh iehVar, bbh bbhVar) {
        bbhVar.getClass();
        iehVar.zzg = bbhVar;
        iehVar.zzd |= 1;
    }

    /* renamed from: q */
    public static aeh m11779q() {
        return (aeh) zzb.m31294f();
    }

    @Override // p000.wrg
    /* renamed from: d */
    public final Object mo2126d(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new m0h(zzb, "\u0004\b\u0001\u0001\u0001\b\b\u0000\u0000\u0000\u0001ဉ\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006ဉ\u0001\u0007<\u0000\b<\u0000", new Object[]{"zzf", "zze", "zzd", "zzg", v6h.class, v7h.class, cgh.class, lah.class, "zzh", l9h.class, nfh.class});
        }
        if (i2 == 3) {
            return new ieh();
        }
        if (i2 == 4) {
            return new aeh(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
