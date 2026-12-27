package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class b2e extends aoe {
    private static final b2e zzj;
    private static volatile owe zzk;
    private int zzc;
    private long zze;
    private h1e zzf;
    private u1e zzh;
    private j1e zzi;
    private String zzd = "";
    private String zzg = "";

    static {
        b2e b2eVar = new b2e();
        zzj = b2eVar;
        aoe.m1648g(b2e.class, b2eVar);
    }

    /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.Object, owe] */
    @Override // p000.aoe
    /* renamed from: d */
    public final Object mo160d(int i) {
        owe oweVar;
        switch (u2e.f72107a[i - 1]) {
            case 1:
                return new b2e();
            case 2:
                return new i1e(zzj);
            case 3:
                return new cxe(zzj, "\u0001\u0006\u0000\u0001\u0001\u0011\u0006\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဂ\u0001\u0003ဉ\u0002\u0006ဈ\u0003\u0010ဉ\u0004\u0011ဉ\u0005", new Object[]{"zzc", "zzd", "zze", "zzf", "zzg", "zzh", "zzi"});
            case 4:
                return zzj;
            case 5:
                owe oweVar2 = zzk;
                if (oweVar2 != null) {
                    return oweVar2;
                }
                synchronized (b2e.class) {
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
