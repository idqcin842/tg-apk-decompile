package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zyh extends a4i {
    private static final zyh zzb;
    private int zzd;
    private i4i zze;
    private i4i zzf;
    private ozh zzg;

    static {
        zyh zyhVar = new zyh();
        zzb = zyhVar;
        a4i.m206e(zyh.class, zyhVar);
    }

    public zyh() {
        v5i v5iVar = v5i.f77664d;
        this.zze = v5iVar;
        this.zzf = v5iVar;
    }

    @Override // p000.a4i
    /* renamed from: h */
    public final Object mo22h(int i, a4i a4iVar) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new w5i(zzb, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0002\u0000\u0001\u001b\u0002\u001b\u0003ဉ\u0000", new Object[]{"zzd", "zze", xzh.class, "zzf", lvh.class, "zzg"});
        }
        if (i2 == 3) {
            return new zyh();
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
