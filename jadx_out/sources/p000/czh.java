package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class czh extends a4i {
    private static final czh zzb;
    private int zzd;
    private int zze;
    private int zzf;

    static {
        czh czhVar = new czh();
        zzb = czhVar;
        a4i.m206e(czh.class, czhVar);
    }

    @Override // p000.a4i
    /* renamed from: h */
    public final Object mo22h(int i, a4i a4iVar) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            bh2 bh2Var = bh2.f5306s;
            return new w5i(zzb, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001", new Object[]{"zzd", "zze", bh2Var, "zzf", bh2Var});
        }
        if (i2 == 3) {
            return new czh();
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
