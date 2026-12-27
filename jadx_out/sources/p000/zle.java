package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zle extends l2e {
    private static final zle zzb;
    private int zzd;
    private String zze = "";
    private String zzf = "";
    private String zzg = "";
    private int zzh;
    private long zzi;
    private long zzj;
    private boolean zzk;
    private int zzl;
    private int zzm;
    private long zzn;

    static {
        zle zleVar = new zle();
        zzb = zleVar;
        l2e.m14582k(zle.class, zleVar);
    }

    /* renamed from: n */
    public static /* synthetic */ void m32486n(zle zleVar, int i) {
        zleVar.zzd |= 128;
        zleVar.zzl = i;
    }

    /* renamed from: o */
    public static /* synthetic */ void m32487o(zle zleVar, int i) {
        zleVar.zzd |= 256;
        zleVar.zzm = i;
    }

    /* renamed from: p */
    public static /* synthetic */ void m32488p(zle zleVar, int i) {
        zleVar.zzd |= 8;
        zleVar.zzh = i;
    }

    /* renamed from: q */
    public static /* synthetic */ void m32489q(zle zleVar, long j) {
        zleVar.zzd |= 16;
        zleVar.zzi = j;
    }

    /* renamed from: r */
    public static /* synthetic */ void m32490r(zle zleVar, long j) {
        zleVar.zzd |= 32;
        zleVar.zzj = j;
    }

    /* renamed from: s */
    public static /* synthetic */ void m32491s(zle zleVar) {
        zleVar.zzd |= 512;
        zleVar.zzn = 772604006L;
    }

    /* renamed from: t */
    public static /* synthetic */ void m32492t(zle zleVar, String str) {
        str.getClass();
        zleVar.zzd |= 4;
        zleVar.zzg = str;
    }

    /* renamed from: u */
    public static /* synthetic */ void m32493u(zle zleVar) {
        zleVar.zzd |= 64;
        zleVar.zzk = false;
    }

    /* renamed from: v */
    public static /* synthetic */ void m32494v(zle zleVar) {
        zleVar.zzd |= 1;
        zleVar.zze = "8.0.0";
    }

    /* renamed from: w */
    public static /* synthetic */ void m32495w(zle zleVar, String str) {
        zleVar.zzd |= 2;
        zleVar.zzf = str;
    }

    /* renamed from: x */
    public static ole m32496x() {
        return (ole) zzb.m14585f();
    }

    @Override // p000.l2e
    /* renamed from: d */
    public final Object mo3204d(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new ibe(zzb, "\u0004\n\u0000\u0001\u0001\n\n\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0002\u0003င\u0003\u0004ဂ\u0004\u0005ဈ\u0001\u0006ဂ\u0005\u0007ဇ\u0006\bင\u0007\tင\b\nဂ\t", new Object[]{"zzd", "zze", "zzg", "zzh", "zzi", "zzf", "zzj", "zzk", "zzl", "zzm", "zzn"});
        }
        if (i2 == 3) {
            return new zle();
        }
        if (i2 == 4) {
            return new ole(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
