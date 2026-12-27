package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class e5f extends zef {
    private static final e5f zzb;
    private int zzd;
    private int zze;
    private int zzf;

    static {
        e5f e5fVar = new e5f();
        zzb = e5fVar;
        zef.m32316e(e5f.class, e5fVar);
    }

    /* renamed from: l */
    public static c5f m6168l() {
        return (c5f) zzb.m32322j();
    }

    /* renamed from: m */
    public static /* synthetic */ void m6169m(e5f e5fVar, int i) {
        e5fVar.zzd |= 2;
        e5fVar.zzf = i;
    }

    /* renamed from: n */
    public static /* synthetic */ void m6170n(e5f e5fVar, int i) {
        e5fVar.zze = i - 1;
        e5fVar.zzd |= 1;
    }

    @Override // p000.zef
    /* renamed from: h */
    public final Object mo451h(int i, zef zefVar) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new vgf(zzb, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002င\u0001", new Object[]{"zzd", "zze", o6e.f48026x, "zzf"});
        }
        if (i2 == 3) {
            return new e5f();
        }
        if (i2 == 4) {
            return new c5f(zzb);
        }
        if (i2 != 5) {
            return null;
        }
        return zzb;
    }
}
