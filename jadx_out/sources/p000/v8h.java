package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class v8h extends wrg {
    private static final v8h zzb;
    private int zzd;
    private int zze;
    private int zzg;
    private int zzi;
    private String zzf = "";
    private String zzh = "";

    static {
        v8h v8hVar = new v8h();
        zzb = v8hVar;
        wrg.m31292k(v8h.class, v8hVar);
    }

    /* renamed from: n */
    public static /* synthetic */ void m29966n(v8h v8hVar, String str) {
        v8hVar.zzd |= 8;
        v8hVar.zzh = str;
    }

    /* renamed from: o */
    public static /* synthetic */ void m29967o(v8h v8hVar, String str) {
        str.getClass();
        v8hVar.zzd |= 2;
        v8hVar.zzf = str;
    }

    /* renamed from: p */
    public static /* synthetic */ void m29968p(v8h v8hVar, int i) {
        v8hVar.zzd |= 16;
        v8hVar.zzi = i;
    }

    /* renamed from: q */
    public static void m29969q(v8h v8hVar, int i) {
        v8hVar.zzg = oag.m18504c(i);
        v8hVar.zzd |= 4;
    }

    /* renamed from: r */
    public static /* synthetic */ void m29970r(v8h v8hVar, int i) {
        v8hVar.zzd |= 1;
        v8hVar.zze = i;
    }

    /* renamed from: s */
    public static c8h m29971s() {
        return (c8h) zzb.m31294f();
    }

    @Override // p000.wrg
    /* renamed from: d */
    public final Object mo2126d(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new m0h(zzb, "\u0004\u0005\u0000\u0001\u0001\u0007\u0005\u0000\u0000\u0000\u0001င\u0000\u0002ဈ\u0001\u0004᠌\u0002\u0005ဈ\u0003\u0007င\u0004", new Object[]{"zzd", "zze", "zzf", "zzg", tgg.f72239d, "zzh", "zzi"});
        }
        if (i2 == 3) {
            return new v8h();
        }
        if (i2 == 4) {
            return new c8h(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
