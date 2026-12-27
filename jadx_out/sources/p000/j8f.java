package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class j8f extends zef {
    private static final j8f zzb;
    private int zzd;
    private int zze;
    private int zzf;
    private int zzg;
    private byte zzh = 2;

    static {
        j8f j8fVar = new j8f();
        zzb = j8fVar;
        zef.m32316e(j8f.class, j8fVar);
    }

    @Override // p000.zef
    /* renamed from: h */
    public final Object mo451h(int i, zef zefVar) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.zzh);
        }
        if (i2 == 2) {
            return new vgf(zzb, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0001\u0001ᴌ\u0000\u0002င\u0001\u0003᠌\u0002", new Object[]{"zzd", "zze", jef.f33991s, "zzf", "zzg", r2f.f62045y});
        }
        if (i2 == 3) {
            return new j8f();
        }
        if (i2 == 4) {
            return new i9e(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        this.zzh = zefVar == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
