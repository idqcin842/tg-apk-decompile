package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class cth extends a4i {
    private static final cth zzb;
    private int zzd;
    private int zze;

    static {
        cth cthVar = new cth();
        zzb = cthVar;
        a4i.m206e(cth.class, cthVar);
    }

    @Override // p000.a4i
    /* renamed from: h */
    public final Object mo22h(int i, a4i a4iVar) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new w5i(zzb, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"zzd", "zze", k3i.f36063n});
        }
        if (i2 == 3) {
            return new cth();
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
