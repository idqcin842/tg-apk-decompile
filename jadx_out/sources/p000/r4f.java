package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class r4f extends zef {
    private static final r4f zzb;
    private int zzd;
    private int zze;
    private int zzf;
    private int zzg;
    private boolean zzh;

    static {
        r4f r4fVar = new r4f();
        zzb = r4fVar;
        zef.m32316e(r4f.class, r4fVar);
    }

    /* renamed from: l */
    public static p4f m23310l() {
        return (p4f) zzb.m32322j();
    }

    /* renamed from: m */
    public static /* synthetic */ void m23311m(r4f r4fVar, int i) {
        r4fVar.zzd |= 2;
        r4fVar.zzf = i;
    }

    /* renamed from: n */
    public static /* synthetic */ void m23312n(r4f r4fVar, int i) {
        r4fVar.zzd |= 4;
        r4fVar.zzg = i;
    }

    /* renamed from: o */
    public static /* synthetic */ void m23313o(r4f r4fVar, boolean z) {
        r4fVar.zzd |= 8;
        r4fVar.zzh = z;
    }

    /* renamed from: p */
    public static /* synthetic */ void m23314p(r4f r4fVar, int i) {
        r4fVar.zze = i - 1;
        r4fVar.zzd |= 1;
    }

    @Override // p000.zef
    /* renamed from: h */
    public final Object mo451h(int i, zef zefVar) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new vgf(zzb, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0002င\u0001\u0003င\u0002\u0004ဇ\u0003", new Object[]{"zzd", "zze", x5f.f82652x, "zzf", "zzg", "zzh"});
        }
        if (i2 == 3) {
            return new r4f();
        }
        if (i2 == 4) {
            return new p4f(zzb);
        }
        if (i2 != 5) {
            return null;
        }
        return zzb;
    }
}
