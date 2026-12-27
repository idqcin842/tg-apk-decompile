package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class x1e extends aoe {
    private static final x1e zzg;
    private static volatile owe zzh;
    private int zzc;
    private a2e zzd;
    private c2e zze;
    private ype zzf = exe.f16804d;

    static {
        x1e x1eVar = new x1e();
        zzg = x1eVar;
        aoe.m1648g(x1e.class, x1eVar);
    }

    /* renamed from: l */
    public static w1e m30042l() {
        return (w1e) ((xne) zzg.mo160d(5));
    }

    /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.Object, owe] */
    @Override // p000.aoe
    /* renamed from: d */
    public final Object mo160d(int i) {
        owe oweVar;
        switch (u2e.f72107a[i - 1]) {
            case 1:
                return new x1e();
            case 2:
                return new w1e(zzg);
            case 3:
                return new cxe(zzg, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003\u001b", new Object[]{"zzc", "zzd", "zze", "zzf", q1e.class});
            case 4:
                return zzg;
            case 5:
                owe oweVar2 = zzh;
                if (oweVar2 != null) {
                    return oweVar2;
                }
                synchronized (x1e.class) {
                    owe oweVar3 = zzh;
                    oweVar = oweVar3;
                    if (oweVar3 == null) {
                        ?? wneVar = new wne();
                        zzh = wneVar;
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
    public final void m30043j(a2e a2eVar) {
        this.zzd = a2eVar;
        this.zzc |= 1;
    }

    /* renamed from: k */
    public final void m30044k(ArrayList arrayList) {
        ype ypeVar = this.zzf;
        if (!ypeVar.zza()) {
            int size = ypeVar.size();
            this.zzf = ypeVar.zza(size == 0 ? 10 : size << 1);
        }
        dee.m5575a(arrayList, this.zzf);
    }
}
