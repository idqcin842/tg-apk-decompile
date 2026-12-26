package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class h1e extends aoe {
    private static final h1e zzf;
    private static volatile owe zzg;
    private int zzc;
    private String zzd = "";
    private String zze = "";

    static {
        h1e h1eVar = new h1e();
        zzf = h1eVar;
        aoe.g(h1e.class, h1eVar);
    }

    public static g1e k() {
        return (g1e) ((xne) zzf.d(5));
    }

    /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.Object, owe] */
    @Override // defpackage.aoe
    public final Object d(int i) {
        owe oweVar;
        switch (u2e.a[i - 1]) {
            case 1:
                return new h1e();
            case 2:
                return new g1e(zzf);
            case 3:
                return new cxe(zzf, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001", new Object[]{"zzc", "zzd", "zze"});
            case 4:
                return zzf;
            case 5:
                owe oweVar2 = zzg;
                if (oweVar2 != null) {
                    return oweVar2;
                }
                synchronized (h1e.class) {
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
                p0d.a();
            case 7:
                return null;
        }
    }

    public final void j(String str) {
        str.getClass();
        this.zzc |= 1;
        this.zzd = str;
    }

    public final void m(String str) {
        this.zzc |= 2;
        this.zze = str;
    }
}
