package defpackage;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class v3f extends zef {
    private static final v3f zzb;
    private int zzd;
    private q6f zze;
    private boolean zzf;
    private long zzg;
    private int zzh;
    private int zzi;
    private int zzj;
    private int zzk;
    private int zzl;
    private baf zzm;
    private int zzn;
    private int zzo;
    private boolean zzp;
    private int zzq;
    private int zzr;
    private boolean zzs;

    static {
        v3f v3fVar = new v3f();
        zzb = v3fVar;
        zef.e(v3f.class, v3fVar);
    }

    public static u3f l() {
        return (u3f) zzb.j();
    }

    public static u3f m(v3f v3fVar) {
        yef j = zzb.j();
        zef zefVar = j.a;
        if (!zefVar.equals(v3fVar)) {
            if (!j.b.g()) {
                zef zefVar2 = (zef) zefVar.h(4, null);
                tgf.c.a(zefVar2.getClass()).c(zefVar2, j.b);
                j.b = zefVar2;
            }
            zef zefVar3 = j.b;
            tgf.c.a(zefVar3.getClass()).c(zefVar3, v3fVar);
        }
        return (u3f) j;
    }

    public static v3f n() {
        return zzb;
    }

    public static /* synthetic */ void o(v3f v3fVar, q6f q6fVar) {
        v3fVar.zze = q6fVar;
        v3fVar.zzd |= 1;
    }

    public static /* synthetic */ void p(v3f v3fVar, boolean z) {
        v3fVar.zzd |= 2;
        v3fVar.zzf = z;
    }

    public static /* synthetic */ void q(v3f v3fVar, long j) {
        v3fVar.zzd |= 4;
        v3fVar.zzg = j;
    }

    public static /* synthetic */ void r(v3f v3fVar, int i) {
        v3fVar.zzd |= 64;
        v3fVar.zzk = i;
    }

    public static /* synthetic */ void s(v3f v3fVar, int i) {
        v3fVar.zzd |= 128;
        v3fVar.zzl = i;
    }

    public static /* synthetic */ void t(v3f v3fVar, int i) {
        v3fVar.zzd |= 1024;
        v3fVar.zzo = i;
    }

    public static /* synthetic */ void u(v3f v3fVar, boolean z) {
        v3fVar.zzd |= 2048;
        v3fVar.zzp = z;
    }

    public static /* synthetic */ void v(v3f v3fVar, int i) {
        v3fVar.zzd |= TLObject.FLAG_12;
        v3fVar.zzq = i;
    }

    public static /* synthetic */ void w(v3f v3fVar, int i) {
        v3fVar.zzd |= TLObject.FLAG_13;
        v3fVar.zzr = i;
    }

    public static /* synthetic */ void x(v3f v3fVar, boolean z) {
        v3fVar.zzd |= TLObject.FLAG_14;
        v3fVar.zzs = z;
    }

    @Override // defpackage.zef
    public final Object h(int i, zef zefVar) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new vgf(zzb, "\u0001\u000f\u0000\u0001\u0001\u000f\u000f\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဇ\u0001\u0003စ\u0002\u0004ဆ\u0003\u0005᠌\u0004\u0006᠌\u0005\u0007င\u0006\bင\u0007\tဉ\b\n᠌\t\u000bင\n\fဇ\u000b\rင\f\u000eင\r\u000fဇ\u000e", new Object[]{"zzd", "zze", "zzf", "zzg", "zzh", "zzi", cc5.h, "zzj", ah2.h, "zzk", "zzl", "zzm", "zzn", gff.r, "zzo", "zzp", "zzq", "zzr", "zzs"});
        }
        if (i2 == 3) {
            return new v3f();
        }
        if (i2 == 4) {
            return new u3f(zzb);
        }
        if (i2 != 5) {
            return null;
        }
        return zzb;
    }
}
