package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class rth extends a4i {
    private static final rth zzb;
    private int zzd;
    private int zze;
    private int zzf;
    private int zzg;
    private boolean zzh;

    static {
        rth rthVar = new rth();
        zzb = rthVar;
        a4i.m206e(rth.class, rthVar);
    }

    /* renamed from: l */
    public static pth m26331l() {
        return (pth) zzb.m213j();
    }

    /* renamed from: m */
    public static /* synthetic */ void m26332m(rth rthVar, int i) {
        rthVar.zzd |= 2;
        rthVar.zzf = i;
    }

    /* renamed from: n */
    public static /* synthetic */ void m26333n(rth rthVar, int i) {
        rthVar.zzd |= 4;
        rthVar.zzg = i;
    }

    /* renamed from: o */
    public static /* synthetic */ void m26334o(rth rthVar, boolean z) {
        rthVar.zzd |= 8;
        rthVar.zzh = z;
    }

    /* renamed from: p */
    public static /* synthetic */ void m26335p(rth rthVar, int i) {
        rthVar.zze = i - 1;
        rthVar.zzd |= 1;
    }

    @Override // p000.a4i
    /* renamed from: h */
    public final Object mo22h(int i, a4i a4iVar) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new w5i(zzb, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0002င\u0001\u0003င\u0002\u0004ဇ\u0003", new Object[]{"zzd", "zze", h4i.f25814x, "zzf", "zzg", "zzh"});
        }
        if (i2 == 3) {
            return new rth();
        }
        if (i2 == 4) {
            return new pth(zzb);
        }
        if (i2 != 5) {
            return null;
        }
        return zzb;
    }
}
