package defpackage;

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
        l2e.k(tje.class, tjeVar);
    }

    public static /* synthetic */ void n(tje tjeVar, String str) {
        tjeVar.zzd |= 8;
        tjeVar.zzh = str;
    }

    public static /* synthetic */ void o(tje tjeVar, String str) {
        str.getClass();
        tjeVar.zzd |= 2;
        tjeVar.zzf = str;
    }

    public static /* synthetic */ void p(tje tjeVar, int i) {
        tjeVar.zzd |= 16;
        tjeVar.zzi = i;
    }

    public static void q(tje tjeVar, int i) {
        tjeVar.zzg = eqb.e(i);
        tjeVar.zzd |= 4;
    }

    public static /* synthetic */ void r(tje tjeVar, int i) {
        tjeVar.zzd |= 1;
        tjeVar.zze = i;
    }

    public static aje s() {
        return (aje) zzb.f();
    }

    @Override // defpackage.l2e
    public final Object d(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new ibe(zzb, "\u0004\u0005\u0000\u0001\u0001\u0007\u0005\u0000\u0000\u0000\u0001င\u0000\u0002ဈ\u0001\u0004᠌\u0002\u0005ဈ\u0003\u0007င\u0004", new Object[]{"zzd", "zze", "zzf", "zzg", frd.d, "zzh", "zzi"});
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
