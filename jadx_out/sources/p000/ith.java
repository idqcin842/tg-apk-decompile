package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ith extends a4i {
    private static final ith zzb;
    private i4i zzA;
    private i4i zzB;
    private i4i zzC;
    private izh zzD;
    private int zzE;
    private int zzF;
    private qvh zzG;
    private int zzH;
    private fth zzI;
    private i4i zzJ;
    private qvh zzK;
    private int zzL;
    private int zzM;
    private int zzN;
    private int zzO;
    private int zzP;
    private int zzQ;
    private d0i zzR;
    private wsh zzS;
    private vth zzT;
    private rrh zzU;
    private jxh zzV;
    private fzh zzW;
    private pxh zzX;
    private i4i zzY;
    private int zzZ;
    private byh zzaa;
    private i4i zzab;
    private boolean zzac;
    private boolean zzad;
    private int zzae;
    private ash zzaf;
    private zyh zzag;
    private axh zzah;
    private zuh zzai;
    private yxh zzaj;
    private rzh zzak;
    private bvh zzal;
    private int zzam;
    private int zzan;
    private int zzao;
    private i4i zzap;
    private r0i zzaq;
    private int zzd;
    private int zze;
    private long zzf;
    private long zzg;
    private int zzh;
    private kwh zzi;
    private lyh zzj;
    private hwh zzk;
    private awh zzl;
    private cth zzm;
    private iyh zzn;
    private osh zzo;
    private a0i zzp;
    private xvh zzr;
    private o0h zzs;
    private int zzv;
    private vxh zzw;
    private i4i zzz;
    private byte zzar = 2;
    private String zzq = "";
    private String zzt = "";
    private String zzu = "";
    private String zzx = "";
    private d4i zzy = b4i.f4175d;

    static {
        ith ithVar = new ith();
        zzb = ithVar;
        a4i.m206e(ith.class, ithVar);
    }

    public ith() {
        v5i v5iVar = v5i.f77664d;
        this.zzz = v5iVar;
        this.zzA = v5iVar;
        this.zzB = v5iVar;
        this.zzC = v5iVar;
        this.zzJ = v5iVar;
        this.zzY = v5iVar;
        this.zzab = v5iVar;
        this.zzap = v5iVar;
    }

    /* renamed from: m */
    public static gth m12080m() {
        return (gth) zzb.m213j();
    }

    /* renamed from: n */
    public static gth m12081n(ith ithVar) {
        z3i m213j = zzb.m213j();
        a4i a4iVar = m213j.f92244a;
        if (!a4iVar.equals(ithVar)) {
            if (!m213j.f92245b.m211g()) {
                a4i a4iVar2 = (a4i) a4iVar.mo22h(4, null);
                u5i.f74474c.m28633a(a4iVar2.getClass()).mo22424c(a4iVar2, m213j.f92245b);
                m213j.f92245b = a4iVar2;
            }
            a4i a4iVar3 = m213j.f92245b;
            u5i.f74474c.m28633a(a4iVar3.getClass()).mo22424c(a4iVar3, ithVar);
        }
        return (gth) m213j;
    }

    /* renamed from: o */
    public static /* synthetic */ void m12082o(ith ithVar, int i) {
        ithVar.zzd |= TLObject.FLAG_31;
        ithVar.zzQ = i;
    }

    /* renamed from: p */
    public static /* synthetic */ void m12083p(ith ithVar, wsh wshVar) {
        ithVar.zzS = wshVar;
        ithVar.zze |= 2;
    }

    /* renamed from: q */
    public static /* synthetic */ void m12084q(ith ithVar, vth vthVar) {
        ithVar.zzT = vthVar;
        ithVar.zze |= 4;
    }

    /* renamed from: r */
    public static void m12085r(ith ithVar, tsh tshVar) {
        i4i i4iVar = ithVar.zzY;
        if (!((r2i) i4iVar).f64594a) {
            i4iVar = a4i.m204b(i4iVar);
            ithVar.zzY = i4iVar;
        }
        i4iVar.add(tshVar);
    }

    /* renamed from: s */
    public static /* synthetic */ void m12086s(ith ithVar, ash ashVar) {
        ithVar.zzaf = ashVar;
        ithVar.zze |= TLObject.FLAG_12;
    }

    /* renamed from: t */
    public static /* synthetic */ void m12087t(ith ithVar, long j) {
        ithVar.zzd |= 2;
        ithVar.zzg = j;
    }

    /* renamed from: u */
    public static /* synthetic */ void m12088u(ith ithVar, String str) {
        ithVar.zzd |= 2048;
        ithVar.zzq = str;
    }

    /* renamed from: v */
    public static /* synthetic */ void m12089v(ith ithVar, String str) {
        str.getClass();
        ithVar.zzd |= TLObject.FLAG_14;
        ithVar.zzt = str;
    }

    /* renamed from: w */
    public static /* synthetic */ void m12090w(ith ithVar, String str) {
        str.getClass();
        ithVar.zzd |= 32768;
        ithVar.zzu = str;
    }

    /* renamed from: x */
    public static /* synthetic */ void m12091x(ith ithVar, int i) {
        ithVar.zzd |= 65536;
        ithVar.zzv = i;
    }

    /* renamed from: y */
    public static /* synthetic */ void m12092y(ith ithVar, String str) {
        ithVar.zzd |= 262144;
        ithVar.zzx = str;
    }

    @Override // p000.a4i
    /* renamed from: h */
    public final Object mo22h(int i, a4i a4iVar) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.zzar);
        }
        if (i2 == 2) {
            return new w5i(zzb, "\u0001@\u0000\u0002\u0001@@\u0000\t\u0001\u0001ဂ\u0000\u0002ဂ\u0001\u0003᠌\u0002\u0004ဉ\u0003\u0005ဉ\u0004\u0006ဉ\u0005\u0007ဉ\u0006\bဉ\u0007\tဈ\u000e\nဉ\b\u000bဉ\t\fဉ\n\rဈ\u000b\u000eဉ\f\u000fဉ\r\u0010ဉ\u0011\u0011ဈ\u0012\u0012\u0016\u0013\u001b\u0014\u001b\u0015\u001b\u0016\u001b\u0017᠌\u0014\u0018ဉ\u0018\u0019\u001b\u001aဉ\u0019\u001b᠌\u001b\u001cင\u001c\u001dင\u001d\u001eင\u001e\u001fဆ\u001f ဉ !ဉ!\"ဉ##᠌\u0015$ဉ\u0016%ᐉ$&ဉ%'ဉ&(\u001b)᠌'*ဉ(+\u001b,᠌\u001a-ဇ).ဇ*/᠌+0ဉ,1င\u00172ဉ-3ဉ.4ဉ05ဉ16ဉ27᠌38᠌49᠌5:\u001b;ဈ\u000f<ဉ6=ဉ/>ဉ\u0013?ဉ\"@င\u0010", new Object[]{"zzd", "zze", "zzf", "zzg", "zzh", me7.f43720x, "zzi", "zzj", "zzk", "zzl", "zzm", "zzt", "zzn", "zzo", "zzp", "zzq", "zzr", "zzs", "zzw", "zzx", "zzy", "zzz", nwh.class, "zzA", dxh.class, "zzB", gvh.class, "zzC", lzh.class, "zzE", srh.f70353x, "zzI", "zzJ", qvh.class, "zzK", "zzM", k3i.f36065s, "zzN", "zzO", "zzP", "zzQ", "zzR", "zzS", "zzU", "zzF", vvg.f80046w, "zzG", "zzV", "zzW", "zzX", "zzY", tsh.class, "zzZ", toh.f72881w, "zzaa", "zzab", zsh.class, "zzL", xuh.f87565n, "zzac", "zzad", "zzae", vvg.f80044r, "zzaf", "zzH", "zzag", "zzah", "zzaj", "zzak", "zzal", "zzam", bh2.f5303h, "zzan", toh.f72880s, "zzao", h4i.f25810n, "zzap", uzh.class, "zzu", "zzaq", "zzai", "zzD", "zzT", "zzv"});
        }
        if (i2 == 3) {
            return new ith();
        }
        if (i2 == 4) {
            return new gth(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        this.zzar = a4iVar == null ? (byte) 0 : (byte) 1;
        return null;
    }

    /* renamed from: l */
    public final wsh m12093l() {
        wsh wshVar = this.zzS;
        return wshVar == null ? wsh.m31351n() : wshVar;
    }
}
