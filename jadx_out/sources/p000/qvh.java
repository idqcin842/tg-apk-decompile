package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qvh extends a4i {
    private static final qvh zzb;
    private int zzd;
    private String zze = "";
    private String zzf = "";

    static {
        qvh qvhVar = new qvh();
        zzb = qvhVar;
        a4i.m206e(qvh.class, qvhVar);
    }

    /* renamed from: l */
    public static ovh m25157l() {
        return (ovh) zzb.m213j();
    }

    /* renamed from: m */
    public static /* synthetic */ void m25158m(qvh qvhVar, String str) {
        str.getClass();
        qvhVar.zzd |= 1;
        qvhVar.zze = str;
    }

    @Override // p000.a4i
    /* renamed from: h */
    public final Object mo22h(int i, a4i a4iVar) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new w5i(zzb, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new qvh();
        }
        if (i2 == 4) {
            return new ovh(zzb);
        }
        if (i2 != 5) {
            return null;
        }
        return zzb;
    }
}
