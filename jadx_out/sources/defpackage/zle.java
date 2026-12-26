package defpackage;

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
        l2e.k(zle.class, zleVar);
    }

    public static /* synthetic */ void n(zle zleVar, int i) {
        zleVar.zzd |= 128;
        zleVar.zzl = i;
    }

    public static /* synthetic */ void o(zle zleVar, int i) {
        zleVar.zzd |= 256;
        zleVar.zzm = i;
    }

    public static /* synthetic */ void p(zle zleVar, int i) {
        zleVar.zzd |= 8;
        zleVar.zzh = i;
    }

    public static /* synthetic */ void q(zle zleVar, long j) {
        zleVar.zzd |= 16;
        zleVar.zzi = j;
    }

    public static /* synthetic */ void r(zle zleVar, long j) {
        zleVar.zzd |= 32;
        zleVar.zzj = j;
    }

    public static /* synthetic */ void s(zle zleVar) {
        zleVar.zzd |= 512;
        zleVar.zzn = 772604006L;
    }

    public static /* synthetic */ void t(zle zleVar, String str) {
        str.getClass();
        zleVar.zzd |= 4;
        zleVar.zzg = str;
    }

    public static /* synthetic */ void u(zle zleVar) {
        zleVar.zzd |= 64;
        zleVar.zzk = false;
    }

    public static /* synthetic */ void v(zle zleVar) {
        zleVar.zzd |= 1;
        zleVar.zze = "8.0.0";
    }

    public static /* synthetic */ void w(zle zleVar, String str) {
        zleVar.zzd |= 2;
        zleVar.zzf = str;
    }

    public static ole x() {
        return (ole) zzb.f();
    }

    @Override // defpackage.l2e
    public final Object d(int i) {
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
