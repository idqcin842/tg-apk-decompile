package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class soe extends l2e {
    private static final soe zzb;
    private int zzd;
    private l3e zze = cbe.f8039e;
    private String zzf = "";
    private boolean zzg;

    static {
        soe soeVar = new soe();
        zzb = soeVar;
        l2e.m14582k(soe.class, soeVar);
    }

    /* renamed from: n */
    public static /* synthetic */ void m24860n(soe soeVar, boolean z) {
        soeVar.zzd |= 2;
        soeVar.zzg = z;
    }

    /* renamed from: o */
    public static soe m24861o() {
        return zzb;
    }

    @Override // p000.l2e
    /* renamed from: d */
    public final Object mo3204d(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new ibe(zzb, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u001b\u0002ဈ\u0000\u0003ဇ\u0001", new Object[]{"zzd", "zze", ioe.class, "zzf", "zzg"});
        }
        if (i2 == 3) {
            return new soe();
        }
        if (i2 == 4) {
            return new tne(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
