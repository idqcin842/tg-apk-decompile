package p000;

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
    private cff zzy = aff.f1786d;

    static {
        i4f i4fVar = new i4f();
        zzb = i4fVar;
        zef.m32316e(i4f.class, i4fVar);
    }

    public i4f() {
        ugf ugfVar = ugf.f72999d;
        this.zzz = ugfVar;
        this.zzA = ugfVar;
        this.zzB = ugfVar;
        this.zzC = ugfVar;
        this.zzJ = ugfVar;
        this.zzY = ugfVar;
        this.zzab = ugfVar;
        this.zzap = ugfVar;
    }

    /* renamed from: m */
    public static g4f m11373m() {
        return (g4f) zzb.m32322j();
    }

    /* renamed from: n */
    public static g4f m11374n(i4f i4fVar) {
        yef m32322j = zzb.m32322j();
        zef zefVar = m32322j.f86994a;
        if (!zefVar.equals(i4fVar)) {
            if (!m32322j.f86995b.m32320g()) {
                zef zefVar2 = (zef) zefVar.mo451h(4, null);
                tgf.f70268c.m25739a(zefVar2.getClass()).mo17676c(zefVar2, m32322j.f86995b);
                m32322j.f86995b = zefVar2;
            }
            zef zefVar3 = m32322j.f86995b;
            tgf.f70268c.m25739a(zefVar3.getClass()).mo17676c(zefVar3, i4fVar);
        }
        return (g4f) m32322j;
    }

    /* renamed from: o */
    public static /* synthetic */ void m11375o(i4f i4fVar, int i) {
        i4fVar.zzd |= TLObject.FLAG_31;
        i4fVar.zzQ = i;
    }

    /* renamed from: p */
    public static /* synthetic */ void m11376p(i4f i4fVar, v3f v3fVar) {
        i4fVar.zzS = v3fVar;
        i4fVar.zze |= 2;
    }

    /* renamed from: q */
    public static /* synthetic */ void m11377q(i4f i4fVar, v4f v4fVar) {
        i4fVar.zzT = v4fVar;
        i4fVar.zze |= 4;
    }

    /* renamed from: r */
    public static void m11378r(i4f i4fVar, s3f s3fVar) {
        hff hffVar = i4fVar.zzY;
        if (!((qdf) hffVar).f59574a) {
            hffVar = zef.m32314b(hffVar);
            i4fVar.zzY = hffVar;
        }
        hffVar.add(s3fVar);
    }

    /* renamed from: s */
    public static /* synthetic */ void m11379s(i4f i4fVar, z2f z2fVar) {
        i4fVar.zzaf = z2fVar;
        i4fVar.zze |= TLObject.FLAG_12;
    }

    /* renamed from: t */
    public static /* synthetic */ void m11380t(i4f i4fVar, long j) {
        i4fVar.zzd |= 2;
        i4fVar.zzg = j;
    }

    /* renamed from: u */
    public static /* synthetic */ void m11381u(i4f i4fVar, String str) {
        i4fVar.zzd |= 2048;
        i4fVar.zzq = str;
    }

    /* renamed from: v */
    public static /* synthetic */ void m11382v(i4f i4fVar, String str) {
        str.getClass();
        i4fVar.zzd |= TLObject.FLAG_14;
        i4fVar.zzt = str;
    }

    /* renamed from: w */
    public static /* synthetic */ void m11383w(i4f i4fVar, String str) {
        str.getClass();
        i4fVar.zzd |= 32768;
        i4fVar.zzu = str;
    }

    /* renamed from: x */
    public static /* synthetic */ void m11384x(i4f i4fVar, int i) {
        i4fVar.zzd |= 65536;
        i4fVar.zzv = i;
    }

    /* renamed from: y */
    public static /* synthetic */ void m11385y(i4f i4fVar, String str) {
        i4fVar.zzd |= 262144;
        i4fVar.zzx = str;
    }

    @Override // p000.zef
    /* renamed from: h */
    public final Object mo451h(int i, zef zefVar) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.zzar);
        }
        if (i2 == 2) {
            return new vgf(zzb, "\u0001@\u0000\u0002\u0001@@\u0000\t\u0001\u0001ဂ\u0000\u0002ဂ\u0001\u0003᠌\u0002\u0004ဉ\u0003\u0005ဉ\u0004\u0006ဉ\u0005\u0007ဉ\u0006\bဉ\u0007\tဈ\u000e\nဉ\b\u000bဉ\t\fဉ\n\rဈ\u000b\u000eဉ\f\u000fဉ\r\u0010ဉ\u0011\u0011ဈ\u0012\u0012\u0016\u0013\u001b\u0014\u001b\u0015\u001b\u0016\u001b\u0017᠌\u0014\u0018ဉ\u0018\u0019\u001b\u001aဉ\u0019\u001b᠌\u001b\u001cင\u001c\u001dင\u001d\u001eင\u001e\u001fဆ\u001f ဉ !ဉ!\"ဉ##᠌\u0015$ဉ\u0016%ᐉ$&ဉ%'ဉ&(\u001b)᠌'*ဉ(+\u001b,᠌\u001a-ဇ).ဇ*/᠌+0ဉ,1င\u00172ဉ-3ဉ.4ဉ05ဉ16ဉ27᠌38᠌49᠌5:\u001b;ဈ\u000f<ဉ6=ဉ/>ဉ\u0013?ဉ\"@င\u0010", new Object[]{"zzd", "zze", "zzf", "zzg", "zzh", ah2.f1871x, "zzi", "zzj", "zzk", "zzl", "zzm", "zzt", "zzn", "zzo", "zzp", "zzq", "zzr", "zzs", "zzw", "zzx", "zzy", "zzz", n7f.class, "zzA", d8f.class, "zzB", g6f.class, "zzC", kaf.class, "zzE", o6e.f48025w, "zzI", "zzJ", q6f.class, "zzK", "zzM", r2f.f62041r, "zzN", "zzO", "zzP", "zzQ", "zzR", "zzS", "zzU", "zzF", cc5.f8077w, "zzG", "zzV", "zzW", "zzX", "zzY", s3f.class, "zzZ", xc7.f83439w, "zzaa", "zzab", y3f.class, "zzL", sze.f68855r, "zzac", "zzad", "zzae", cc5.f8075r, "zzaf", "zzH", "zzag", "zzah", "zzaj", "zzak", "zzal", "zzam", jef.f33989n, "zzan", xc7.f83438s, "zzao", x5f.f82648n, "zzap", taf.class, "zzu", "zzaq", "zzai", "zzD", "zzT", "zzv"});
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

    /* renamed from: l */
    public final v3f m11386l() {
        v3f v3fVar = this.zzS;
        return v3fVar == null ? v3f.m27298n() : v3fVar;
    }
}
