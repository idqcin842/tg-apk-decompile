package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hpe extends l2e {
    private static final hpe zzb;
    private int zzd;
    private int zze = 0;
    private Object zzf;
    private zle zzg;
    private lme zzh;

    static {
        hpe hpeVar = new hpe();
        zzb = hpeVar;
        l2e.m14582k(hpe.class, hpeVar);
    }

    /* renamed from: n */
    public static /* synthetic */ void m11054n(hpe hpeVar, the theVar) {
        hpeVar.zzf = theVar;
        hpeVar.zze = 2;
    }

    /* renamed from: o */
    public static /* synthetic */ void m11055o(hpe hpeVar, tie tieVar) {
        hpeVar.zzf = tieVar;
        hpeVar.zze = 3;
    }

    /* renamed from: p */
    public static /* synthetic */ void m11056p(hpe hpeVar, zle zleVar) {
        zleVar.getClass();
        hpeVar.zzg = zleVar;
        hpeVar.zzd |= 1;
    }

    /* renamed from: q */
    public static yoe m11057q() {
        return (yoe) zzb.m14585f();
    }

    @Override // p000.l2e
    /* renamed from: d */
    public final Object mo3204d(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new ibe(zzb, "\u0004\b\u0001\u0001\u0001\b\b\u0000\u0000\u0000\u0001ဉ\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006ဉ\u0001\u0007<\u0000\b<\u0000", new Object[]{"zzf", "zze", "zzd", "zzg", the.class, tie.class, bre.class, jle.class, "zzh", jke.class, mqe.class});
        }
        if (i2 == 3) {
            return new hpe();
        }
        if (i2 == 4) {
            return new yoe(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
