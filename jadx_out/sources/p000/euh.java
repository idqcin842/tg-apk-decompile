package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class euh extends a4i {
    private static final euh zzb;
    private int zzd;
    private int zze;
    private int zzf;

    static {
        euh euhVar = new euh();
        zzb = euhVar;
        a4i.m206e(euh.class, euhVar);
    }

    /* renamed from: l */
    public static cuh m6493l() {
        return (cuh) zzb.m213j();
    }

    /* renamed from: m */
    public static /* synthetic */ void m6494m(euh euhVar, int i) {
        euhVar.zzd |= 2;
        euhVar.zzf = i;
    }

    /* renamed from: n */
    public static /* synthetic */ void m6495n(euh euhVar, int i) {
        euhVar.zze = i - 1;
        euhVar.zzd |= 1;
    }

    @Override // p000.a4i
    /* renamed from: h */
    public final Object mo22h(int i, a4i a4iVar) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new w5i(zzb, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002င\u0001", new Object[]{"zzd", "zze", srh.f70354y, "zzf"});
        }
        if (i2 == 3) {
            return new euh();
        }
        if (i2 == 4) {
            return new cuh(zzb);
        }
        if (i2 != 5) {
            return null;
        }
        return zzb;
    }
}
