package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class hwh extends a4i {
    private static final hwh zzb;
    private int zzd;
    private int zze;
    private int zzf;
    private d4i zzg;
    private d4i zzh;
    private i4i zzi;
    private i4i zzj;
    private int zzk;

    static {
        hwh hwhVar = new hwh();
        zzb = hwhVar;
        a4i.m206e(hwh.class, hwhVar);
    }

    public hwh() {
        b4i b4iVar = b4i.f4175d;
        this.zzg = b4iVar;
        this.zzh = b4iVar;
        v5i v5iVar = v5i.f77664d;
        this.zzi = v5iVar;
        this.zzj = v5iVar;
    }

    @Override // p000.a4i
    /* renamed from: h */
    public final Object mo22h(int i, a4i a4iVar) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new w5i(zzb, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0004\u0000\u0001င\u0000\u0002᠌\u0001\u0003\u0016\u0004\u0016\u0005\u001a\u0006\u001a\u0007᠌\u0002", new Object[]{"zzd", "zze", "zzf", toh.f72879r, "zzg", "zzh", "zzi", "zzj", "zzk", h4i.f25811r});
        }
        if (i2 == 3) {
            return new hwh();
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
