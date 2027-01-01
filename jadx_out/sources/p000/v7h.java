package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class v7h extends wrg {
    private static final v7h zzb;
    private int zzd;
    private int zze = 0;
    private Object zzf;
    private int zzg;
    private int zzh;

    static {
        v7h v7hVar = new v7h();
        zzb = v7hVar;
        wrg.m31292k(v7h.class, v7hVar);
    }

    /* renamed from: o */
    public static void m29876o(v7h v7hVar, t9h t9hVar) {
        v7hVar.zzh = t9hVar.f71644a;
        v7hVar.zzd |= 2;
    }

    /* renamed from: p */
    public static /* synthetic */ void m29877p(v7h v7hVar, udh udhVar) {
        v7hVar.zzf = udhVar;
        v7hVar.zze = 4;
    }

    /* renamed from: q */
    public static /* synthetic */ void m29878q(v7h v7hVar, int i) {
        v7hVar.zzg = i - 1;
        v7hVar.zzd |= 1;
    }

    /* renamed from: r */
    public static d7h m29879r() {
        return (d7h) zzb.m31294f();
    }

    @Override // p000.wrg
    /* renamed from: d */
    public final Object mo2126d(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new m0h(zzb, "\u0004\u0005\u0001\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001᠌\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005᠌\u0001", new Object[]{"zzf", "zze", "zzd", "zzg", tgg.f72238c, bch.class, qgh.class, udh.class, "zzh", tgg.f72240e});
        }
        if (i2 == 3) {
            return new v7h();
        }
        if (i2 == 4) {
            return new d7h(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }

    /* renamed from: n */
    public final udh m29880n() {
        return this.zze == 4 ? (udh) this.zzf : udh.m28891o();
    }
}
