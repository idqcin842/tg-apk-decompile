package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class k1e extends aoe {
    private static final k1e zzg;
    private static volatile owe zzh;
    private int zzc;
    private int zzd;
    private int zze;
    private String zzf = "";

    static {
        k1e k1eVar = new k1e();
        zzg = k1eVar;
        aoe.m1648g(k1e.class, k1eVar);
    }

    /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.Object, owe] */
    @Override // p000.aoe
    /* renamed from: d */
    public final Object mo160d(int i) {
        owe oweVar;
        switch (u2e.f72107a[i - 1]) {
            case 1:
                return new k1e();
            case 2:
                return new i1e(zzg);
            case 3:
                return new cxe(zzg, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဌ\u0000\u0002ဌ\u0001\u0003ဈ\u0002", new Object[]{"zzc", "zzd", m3e.f41082h, "zze", m3e.f41083i, "zzf"});
            case 4:
                return zzg;
            case 5:
                owe oweVar2 = zzh;
                if (oweVar2 != null) {
                    return oweVar2;
                }
                synchronized (k1e.class) {
                    owe oweVar3 = zzh;
                    oweVar = oweVar3;
                    if (oweVar3 == null) {
                        ?? wneVar = new wne();
                        zzh = wneVar;
                        oweVar = wneVar;
                    }
                }
                return oweVar;
            case 6:
                return (byte) 1;
            default:
                p0d.m21363a();
            case 7:
                return null;
        }
    }
}
