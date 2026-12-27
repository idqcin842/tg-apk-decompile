package p000;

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
        zef.m32316e(v3f.class, v3fVar);
    }

    /* renamed from: l */
    public static u3f m27296l() {
        return (u3f) zzb.m32322j();
    }

    /* renamed from: m */
    public static u3f m27297m(v3f v3fVar) {
        yef m32322j = zzb.m32322j();
        zef zefVar = m32322j.f86994a;
        if (!zefVar.equals(v3fVar)) {
            if (!m32322j.f86995b.m32320g()) {
                zef zefVar2 = (zef) zefVar.mo451h(4, null);
                tgf.f70268c.m25739a(zefVar2.getClass()).mo17676c(zefVar2, m32322j.f86995b);
                m32322j.f86995b = zefVar2;
            }
            zef zefVar3 = m32322j.f86995b;
            tgf.f70268c.m25739a(zefVar3.getClass()).mo17676c(zefVar3, v3fVar);
        }
        return (u3f) m32322j;
    }

    /* renamed from: n */
    public static v3f m27298n() {
        return zzb;
    }

    /* renamed from: o */
    public static /* synthetic */ void m27299o(v3f v3fVar, q6f q6fVar) {
        v3fVar.zze = q6fVar;
        v3fVar.zzd |= 1;
    }

    /* renamed from: p */
    public static /* synthetic */ void m27300p(v3f v3fVar, boolean z) {
        v3fVar.zzd |= 2;
        v3fVar.zzf = z;
    }

    /* renamed from: q */
    public static /* synthetic */ void m27301q(v3f v3fVar, long j) {
        v3fVar.zzd |= 4;
        v3fVar.zzg = j;
    }

    /* renamed from: r */
    public static /* synthetic */ void m27302r(v3f v3fVar, int i) {
        v3fVar.zzd |= 64;
        v3fVar.zzk = i;
    }

    /* renamed from: s */
    public static /* synthetic */ void m27303s(v3f v3fVar, int i) {
        v3fVar.zzd |= 128;
        v3fVar.zzl = i;
    }

    /* renamed from: t */
    public static /* synthetic */ void m27304t(v3f v3fVar, int i) {
        v3fVar.zzd |= 1024;
        v3fVar.zzo = i;
    }

    /* renamed from: u */
    public static /* synthetic */ void m27305u(v3f v3fVar, boolean z) {
        v3fVar.zzd |= 2048;
        v3fVar.zzp = z;
    }

    /* renamed from: v */
    public static /* synthetic */ void m27306v(v3f v3fVar, int i) {
        v3fVar.zzd |= TLObject.FLAG_12;
        v3fVar.zzq = i;
    }

    /* renamed from: w */
    public static /* synthetic */ void m27307w(v3f v3fVar, int i) {
        v3fVar.zzd |= TLObject.FLAG_13;
        v3fVar.zzr = i;
    }

    /* renamed from: x */
    public static /* synthetic */ void m27308x(v3f v3fVar, boolean z) {
        v3fVar.zzd |= TLObject.FLAG_14;
        v3fVar.zzs = z;
    }

    @Override // p000.zef
    /* renamed from: h */
    public final Object mo451h(int i, zef zefVar) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new vgf(zzb, "\u0001\u000f\u0000\u0001\u0001\u000f\u000f\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဇ\u0001\u0003စ\u0002\u0004ဆ\u0003\u0005᠌\u0004\u0006᠌\u0005\u0007င\u0006\bင\u0007\tဉ\b\n᠌\t\u000bင\n\fဇ\u000b\rင\f\u000eင\r\u000fဇ\u000e", new Object[]{"zzd", "zze", "zzf", "zzg", "zzh", "zzi", cc5.f8073h, "zzj", ah2.f1866h, "zzk", "zzl", "zzm", "zzn", gff.f22669r, "zzo", "zzp", "zzq", "zzr", "zzs"});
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
