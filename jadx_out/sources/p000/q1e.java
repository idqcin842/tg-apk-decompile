package p000;

import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class q1e extends aoe {
    private static final q1e zzl;
    private static volatile owe zzm;
    private int zzc;
    private String zzd = "";
    private String zze = "";
    private ype zzf;
    private int zzg;
    private String zzh;
    private long zzi;
    private long zzj;
    private ype zzk;

    static {
        q1e q1eVar = new q1e();
        zzl = q1eVar;
        aoe.m1648g(q1e.class, q1eVar);
    }

    public q1e() {
        exe exeVar = exe.f16804d;
        this.zzf = exeVar;
        this.zzh = "";
        this.zzk = exeVar;
    }

    /* renamed from: m */
    public static p1e m22395m() {
        return (p1e) ((xne) zzl.mo160d(5));
    }

    /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.Object, owe] */
    @Override // p000.aoe
    /* renamed from: d */
    public final Object mo160d(int i) {
        owe oweVar;
        switch (u2e.f72107a[i - 1]) {
            case 1:
                return new q1e();
            case 2:
                return new p1e(zzl);
            case 3:
                return new cxe(zzl, "\u0001\b\u0000\u0001\u0001\b\b\u0000\u0002\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003\u001a\u0004ဌ\u0002\u0005ဈ\u0003\u0006ဂ\u0004\u0007ဂ\u0005\b\u001b", new Object[]{"zzc", "zzd", "zze", "zzf", "zzg", m3e.f41077c, "zzh", "zzi", "zzj", "zzk", e2e.class});
            case 4:
                return zzl;
            case 5:
                owe oweVar2 = zzm;
                if (oweVar2 != null) {
                    return oweVar2;
                }
                synchronized (q1e.class) {
                    owe oweVar3 = zzm;
                    oweVar = oweVar3;
                    if (oweVar3 == null) {
                        ?? wneVar = new wne();
                        zzm = wneVar;
                        oweVar = wneVar;
                    }
                }
                return oweVar;
            case 6:
                return (byte) 1;
            default:
                p0d.m21363a();
            case 7:
                return null;
        }
    }

    /* renamed from: j */
    public final void m22396j(long j) {
        this.zzc |= 16;
        this.zzi = j;
    }

    /* renamed from: k */
    public final void m22397k(List list) {
        ype ypeVar = this.zzk;
        if (!ypeVar.zza()) {
            int size = ypeVar.size();
            this.zzk = ypeVar.zza(size == 0 ? 10 : size << 1);
        }
        dee.m5575a(list, this.zzk);
    }

    /* renamed from: l */
    public final void m22398l(String str) {
        str.getClass();
        this.zzc |= 1;
        this.zzd = str;
    }

    /* renamed from: n */
    public final void m22399n(long j) {
        this.zzc |= 32;
        this.zzj = j;
    }
}
