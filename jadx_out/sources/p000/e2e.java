package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class e2e extends aoe {
    private static final e2e zzh;
    private static volatile owe zzi;
    private int zzc;
    private l1e zzd;
    private int zze;
    private v1e zzf;
    private k1e zzg;

    static {
        e2e e2eVar = new e2e();
        zzh = e2eVar;
        aoe.m1648g(e2e.class, e2eVar);
    }

    /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.Object, owe] */
    @Override // p000.aoe
    /* renamed from: d */
    public final Object mo160d(int i) {
        owe oweVar;
        switch (u2e.f72107a[i - 1]) {
            case 1:
                return new e2e();
            case 2:
                return new i1e(zzh);
            case 3:
                return new cxe(zzh, "\u0001\u0004\u0000\u0001\u0001\u0011\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002င\u0001\u0010ဉ\u0002\u0011ဉ\u0003", new Object[]{"zzc", "zzd", "zze", "zzf", "zzg"});
            case 4:
                return zzh;
            case 5:
                owe oweVar2 = zzi;
                if (oweVar2 != null) {
                    return oweVar2;
                }
                synchronized (e2e.class) {
                    owe oweVar3 = zzi;
                    oweVar = oweVar3;
                    if (oweVar3 == null) {
                        ?? wneVar = new wne();
                        zzi = wneVar;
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
