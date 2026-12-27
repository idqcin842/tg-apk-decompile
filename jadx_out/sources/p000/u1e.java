package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class u1e extends aoe {
    private static final u1e zzj;
    private static volatile owe zzk;
    private int zzc;
    private int zzd;
    private int zze;
    private int zzf;
    private boolean zzg;
    private boolean zzh;
    private float zzi;

    static {
        u1e u1eVar = new u1e();
        zzj = u1eVar;
        aoe.m1648g(u1e.class, u1eVar);
    }

    /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.Object, owe] */
    @Override // p000.aoe
    /* renamed from: d */
    public final Object mo160d(int i) {
        owe oweVar;
        switch (u2e.f72107a[i - 1]) {
            case 1:
                return new u1e();
            case 2:
                return new i1e(zzj);
            case 3:
                return new cxe(zzj, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001ဌ\u0000\u0002ဌ\u0001\u0003ဌ\u0002\u0004ဇ\u0003\u0005ဇ\u0004\u0006ခ\u0005", new Object[]{"zzc", "zzd", m3e.f41080f, "zze", m3e.f41079e, "zzf", m3e.f41078d, "zzg", "zzh", "zzi"});
            case 4:
                return zzj;
            case 5:
                owe oweVar2 = zzk;
                if (oweVar2 != null) {
                    return oweVar2;
                }
                synchronized (u1e.class) {
                    owe oweVar3 = zzk;
                    oweVar = oweVar3;
                    if (oweVar3 == null) {
                        ?? wneVar = new wne();
                        zzk = wneVar;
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
