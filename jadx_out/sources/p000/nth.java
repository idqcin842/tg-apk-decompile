package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class nth extends a4i {
    private static final nth zzb;
    private int zzd;
    private int zze;
    private int zzf;
    private int zzg;
    private int zzh;
    private int zzi;

    static {
        nth nthVar = new nth();
        zzb = nthVar;
        a4i.m206e(nth.class, nthVar);
    }

    /* renamed from: l */
    public static lth m17975l() {
        return (lth) zzb.m213j();
    }

    /* renamed from: m */
    public static /* synthetic */ void m17976m(nth nthVar, int i) {
        nthVar.zzd |= 2;
        nthVar.zzf = i;
    }

    /* renamed from: n */
    public static /* synthetic */ void m17977n(nth nthVar, int i) {
        nthVar.zzd |= 4;
        nthVar.zzg = i;
    }

    /* renamed from: o */
    public static /* synthetic */ void m17978o(nth nthVar, int i) {
        nthVar.zzd |= 8;
        nthVar.zzh = i;
    }

    /* renamed from: p */
    public static /* synthetic */ void m17979p(nth nthVar, int i) {
        nthVar.zzd |= 16;
        nthVar.zzi = i;
    }

    /* renamed from: q */
    public static /* synthetic */ void m17980q(nth nthVar, int i) {
        nthVar.zze = i - 1;
        nthVar.zzd |= 1;
    }

    @Override // p000.a4i
    /* renamed from: h */
    public final Object mo22h(int i, a4i a4iVar) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new w5i(zzb, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001᠌\u0000\u0002င\u0001\u0003င\u0002\u0004င\u0003\u0005င\u0004", new Object[]{"zzd", "zze", k3i.f36067x, "zzf", "zzg", "zzh", "zzi"});
        }
        if (i2 == 3) {
            return new nth();
        }
        if (i2 == 4) {
            return new lth(zzb);
        }
        if (i2 != 5) {
            return null;
        }
        return zzb;
    }
}
