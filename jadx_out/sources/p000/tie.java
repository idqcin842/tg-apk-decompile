package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tie extends l2e {
    private static final tie zzb;
    private int zzd;
    private int zze = 0;
    private Object zzf;
    private int zzg;
    private int zzh;

    static {
        tie tieVar = new tie();
        zzb = tieVar;
        l2e.m14582k(tie.class, tieVar);
    }

    /* renamed from: o */
    public static void m25831o(tie tieVar, rke rkeVar) {
        tieVar.zzh = rkeVar.f63753a;
        tieVar.zzd |= 2;
    }

    /* renamed from: p */
    public static /* synthetic */ void m25832p(tie tieVar, soe soeVar) {
        tieVar.zzf = soeVar;
        tieVar.zze = 4;
    }

    /* renamed from: q */
    public static /* synthetic */ void m25833q(tie tieVar, int i) {
        tieVar.zzg = i - 1;
        tieVar.zzd |= 1;
    }

    /* renamed from: r */
    public static bie m25834r() {
        return (bie) zzb.m14585f();
    }

    @Override // p000.l2e
    /* renamed from: d */
    public final Object mo3204d(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new ibe(zzb, "\u0004\u0005\u0001\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001᠌\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005᠌\u0001", new Object[]{"zzf", "zze", "zzd", "zzg", frd.f19503c, zme.class, pre.class, soe.class, "zzh", frd.f19505e});
        }
        if (i2 == 3) {
            return new tie();
        }
        if (i2 == 4) {
            return new bie(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }

    /* renamed from: n */
    public final soe m25835n() {
        return this.zze == 4 ? (soe) this.zzf : soe.m24861o();
    }
}
