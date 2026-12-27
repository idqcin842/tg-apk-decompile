package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class z4f extends zef {
    private static final z4f zzb;
    private int zzd;
    private int zze;
    private int zzf;
    private int zzg;
    private int zzh;

    static {
        z4f z4fVar = new z4f();
        zzb = z4fVar;
        zef.m32316e(z4f.class, z4fVar);
    }

    /* renamed from: l */
    public static x4f m32051l() {
        return (x4f) zzb.m32322j();
    }

    /* renamed from: m */
    public static /* synthetic */ void m32052m(z4f z4fVar, int i) {
        z4fVar.zzd |= 2;
        z4fVar.zzf = i;
    }

    /* renamed from: n */
    public static /* synthetic */ void m32053n(z4f z4fVar, int i) {
        z4fVar.zzd |= 4;
        z4fVar.zzg = i;
    }

    /* renamed from: o */
    public static /* synthetic */ void m32054o(z4f z4fVar, int i) {
        z4fVar.zzd |= 8;
        z4fVar.zzh = i;
    }

    /* renamed from: p */
    public static /* synthetic */ void m32055p(z4f z4fVar, int i) {
        z4fVar.zze = i - 1;
        z4fVar.zzd |= 1;
    }

    @Override // p000.zef
    /* renamed from: h */
    public final Object mo451h(int i, zef zefVar) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new vgf(zzb, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0002င\u0001\u0003င\u0002\u0004င\u0003", new Object[]{"zzd", "zze", jef.f33993x, "zzf", "zzg", "zzh"});
        }
        if (i2 == 3) {
            return new z4f();
        }
        if (i2 == 4) {
            return new x4f(zzb);
        }
        if (i2 != 5) {
            return null;
        }
        return zzb;
    }
}
