package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class wsh extends a4i {
    private static final wsh zzb;
    private int zzd;
    private qvh zze;
    private boolean zzf;
    private long zzg;
    private int zzh;
    private int zzi;
    private int zzj;
    private int zzk;
    private int zzl;
    private czh zzm;
    private int zzn;
    private int zzo;
    private boolean zzp;
    private int zzq;
    private int zzr;
    private boolean zzs;

    static {
        wsh wshVar = new wsh();
        zzb = wshVar;
        a4i.m206e(wsh.class, wshVar);
    }

    /* renamed from: l */
    public static vsh m31349l() {
        return (vsh) zzb.m213j();
    }

    /* renamed from: m */
    public static vsh m31350m(wsh wshVar) {
        z3i m213j = zzb.m213j();
        a4i a4iVar = m213j.f92244a;
        if (!a4iVar.equals(wshVar)) {
            if (!m213j.f92245b.m211g()) {
                a4i a4iVar2 = (a4i) a4iVar.mo22h(4, null);
                u5i.f74474c.m28633a(a4iVar2.getClass()).mo22424c(a4iVar2, m213j.f92245b);
                m213j.f92245b = a4iVar2;
            }
            a4i a4iVar3 = m213j.f92245b;
            u5i.f74474c.m28633a(a4iVar3.getClass()).mo22424c(a4iVar3, wshVar);
        }
        return (vsh) m213j;
    }

    /* renamed from: n */
    public static wsh m31351n() {
        return zzb;
    }

    /* renamed from: o */
    public static /* synthetic */ void m31352o(wsh wshVar, qvh qvhVar) {
        wshVar.zze = qvhVar;
        wshVar.zzd |= 1;
    }

    /* renamed from: p */
    public static /* synthetic */ void m31353p(wsh wshVar, boolean z) {
        wshVar.zzd |= 2;
        wshVar.zzf = z;
    }

    /* renamed from: q */
    public static /* synthetic */ void m31354q(wsh wshVar, long j) {
        wshVar.zzd |= 4;
        wshVar.zzg = j;
    }

    /* renamed from: r */
    public static /* synthetic */ void m31355r(wsh wshVar, int i) {
        wshVar.zzd |= 64;
        wshVar.zzk = i;
    }

    /* renamed from: s */
    public static /* synthetic */ void m31356s(wsh wshVar, int i) {
        wshVar.zzd |= 128;
        wshVar.zzl = i;
    }

    /* renamed from: t */
    public static /* synthetic */ void m31357t(wsh wshVar, int i) {
        wshVar.zzd |= 1024;
        wshVar.zzo = i;
    }

    /* renamed from: u */
    public static /* synthetic */ void m31358u(wsh wshVar, boolean z) {
        wshVar.zzd |= 2048;
        wshVar.zzp = z;
    }

    /* renamed from: v */
    public static /* synthetic */ void m31359v(wsh wshVar, int i) {
        wshVar.zzd |= TLObject.FLAG_12;
        wshVar.zzq = i;
    }

    /* renamed from: w */
    public static /* synthetic */ void m31360w(wsh wshVar, int i) {
        wshVar.zzd |= TLObject.FLAG_13;
        wshVar.zzr = i;
    }

    /* renamed from: x */
    public static /* synthetic */ void m31361x(wsh wshVar, boolean z) {
        wshVar.zzd |= TLObject.FLAG_14;
        wshVar.zzs = z;
    }

    @Override // p000.a4i
    /* renamed from: h */
    public final Object mo22h(int i, a4i a4iVar) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new w5i(zzb, "\u0001\u000f\u0000\u0001\u0001\u000f\u000f\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဇ\u0001\u0003စ\u0002\u0004ဆ\u0003\u0005᠌\u0004\u0006᠌\u0005\u0007င\u0006\bင\u0007\tဉ\b\n᠌\t\u000bင\n\fဇ\u000b\rင\f\u000eင\r\u000fဇ\u000e", new Object[]{"zzd", "zze", "zzf", "zzg", "zzh", "zzi", vvg.f80042h, "zzj", me7.f43715h, "zzk", "zzl", "zzm", "zzn", me5.f43686r, "zzo", "zzp", "zzq", "zzr", "zzs"});
        }
        if (i2 == 3) {
            return new wsh();
        }
        if (i2 == 4) {
            return new vsh(zzb);
        }
        if (i2 != 5) {
            return null;
        }
        return zzb;
    }
}
