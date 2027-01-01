package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class r0i extends a4i {
    private static final r0i zzb;
    private int zzd;
    private String zze = "";
    private long zzf;
    private long zzg;
    private s0i zzh;

    static {
        r0i r0iVar = new r0i();
        zzb = r0iVar;
        a4i.m206e(r0i.class, r0iVar);
    }

    @Override // p000.a4i
    /* renamed from: h */
    public final Object mo22h(int i, a4i a4iVar) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new w5i(zzb, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဂ\u0001\u0003ဂ\u0002\u0004ဉ\u0003", new Object[]{"zzd", "zze", "zzf", "zzg", "zzh"});
        }
        if (i2 == 3) {
            return new r0i();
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
