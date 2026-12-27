package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class n4f extends zef {
    private static final n4f zzb;
    private int zzd;
    private int zze;
    private int zzf;
    private int zzg;
    private int zzh;
    private int zzi;

    static {
        n4f n4fVar = new n4f();
        zzb = n4fVar;
        zef.m32316e(n4f.class, n4fVar);
    }

    /* renamed from: l */
    public static l4f m16110l() {
        return (l4f) zzb.m32322j();
    }

    /* renamed from: m */
    public static /* synthetic */ void m16111m(n4f n4fVar, int i) {
        n4fVar.zzd |= 2;
        n4fVar.zzf = i;
    }

    /* renamed from: n */
    public static /* synthetic */ void m16112n(n4f n4fVar, int i) {
        n4fVar.zzd |= 4;
        n4fVar.zzg = i;
    }

    /* renamed from: o */
    public static /* synthetic */ void m16113o(n4f n4fVar, int i) {
        n4fVar.zzd |= 8;
        n4fVar.zzh = i;
    }

    /* renamed from: p */
    public static /* synthetic */ void m16114p(n4f n4fVar, int i) {
        n4fVar.zzd |= 16;
        n4fVar.zzi = i;
    }

    /* renamed from: q */
    public static /* synthetic */ void m16115q(n4f n4fVar, int i) {
        n4fVar.zze = i - 1;
        n4fVar.zzd |= 1;
    }

    @Override // p000.zef
    /* renamed from: h */
    public final Object mo451h(int i, zef zefVar) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new vgf(zzb, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001᠌\u0000\u0002င\u0001\u0003င\u0002\u0004င\u0003\u0005င\u0004", new Object[]{"zzd", "zze", r2f.f62043w, "zzf", "zzg", "zzh", "zzi"});
        }
        if (i2 == 3) {
            return new n4f();
        }
        if (i2 == 4) {
            return new l4f(zzb);
        }
        if (i2 != 5) {
            return null;
        }
        return zzb;
    }
}
