package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class vxh extends a4i {
    private static final vxh zzb;
    private int zzd;
    private long zze;
    private g4i zzf;
    private g4i zzg;

    static {
        vxh vxhVar = new vxh();
        zzb = vxhVar;
        a4i.m206e(vxh.class, vxhVar);
    }

    public vxh() {
        e5i e5iVar = e5i.f14447d;
        this.zzf = e5iVar;
        this.zzg = e5iVar;
    }

    @Override // p000.a4i
    /* renamed from: h */
    public final Object mo22h(int i, a4i a4iVar) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new w5i(zzb, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0002\u0000\u0001စ\u0000\u0002\u0017\u0003\u0017", new Object[]{"zzd", "zze", "zzf", "zzg"});
        }
        if (i2 == 3) {
            return new vxh();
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
