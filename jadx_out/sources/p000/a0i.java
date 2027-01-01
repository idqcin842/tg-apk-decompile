package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class a0i extends a4i {
    private static final a0i zzb;
    private int zzd;
    private int zze;
    private i4i zzf;
    private i4i zzg;
    private int zzh;

    static {
        a0i a0iVar = new a0i();
        zzb = a0iVar;
        a4i.m206e(a0i.class, a0iVar);
    }

    public a0i() {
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
            return new w5i(zzb, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001᠌\u0000\u0002\u001b\u0003\u001b\u0004င\u0001", new Object[]{"zzd", "zze", xuh.f87568w, "zzf", fyh.class, "zzg", fyh.class, "zzh"});
        }
        if (i2 == 3) {
            return new a0i();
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
