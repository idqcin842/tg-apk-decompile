package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class j1e extends aoe {
    private static final ipe zzd = new b3e();
    private static final j1e zze;
    private static volatile owe zzf;
    private npe zzc = aoe.m1649i();

    /* JADX WARN: Type inference failed for: r0v0, types: [ipe, java.lang.Object] */
    static {
        j1e j1eVar = new j1e();
        zze = j1eVar;
        aoe.m1648g(j1e.class, j1eVar);
    }

    /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.Object, owe] */
    @Override // p000.aoe
    /* renamed from: d */
    public final Object mo160d(int i) {
        owe oweVar;
        switch (u2e.f72107a[i - 1]) {
            case 1:
                return new j1e();
            case 2:
                return new i1e(zze);
            case 3:
                return new cxe(zze, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001e", new Object[]{"zzc", m3e.f41082h});
            case 4:
                return zze;
            case 5:
                owe oweVar2 = zzf;
                if (oweVar2 != null) {
                    return oweVar2;
                }
                synchronized (j1e.class) {
                    owe oweVar3 = zzf;
                    oweVar = oweVar3;
                    if (oweVar3 == null) {
                        ?? wneVar = new wne();
                        zzf = wneVar;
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
