package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zth extends a4i {
    private static final zth zzb;
    private int zzd;
    private int zze;
    private int zzf;
    private int zzg;
    private int zzh;

    static {
        zth zthVar = new zth();
        zzb = zthVar;
        a4i.m206e(zth.class, zthVar);
    }

    /* renamed from: l */
    public static xth m34317l() {
        return (xth) zzb.m213j();
    }

    /* renamed from: m */
    public static /* synthetic */ void m34318m(zth zthVar, int i) {
        zthVar.zzd |= 2;
        zthVar.zzf = i;
    }

    /* renamed from: n */
    public static /* synthetic */ void m34319n(zth zthVar, int i) {
        zthVar.zzd |= 4;
        zthVar.zzg = i;
    }

    /* renamed from: o */
    public static /* synthetic */ void m34320o(zth zthVar, int i) {
        zthVar.zzd |= 8;
        zthVar.zzh = i;
    }

    /* renamed from: p */
    public static /* synthetic */ void m34321p(zth zthVar, int i) {
        zthVar.zze = i - 1;
        zthVar.zzd |= 1;
    }

    @Override // p000.a4i
    /* renamed from: h */
    public final Object mo22h(int i, a4i a4iVar) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new w5i(zzb, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0002င\u0001\u0003င\u0002\u0004င\u0003", new Object[]{"zzd", "zze", bh2.f5307w, "zzf", "zzg", "zzh"});
        }
        if (i2 == 3) {
            return new zth();
        }
        if (i2 == 4) {
            return new xth(zzb);
        }
        if (i2 != 5) {
            return null;
        }
        return zzb;
    }
}
