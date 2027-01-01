package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class d0i extends a4i {
    private static final d0i zzb;
    private int zzd;
    private int zze;
    private int zzf;
    private i4i zzg;
    private i4i zzh;
    private int zzi;

    static {
        d0i d0iVar = new d0i();
        zzb = d0iVar;
        a4i.m206e(d0i.class, d0iVar);
    }

    public d0i() {
        v5i v5iVar = v5i.f77664d;
        this.zzg = v5iVar;
        this.zzh = v5iVar;
    }

    @Override // p000.a4i
    /* renamed from: h */
    public final Object mo22h(int i, a4i a4iVar) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new w5i(zzb, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0002\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003\u001b\u0004\u001b\u0005᠌\u0002", new Object[]{"zzd", "zze", h4i.f25815y, "zzf", bh2.f5308x, "zzg", qvh.class, "zzh", qvh.class, "zzi", h4i.f25811r});
        }
        if (i2 == 3) {
            return new d0i();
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
