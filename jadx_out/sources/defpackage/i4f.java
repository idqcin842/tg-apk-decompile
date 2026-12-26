package defpackage;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class i4f extends zef {
    private static final i4f zzb;
    private hff zzA;
    private hff zzB;
    private hff zzC;
    private haf zzD;
    private int zzE;
    private int zzF;
    private q6f zzG;
    private int zzH;
    private f4f zzI;
    private hff zzJ;
    private q6f zzK;
    private int zzL;
    private int zzM;
    private int zzN;
    private int zzO;
    private int zzP;
    private int zzQ;
    private cbf zzR;
    private v3f zzS;
    private v4f zzT;
    private q2f zzU;
    private j8f zzV;
    private eaf zzW;
    private p8f zzX;
    private hff zzY;
    private int zzZ;
    private b9f zzaa;
    private hff zzab;
    private boolean zzac;
    private boolean zzad;
    private int zzae;
    private z2f zzaf;
    private y9f zzag;
    private a8f zzah;
    private z5f zzai;
    private y8f zzaj;
    private qaf zzak;
    private b6f zzal;
    private int zzam;
    private int zzan;
    private int zzao;
    private hff zzap;
    private qbf zzaq;
    private int zzd;
    private int zze;
    private long zzf;
    private long zzg;
    private int zzh;
    private k7f zzi;
    private l9f zzj;
    private h7f zzk;
    private a7f zzl;
    private b4f zzm;
    private i9f zzn;
    private n3f zzo;
    private zaf zzp;
    private x6f zzr;
    private kbe zzs;
    private int zzv;
    private v8f zzw;
    private hff zzz;
    private byte zzar = 2;
    private String zzq = "";
    private String zzt = "";
    private String zzu = "";
    private String zzx = "";
    private cff zzy = aff.d;

    static {
        i4f i4fVar = new i4f();
        zzb = i4fVar;
        zef.e(i4f.class, i4fVar);
    }

    public i4f() {
        ugf ugfVar = ugf.d;
        this.zzz = ugfVar;
        this.zzA = ugfVar;
        this.zzB = ugfVar;
        this.zzC = ugfVar;
        this.zzJ = ugfVar;
        this.zzY = ugfVar;
        this.zzab = ugfVar;
        this.zzap = ugfVar;
    }

    public static g4f m() {
        return (g4f) zzb.j();
    }

    public static g4f n(i4f i4fVar) {
        yef j = zzb.j();
        zef zefVar = j.a;
        if (!zefVar.equals(i4fVar)) {
            if (!j.b.g()) {
                zef zefVar2 = (zef) zefVar.h(4, null);
                tgf.c.a(zefVar2.getClass()).c(zefVar2, j.b);
                j.b = zefVar2;
            }
            zef zefVar3 = j.b;
            tgf.c.a(zefVar3.getClass()).c(zefVar3, i4fVar);
        }
        return (g4f) j;
    }

    public static /* synthetic */ void o(i4f i4fVar, int i) {
        i4fVar.zzd |= TLObject.FLAG_31;
        i4fVar.zzQ = i;
    }

    public static /* synthetic */ void p(i4f i4fVar, v3f v3fVar) {
        i4fVar.zzS = v3fVar;
        i4fVar.zze |= 2;
    }

    public static /* synthetic */ void q(i4f i4fVar, v4f v4fVar) {
        i4fVar.zzT = v4fVar;
        i4fVar.zze |= 4;
    }

    public static void r(i4f i4fVar, s3f s3fVar) {
        hff hffVar = i4fVar.zzY;
        if (!((qdf) hffVar).a) {
            hffVar = zef.b(hffVar);
            i4fVar.zzY = hffVar;
        }
        hffVar.add(s3fVar);
    }

    public static /* synthetic */ void s(i4f i4fVar, z2f z2fVar) {
        i4fVar.zzaf = z2fVar;
        i4fVar.zze |= TLObject.FLAG_12;
    }

    public static /* synthetic */ void t(i4f i4fVar, long j) {
        i4fVar.zzd |= 2;
        i4fVar.zzg = j;
    }

    public static /* synthetic */ void u(i4f i4fVar, String str) {
        i4fVar.zzd |= 2048;
        i4fVar.zzq = str;
    }

    public static /* synthetic */ void v(i4f i4fVar, String str) {
        str.getClass();
        i4fVar.zzd |= TLObject.FLAG_14;
        i4fVar.zzt = str;
    }

    public static /* synthetic */ void w(i4f i4fVar, String str) {
        str.getClass();
        i4fVar.zzd |= 32768;
        i4fVar.zzu = str;
    }

    public static /* synthetic */ void x(i4f i4fVar, int i) {
        i4fVar.zzd |= 65536;
        i4fVar.zzv = i;
    }

    public static /* synthetic */ void y(i4f i4fVar, String str) {
        i4fVar.zzd |= 262144;
        i4fVar.zzx = str;
    }

    @Override // defpackage.zef
    public final Object h(int i, zef zefVar) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.zzar);
        }
        if (i2 == 2) {
            return new vgf(zzb, "\u0001@\u0000\u0002\u0001@@\u0000\t\u0001\u0001ဂ\u0000\u0002ဂ\u0001\u0003᠌\u0002\u0004ဉ\u0003\u0005ဉ\u0004\u0006ဉ\u0005\u0007ဉ\u0006\bဉ\u0007\tဈ\u000e\nဉ\b\u000bဉ\t\fဉ\n\rဈ\u000b\u000eဉ\f\u000fဉ\r\u0010ဉ\u0011\u0011ဈ\u0012\u0012\u0016\u0013\u001b\u0014\u001b\u0015\u001b\u0016\u001b\u0017᠌\u0014\u0018ဉ\u0018\u0019\u001b\u001aဉ\u0019\u001b᠌\u001b\u001cင\u001c\u001dင\u001d\u001eင\u001e\u001fဆ\u001f ဉ !ဉ!\"ဉ##᠌\u0015$ဉ\u0016%ᐉ$&ဉ%'ဉ&(\u001b)᠌'*ဉ(+\u001b,᠌\u001a-ဇ).ဇ*/᠌+0ဉ,1င\u00172ဉ-3ဉ.4ဉ05ဉ16ဉ27᠌38᠌49᠌5:\u001b;ဈ\u000f<ဉ6=ဉ/>ဉ\u0013?ဉ\"@င\u0010", new Object[]{"zzd", "zze", "zzf", "zzg", "zzh", ah2.x, "zzi", "zzj", "zzk", "zzl", "zzm", "zzt", "zzn", "zzo", "zzp", "zzq", "zzr", "zzs", "zzw", "zzx", "zzy", "zzz", n7f.class, "zzA", d8f.class, "zzB", g6f.class, "zzC", kaf.class, "zzE", o6e.w, "zzI", "zzJ", q6f.class, "zzK", "zzM", r2f.r, "zzN", "zzO", "zzP", "zzQ", "zzR", "zzS", "zzU", "zzF", cc5.w, "zzG", "zzV", "zzW", "zzX", "zzY", s3f.class, "zzZ", xc7.w, "zzaa", "zzab", y3f.class, "zzL", sze.r, "zzac", "zzad", "zzae", cc5.r, "zzaf", "zzH", "zzag", "zzah", "zzaj", "zzak", "zzal", "zzam", jef.n, "zzan", xc7.s, "zzao", x5f.n, "zzap", taf.class, "zzu", "zzaq", "zzai", "zzD", "zzT", "zzv"});
        }
        if (i2 == 3) {
            return new i4f();
        }
        if (i2 == 4) {
            return new g4f(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        this.zzar = zefVar == null ? (byte) 0 : (byte) 1;
        return null;
    }

    public final v3f l() {
        v3f v3fVar = this.zzS;
        return v3fVar == null ? v3f.n() : v3fVar;
    }
}
