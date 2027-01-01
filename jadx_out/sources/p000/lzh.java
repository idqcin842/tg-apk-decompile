package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class lzh extends a4i {
    private static final lzh zzb;
    private int zzd;
    private String zze = "";
    private i4i zzf;
    private i4i zzg;
    private boolean zzh;

    static {
        lzh lzhVar = new lzh();
        zzb = lzhVar;
        a4i.m206e(lzh.class, lzhVar);
    }

    public lzh() {
        v5i v5iVar = v5i.f77664d;
        this.zzf = v5iVar;
        this.zzg = v5iVar;
    }

    @Override // p000.a4i
    /* renamed from: h */
    public final Object mo22h(int i, a4i a4iVar) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new w5i(zzb, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001ဈ\u0000\u0002\u001b\u0003\u001b\u0004ဇ\u0001", new Object[]{"zzd", "zze", "zzf", nwh.class, "zzg", qvh.class, "zzh"});
        }
        if (i2 == 3) {
            return new lzh();
        }
        if (i2 == 4) {
            return new dyh(zzb);
        }
        if (i2 != 5) {
            return null;
        }
        return zzb;
    }
}
