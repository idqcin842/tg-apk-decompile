package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class l1e extends aoe {
    private static final l1e zzd;
    private static volatile owe zze;
    private ype zzc = exe.f16804d;

    static {
        l1e l1eVar = new l1e();
        zzd = l1eVar;
        aoe.m1648g(l1e.class, l1eVar);
    }

    /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.Object, owe] */
    @Override // p000.aoe
    /* renamed from: d */
    public final Object mo160d(int i) {
        owe oweVar;
        switch (u2e.f72107a[i - 1]) {
            case 1:
                return new l1e();
            case 2:
                return new i1e(zzd);
            case 3:
                return new cxe(zzd, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zzc", d2e.class});
            case 4:
                return zzd;
            case 5:
                owe oweVar2 = zze;
                if (oweVar2 != null) {
                    return oweVar2;
                }
                synchronized (l1e.class) {
                    owe oweVar3 = zze;
                    oweVar = oweVar3;
                    if (oweVar3 == null) {
                        ?? wneVar = new wne();
                        zze = wneVar;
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
