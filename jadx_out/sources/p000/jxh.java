package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class jxh extends a4i {
    private static final jxh zzb;
    private int zzd;
    private int zze;
    private int zzf;
    private int zzg;
    private byte zzh = 2;

    static {
        jxh jxhVar = new jxh();
        zzb = jxhVar;
        a4i.m206e(jxh.class, jxhVar);
    }

    @Override // p000.a4i
    /* renamed from: h */
    public final Object mo22h(int i, a4i a4iVar) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.zzh);
        }
        if (i2 == 2) {
            return new w5i(zzb, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0001\u0001ᴌ\u0000\u0002င\u0001\u0003᠌\u0002", new Object[]{"zzd", "zze", bh2.f5305r, "zzf", "zzg", k3i.f36055H});
        }
        if (i2 == 3) {
            return new jxh();
        }
        if (i2 == 4) {
            return new myg(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        this.zzh = a4iVar == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
