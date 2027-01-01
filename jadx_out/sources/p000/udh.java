package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class udh extends wrg {
    private static final udh zzb;
    private int zzd;
    private usg zze = g0h.f19810e;
    private String zzf = "";
    private boolean zzg;

    static {
        udh udhVar = new udh();
        zzb = udhVar;
        wrg.m31292k(udh.class, udhVar);
    }

    /* renamed from: n */
    public static /* synthetic */ void m28890n(udh udhVar, boolean z) {
        udhVar.zzd |= 2;
        udhVar.zzg = z;
    }

    /* renamed from: o */
    public static udh m28891o() {
        return zzb;
    }

    @Override // p000.wrg
    /* renamed from: d */
    public final Object mo2126d(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new m0h(zzb, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u001b\u0002ဈ\u0000\u0003ဇ\u0001", new Object[]{"zzd", "zze", kdh.class, "zzf", "zzg"});
        }
        if (i2 == 3) {
            return new udh();
        }
        if (i2 == 4) {
            return new uch(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
