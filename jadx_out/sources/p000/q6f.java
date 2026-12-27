package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class q6f extends zef {
    private static final q6f zzb;
    private int zzd;
    private String zze = "";
    private String zzf = "";

    static {
        q6f q6fVar = new q6f();
        zzb = q6fVar;
        zef.m32316e(q6f.class, q6fVar);
    }

    /* renamed from: l */
    public static o6f m22493l() {
        return (o6f) zzb.m32322j();
    }

    /* renamed from: m */
    public static /* synthetic */ void m22494m(q6f q6fVar, String str) {
        str.getClass();
        q6fVar.zzd |= 1;
        q6fVar.zze = str;
    }

    @Override // p000.zef
    /* renamed from: h */
    public final Object mo451h(int i, zef zefVar) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new vgf(zzb, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new q6f();
        }
        if (i2 == 4) {
            return new o6f(zzb);
        }
        if (i2 != 5) {
            return null;
        }
        return zzb;
    }
}
