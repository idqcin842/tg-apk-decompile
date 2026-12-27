package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class m8f extends zef {
    private static final m8f zzb;
    private int zzd;
    private String zze = "";
    private String zzf = "";

    static {
        m8f m8fVar = new m8f();
        zzb = m8fVar;
        zef.m32316e(m8f.class, m8fVar);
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
            return new m8f();
        }
        if (i2 == 4) {
            return new i9e(zzb);
        }
        if (i2 != 5) {
            return null;
        }
        return zzb;
    }
}
