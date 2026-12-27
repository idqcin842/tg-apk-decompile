package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tje extends l2e {
    private static final tje zzb;
    private int zzd;
    private int zze;
    private int zzg;
    private int zzi;
    private String zzf = "";
    private String zzh = "";

    static {
        tje tjeVar = new tje();
        zzb = tjeVar;
        l2e.m14582k(tje.class, tjeVar);
    }

    /* renamed from: n */
    public static /* synthetic */ void m25916n(tje tjeVar, String str) {
        tjeVar.zzd |= 8;
        tjeVar.zzh = str;
    }

    /* renamed from: o */
    public static /* synthetic */ void m25917o(tje tjeVar, String str) {
        str.getClass();
        tjeVar.zzd |= 2;
        tjeVar.zzf = str;
    }

    /* renamed from: p */
    public static /* synthetic */ void m25918p(tje tjeVar, int i) {
        tjeVar.zzd |= 16;
        tjeVar.zzi = i;
    }

    /* renamed from: q */
    public static void m25919q(tje tjeVar, int i) {
        tjeVar.zzg = eqb.m6855e(i);
        tjeVar.zzd |= 4;
    }

    /* renamed from: r */
    public static /* synthetic */ void m25920r(tje tjeVar, int i) {
        tjeVar.zzd |= 1;
        tjeVar.zze = i;
    }

    /* renamed from: s */
    public static aje m25921s() {
        return (aje) zzb.m14585f();
    }

    @Override // p000.l2e
    /* renamed from: d */
    public final Object mo3204d(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new ibe(zzb, "\u0004\u0005\u0000\u0001\u0001\u0007\u0005\u0000\u0000\u0000\u0001င\u0000\u0002ဈ\u0001\u0004᠌\u0002\u0005ဈ\u0003\u0007င\u0004", new Object[]{"zzd", "zze", "zzf", "zzg", frd.f19504d, "zzh", "zzi"});
        }
        if (i2 == 3) {
            return new tje();
        }
        if (i2 == 4) {
            return new aje(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
