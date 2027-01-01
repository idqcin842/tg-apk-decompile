package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class osh extends a4i {
    private static final osh zzb;
    private int zzd;
    private int zze;
    private boolean zzf;
    private int zzg;
    private boolean zzh;
    private i4i zzi;
    private i4i zzj;
    private String zzk;

    static {
        osh oshVar = new osh();
        zzb = oshVar;
        a4i.m206e(osh.class, oshVar);
    }

    public osh() {
        v5i v5iVar = v5i.f77664d;
        this.zzi = v5iVar;
        this.zzj = v5iVar;
        this.zzk = "";
    }

    @Override // p000.a4i
    /* renamed from: h */
    public final Object mo22h(int i, a4i a4iVar) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new w5i(zzb, "\u0001\u0007\u0000\u0001\u0001\t\u0007\u0000\u0002\u0000\u0001᠌\u0000\u0002ဇ\u0001\u0003᠌\u0002\u0004ဇ\u0003\u0007\u001b\b\u001b\tဈ\u0004", new Object[]{"zzd", "zze", me5.f43684h, "zzf", "zzg", h4i.f25811r, "zzh", "zzi", fyh.class, "zzj", fyh.class, "zzk"});
        }
        if (i2 == 3) {
            return new osh();
        }
        if (i2 == 4) {
            return new myg(zzb);
        }
        if (i2 != 5) {
            return null;
        }
        return zzb;
    }
}
