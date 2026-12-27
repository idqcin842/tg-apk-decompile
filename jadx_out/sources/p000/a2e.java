package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class a2e extends aoe {
    private static final a2e zzi;
    private static volatile owe zzj;
    private int zzc;
    private int zzd;
    private long zze;
    private long zzf;
    private long zzg;
    private long zzh;

    static {
        a2e a2eVar = new a2e();
        zzi = a2eVar;
        aoe.m1648g(a2e.class, a2eVar);
    }

    /* renamed from: j */
    public static z1e m159j() {
        return (z1e) ((xne) zzi.mo160d(5));
    }

    /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.Object, owe] */
    @Override // p000.aoe
    /* renamed from: d */
    public final Object mo160d(int i) {
        owe oweVar;
        switch (u2e.f72107a[i - 1]) {
            case 1:
                return new a2e();
            case 2:
                return new z1e(zzi);
            case 3:
                return new cxe(zzi, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဌ\u0000\u0002ဂ\u0001\u0003ဂ\u0002\u0004ဂ\u0004\u0005ဂ\u0003", new Object[]{"zzc", "zzd", m3e.f41081g, "zze", "zzf", "zzh", "zzg"});
            case 4:
                return zzi;
            case 5:
                owe oweVar2 = zzj;
                if (oweVar2 != null) {
                    return oweVar2;
                }
                synchronized (a2e.class) {
                    owe oweVar3 = zzj;
                    oweVar = oweVar3;
                    if (oweVar3 == null) {
                        ?? wneVar = new wne();
                        zzj = wneVar;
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

    /* renamed from: k */
    public final void m161k(long j) {
        this.zzc |= 2;
        this.zze = j;
    }

    /* renamed from: l */
    public final void m162l(long j) {
        this.zzc |= 4;
        this.zzf = j;
    }

    /* renamed from: m */
    public final void m163m(long j) {
        this.zzc |= 8;
        this.zzg = j;
    }

    /* renamed from: n */
    public final void m164n(long j) {
        this.zzc |= 16;
        this.zzh = j;
    }
}
