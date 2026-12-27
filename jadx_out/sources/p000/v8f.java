package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class v8f extends zef {
    private static final v8f zzb;
    private int zzd;
    private long zze;
    private fff zzf;
    private fff zzg;

    static {
        v8f v8fVar = new v8f();
        zzb = v8fVar;
        zef.m32316e(v8f.class, v8fVar);
    }

    public v8f() {
        dgf dgfVar = dgf.f12601d;
        this.zzf = dgfVar;
        this.zzg = dgfVar;
    }

    @Override // p000.zef
    /* renamed from: h */
    public final Object mo451h(int i, zef zefVar) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new vgf(zzb, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0002\u0000\u0001စ\u0000\u0002\u0017\u0003\u0017", new Object[]{"zzd", "zze", "zzf", "zzg"});
        }
        if (i2 == 3) {
            return new v8f();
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
