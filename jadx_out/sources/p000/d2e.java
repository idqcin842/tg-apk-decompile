package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class d2e extends aoe {
    private static final d2e zzf;
    private static volatile owe zzg;
    private int zzc;
    private int zzd;
    private int zze;

    static {
        d2e d2eVar = new d2e();
        zzf = d2eVar;
        aoe.m1648g(d2e.class, d2eVar);
    }

    /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.Object, owe] */
    @Override // p000.aoe
    /* renamed from: d */
    public final Object mo160d(int i) {
        owe oweVar;
        switch (u2e.f72107a[i - 1]) {
            case 1:
                return new d2e();
            case 2:
                return new i1e(zzf);
            case 3:
                return new cxe(zzf, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001", new Object[]{"zzc", "zzd", "zze"});
            case 4:
                return zzf;
            case 5:
                owe oweVar2 = zzg;
                if (oweVar2 != null) {
                    return oweVar2;
                }
                synchronized (d2e.class) {
                    owe oweVar3 = zzg;
                    oweVar = oweVar3;
                    if (oweVar3 == null) {
                        ?? wneVar = new wne();
                        zzg = wneVar;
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
