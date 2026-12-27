package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class g2e extends aoe {
    private static final g2e zzi;
    private static volatile owe zzj;
    private int zzc;
    private n1e zzd;
    private b2e zze;
    private x1e zzf;
    private int zzg;
    private boolean zzh;

    static {
        g2e g2eVar = new g2e();
        zzi = g2eVar;
        aoe.m1648g(g2e.class, g2eVar);
    }

    /* renamed from: k */
    public static f2e m8251k() {
        return (f2e) ((xne) zzi.mo160d(5));
    }

    /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.Object, owe] */
    @Override // p000.aoe
    /* renamed from: d */
    public final Object mo160d(int i) {
        owe oweVar;
        switch (u2e.f72107a[i - 1]) {
            case 1:
                return new g2e();
            case 2:
                return new f2e(zzi);
            case 3:
                return new cxe(zzi, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004င\u0003\u0005ဇ\u0004", new Object[]{"zzc", "zzd", "zze", "zzf", "zzg", "zzh"});
            case 4:
                return zzi;
            case 5:
                owe oweVar2 = zzj;
                if (oweVar2 != null) {
                    return oweVar2;
                }
                synchronized (g2e.class) {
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

    /* renamed from: j */
    public final void m8252j(x1e x1eVar) {
        this.zzf = x1eVar;
        this.zzc |= 4;
    }
}
